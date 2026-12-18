.class public final synthetic Lcq4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lnr1;


# instance fields
.field public final synthetic X:Ljava/lang/Integer;

.field public final synthetic Y:Z

.field public final synthetic Z:Z

.field public final synthetic d0:Z

.field public final synthetic e0:Z

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Lzq1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;ZZZZLjava/lang/String;Lzq1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcq4;->X:Ljava/lang/Integer;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcq4;->Y:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcq4;->Z:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcq4;->d0:Z

    .line 11
    .line 12
    iput-boolean p5, p0, Lcq4;->e0:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcq4;->f0:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcq4;->g0:Lzq1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lrs1;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lts2;->Q(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Lcq4;->X:Ljava/lang/Integer;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcq4;->Y:Z

    .line 17
    .line 18
    iget-boolean v2, p0, Lcq4;->Z:Z

    .line 19
    .line 20
    iget-boolean v3, p0, Lcq4;->d0:Z

    .line 21
    .line 22
    iget-boolean v4, p0, Lcq4;->e0:Z

    .line 23
    .line 24
    iget-object v5, p0, Lcq4;->f0:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v6, p0, Lcq4;->g0:Lzq1;

    .line 27
    .line 28
    invoke-static/range {v0 .. v8}, Leq4;->b(Ljava/lang/Integer;ZZZZLjava/lang/String;Lzq1;Lrs1;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lae5;->a:Lae5;

    .line 32
    .line 33
    return-object p0
.end method

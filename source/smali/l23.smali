.class public final synthetic Ll23;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lpm0;


# instance fields
.field public final synthetic X:Llq1;

.field public final synthetic Y:Lym2;

.field public final synthetic Z:Lcz2;

.field public final synthetic d0:Ljava/io/IOException;

.field public final synthetic e0:Z


# direct methods
.method public synthetic constructor <init>(Llq1;Lym2;Lcz2;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll23;->X:Llq1;

    .line 5
    .line 6
    iput-object p2, p0, Ll23;->Y:Lym2;

    .line 7
    .line 8
    iput-object p3, p0, Ll23;->Z:Lcz2;

    .line 9
    .line 10
    iput-object p4, p0, Ll23;->d0:Ljava/io/IOException;

    .line 11
    .line 12
    iput-boolean p5, p0, Ll23;->e0:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ln23;

    .line 3
    .line 4
    iget-object p1, p0, Ll23;->X:Llq1;

    .line 5
    .line 6
    iget v1, p1, Llq1;->Y:I

    .line 7
    .line 8
    iget-object p1, p1, Llq1;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, p1

    .line 11
    check-cast v2, Lh23;

    .line 12
    .line 13
    iget-object v3, p0, Ll23;->Y:Lym2;

    .line 14
    .line 15
    iget-object v4, p0, Ll23;->Z:Lcz2;

    .line 16
    .line 17
    iget-object v5, p0, Ll23;->d0:Ljava/io/IOException;

    .line 18
    .line 19
    iget-boolean v6, p0, Ll23;->e0:Z

    .line 20
    .line 21
    invoke-interface/range {v0 .. v6}, Ln23;->w(ILh23;Lym2;Lcz2;Ljava/io/IOException;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

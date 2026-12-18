.class public final synthetic Leg0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:Lb44;

.field public final synthetic Y:Ln44;

.field public final synthetic Z:J

.field public final synthetic d0:I

.field public final synthetic e0:I


# direct methods
.method public synthetic constructor <init>(Lb44;Ln44;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leg0;->X:Lb44;

    .line 5
    .line 6
    iput-object p2, p0, Leg0;->Y:Ln44;

    .line 7
    .line 8
    iput-wide p3, p0, Leg0;->Z:J

    .line 9
    .line 10
    iput p5, p0, Leg0;->d0:I

    .line 11
    .line 12
    iput p6, p0, Leg0;->e0:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v4, p0, Leg0;->d0:I

    .line 2
    .line 3
    iget v5, p0, Leg0;->e0:I

    .line 4
    .line 5
    iget-object v0, p0, Leg0;->X:Lb44;

    .line 6
    .line 7
    iget-object v1, p0, Leg0;->Y:Ln44;

    .line 8
    .line 9
    iget-wide v2, p0, Leg0;->Z:J

    .line 10
    .line 11
    invoke-interface/range {v0 .. v5}, Lb44;->c(Ln44;JII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

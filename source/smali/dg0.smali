.class public final synthetic Ldg0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lb44;

.field public final synthetic Z:Ln44;

.field public final synthetic d0:J

.field public final synthetic e0:Loe5;


# direct methods
.method public synthetic constructor <init>(Lb44;Ln44;JLoe5;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Ldg0;->X:B

    .line 2
    .line 3
    iput-object p1, p0, Ldg0;->Y:Lb44;

    .line 4
    .line 5
    iput-object p2, p0, Ldg0;->Z:Ln44;

    .line 6
    .line 7
    iput-wide p3, p0, Ldg0;->d0:J

    .line 8
    .line 9
    iput-object p5, p0, Ldg0;->e0:Loe5;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-byte v0, p0, Ldg0;->X:B

    .line 2
    .line 3
    iget-object v1, p0, Ldg0;->e0:Loe5;

    .line 4
    .line 5
    iget-wide v2, p0, Ldg0;->d0:J

    .line 6
    .line 7
    iget-object v4, p0, Ldg0;->Z:Ln44;

    .line 8
    .line 9
    iget-object p0, p0, Ldg0;->Y:Lb44;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v1, Lxc;

    .line 15
    .line 16
    invoke-interface {p0, v4, v2, v3, v1}, Lb44;->A(Ln44;JLxc;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast v1, Lm44;

    .line 21
    .line 22
    invoke-interface {p0, v4, v2, v3, v1}, Lb44;->B(Ln44;JLm44;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

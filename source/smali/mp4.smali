.class public final Lmp4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Ll92;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnp4;

.field public final synthetic c:Lu4;


# direct methods
.method public synthetic constructor <init>(Lnp4;Lu4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmp4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmp4;->b:Lnp4;

    .line 4
    .line 5
    iput-object p2, p0, Lmp4;->c:Lu4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lk14;)Lm54;
    .locals 4

    .line 1
    iget-byte v0, p0, Lmp4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "\u8d26\u53f7\u72b6\u6001\u5df2\u53d8\u5316"

    .line 5
    .line 6
    iget-object v3, p0, Lmp4;->c:Lu4;

    .line 7
    .line 8
    iget-object p0, p0, Lmp4;->b:Lnp4;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnp4;->a:La5;

    .line 14
    .line 15
    invoke-virtual {p0, v3}, La5;->b(Lu4;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p1, Lk14;->e:Lc44;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lk14;->b(Lc44;)Lm54;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lzt0;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-object v1

    .line 32
    :pswitch_0
    iget-object p0, p0, Lnp4;->a:La5;

    .line 33
    .line 34
    invoke-virtual {p0, v3}, La5;->b(Lu4;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget-object p0, p1, Lk14;->e:Lc44;

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Lk14;->b(Lc44;)Lm54;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {v2}, Lzt0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-object v1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

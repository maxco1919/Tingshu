.class public final Lxj5;
.super Lqs;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final b:Lkm3;

.field public final c:Lkm3;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lk85;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lqs;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lkm3;

    .line 5
    .line 6
    sget-object v0, Lxr5;->t:[B

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lkm3;-><init>([B)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxj5;->b:Lkm3;

    .line 12
    .line 13
    new-instance p1, Lkm3;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, Lkm3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxj5;->c:Lkm3;

    .line 20
    .line 21
    return-void
.end method

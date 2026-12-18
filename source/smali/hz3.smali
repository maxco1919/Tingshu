.class public final Lhz3;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final b:Lbv2;


# instance fields
.field public final a:Lch;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzo0;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzo0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lky3;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Lky3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lbv2;

    .line 15
    .line 16
    const/16 v3, 0xc

    .line 17
    .line 18
    invoke-direct {v2, v0, v1, v3}, Lbv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    sput-object v2, Lhz3;->b:Lbv2;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhz3;->a:Lch;

    .line 5
    .line 6
    return-void
.end method

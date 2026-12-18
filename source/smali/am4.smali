.class public abstract Lam4;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lkp2;

.field public static final b:Lqh1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkp2;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lkp2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lam4;->a:Lkp2;

    .line 8
    .line 9
    new-instance v0, Lqh1;

    .line 10
    .line 11
    sget-object v1, Lae5;->a:Lae5;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lqh1;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lam4;->b:Lqh1;

    .line 17
    .line 18
    return-void
.end method

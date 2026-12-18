.class public final Lit1;
.super Le63;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"

# interfaces
.implements Lt95;


# static fields
.field public static final p0:Ltw0;


# instance fields
.field public final o0:Lht1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltw0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lit1;->p0:Ltw0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lht1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Le63;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lit1;->o0:Lht1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final n()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lit1;->p0:Ltw0;

    .line 2
    .line 3
    return-object p0
.end method

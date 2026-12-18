.class public abstract Lox0;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final X:I

.field public final Y:Lh85;

.field public final Z:I

.field public final d0:Ljp1;


# direct methods
.method public constructor <init>(ILh85;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lox0;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lox0;->Y:Lh85;

    .line 7
    .line 8
    iput p3, p0, Lox0;->Z:I

    .line 9
    .line 10
    iget-object p1, p2, Lh85;->d:[Ljp1;

    .line 11
    .line 12
    aget-object p1, p1, p3

    .line 13
    .line 14
    iput-object p1, p0, Lox0;->d0:Ljp1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(Lox0;)Z
    .locals 0

    .line 1
    check-cast p1, Lix0;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

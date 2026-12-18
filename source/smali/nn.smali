.class public final Lnn;
.super Landroid/database/ContentObserver;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:Lka5;


# direct methods
.method public constructor <init>(Lka5;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnn;->c:Lka5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lnn;->a:Landroid/content/ContentResolver;

    .line 7
    .line 8
    iput-object p4, p0, Lnn;->b:Landroid/net/Uri;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnn;->c:Lka5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lka5;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.class public final Lmb;
.super Ljava/lang/Object;
.source "r8-map-id-ba95e6d8de1c235df1ee4ee392c433d088f339a9e03c0bb388d175a05d442316"


# static fields
.field public static final a:Lmb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lmb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmb;->a:Lmb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lba;->t(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p0, Llb;->a:Llb;

    .line 2
    .line 3
    invoke-static {}, Lvo0;->f()Landroid/view/translation/ViewTranslationCallback;

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lba;->u(Landroid/view/View;Landroid/view/translation/ViewTranslationCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

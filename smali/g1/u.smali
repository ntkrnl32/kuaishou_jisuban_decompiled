.class public Lg1/u;
.super Landroid/content/ContextWrapper;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lg1/u;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final mResources:Landroid/content/res/Resources;

.field public final mTheme:Landroid/content/res/Resources$Theme;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lg1/u;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-boolean v0, Landroidx/appcompat/widget/j;->b:Z

    .line 19070980
    .line 19070981
    new-instance v0, Landroidx/appcompat/widget/h;

    .line 19070982
    .line 19070983
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    invoke-direct {v0, p0, p1}, Landroidx/appcompat/widget/h;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iput-object v0, p0, Lg1/u;->mResources:Landroid/content/res/Resources;

    .line 19070991
    .line 19070992
    const/4 p1, 0x0

    .line 19070993
    iput-object p1, p0, Lg1/u;->mTheme:Landroid/content/res/Resources$Theme;

    .line 19070994
    .line 19070995
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    instance-of v0, p0, Lg1/u;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-nez v0, :cond_1

    .line 19070980
    .line 19070981
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    instance-of v0, v0, Landroidx/appcompat/widget/h;

    .line 19070986
    .line 19070987
    if-nez v0, :cond_1

    .line 19070988
    .line 19070989
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p0

    .line 19070993
    instance-of p0, p0, Landroidx/appcompat/widget/j;

    .line 19070994
    .line 19070995
    if-eqz p0, :cond_0

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    sget-boolean p0, Landroidx/appcompat/widget/j;->b:Z

    .line 19070999
    .line 19071000
    :cond_1
    :goto_0
    return v1
.end method

.method public static b(Landroid/content/Context;)Landroid/content/Context;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-static {p0}, Lg1/u;->a(Landroid/content/Context;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    return-object p0
.end method


# virtual methods
.method public getAssets()Landroid/content/res/AssetManager;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg1/u;->mResources:Landroid/content/res/Resources;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    .line 0
    iget-object v0, p0, Lg1/u;->mResources:Landroid/content/res/Resources;

    .line 1
    .line 2
    return-object v0
.end method

.method public getTheme()Landroid/content/res/Resources$Theme;
    .locals 1

    .line 65536
    iget-object v0, p0, Lg1/u;->mTheme:Landroid/content/res/Resources$Theme;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/content/ContextWrapper;->getTheme()Landroid/content/res/Resources$Theme;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    :cond_0
    return-object v0
.end method

.method public setTheme(I)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lg1/u;->mTheme:Landroid/content/res/Resources$Theme;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->setTheme(I)V

    .line 17235973
    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    const/4 v1, 0x1

    .line 17235977
    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 17235978
    .line 17235979
    .line 17235980
    :goto_0
    return-void
.end method

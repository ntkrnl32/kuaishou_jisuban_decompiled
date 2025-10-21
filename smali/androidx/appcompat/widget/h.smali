.class public Landroidx/appcompat/widget/h;
.super Landroidx/appcompat/widget/e;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-direct {p0, p2}, Landroidx/appcompat/widget/e;-><init>(Landroid/content/res/Resources;)V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 35520516
    .line 35520517
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object p2, p0, Landroidx/appcompat/widget/h;->b:Ljava/lang/ref/WeakReference;

    .line 35520521
    .line 35520522
    return-void
.end method


# virtual methods
.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 19070976
    invoke-super {p0, p1}, Landroidx/appcompat/widget/e;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    iget-object v1, p0, Landroidx/appcompat/widget/h;->b:Ljava/lang/ref/WeakReference;

    .line 19070981
    .line 19070982
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070983
    .line 19070984
    .line 19070985
    move-result-object v1

    .line 19070986
    check-cast v1, Landroid/content/Context;

    .line 19070987
    .line 19070988
    if-eqz v0, :cond_0

    .line 19070989
    .line 19070990
    if-eqz v1, :cond_0

    .line 19070991
    .line 19070992
    invoke-static {}, Lg1/q;->h()Lg1/q;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v2

    .line 19070996
    invoke-virtual {v2, v1, p1, v0}, Lg1/q;->x(Landroid/content/Context;ILandroid/graphics/drawable/Drawable;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    :cond_0
    return-object v0
.end method

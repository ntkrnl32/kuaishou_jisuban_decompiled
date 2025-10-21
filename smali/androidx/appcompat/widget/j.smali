.class public Landroidx/appcompat/widget/j;
.super Landroid/content/res/Resources;
.source "kSourceFile"


# static fields
.field public static b:Z


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a()Z
    .locals 1

    .line 0
    sget-boolean v0, Landroidx/appcompat/widget/j;->b:Z

    .line 1
    .line 2
    return v0
.end method


# virtual methods
.method public final b(I)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/res/Resources$NotFoundException;
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/appcompat/widget/j;->a:Ljava/lang/ref/WeakReference;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Landroid/content/Context;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-static {}, Lg1/q;->h()Lg1/q;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v1

    .line 19070990
    invoke-virtual {v1, v0, p0, p1}, Lg1/q;->t(Landroid/content/Context;Landroidx/appcompat/widget/j;I)Landroid/graphics/drawable/Drawable;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p1

    .line 19070994
    return-object p1

    .line 19070995
    :cond_0
    invoke-super {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object p1

    .line 19070999
    return-object p1
.end method

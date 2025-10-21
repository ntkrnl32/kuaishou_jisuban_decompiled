.class public Ltf/d;
.super Lsf/i;
.source "kSourceFile"

# interfaces
.implements Lsf/v;


# instance fields
.field public f:Landroid/graphics/drawable/Drawable;

.field public g:Lsf/w;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lsf/i;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    iput-object p1, p0, Ltf/d;->f:Landroid/graphics/drawable/Drawable;

    .line 17170437
    .line 17170438
    return-void
.end method


# virtual methods
.method public b(Lsf/w;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ltf/d;->g:Lsf/w;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongCall"
        }
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-nez v0, :cond_0

    .line 19070981
    .line 19070982
    return-void

    .line 19070983
    :cond_0
    iget-object v0, p0, Ltf/d;->g:Lsf/w;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_1

    .line 19070986
    .line 19070987
    invoke-interface {v0}, Lsf/w;->onDraw()V

    .line 19070988
    .line 19070989
    .line 19070990
    :cond_1
    invoke-super {p0, p1}, Lsf/i;->draw(Landroid/graphics/Canvas;)V

    .line 19070991
    .line 19070992
    .line 19070993
    iget-object v0, p0, Ltf/d;->f:Landroid/graphics/drawable/Drawable;

    .line 19070994
    .line 19070995
    if-eqz v0, :cond_2

    .line 19070996
    .line 19070997
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v1

    .line 19071001
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 19071002
    .line 19071003
    .line 19071004
    iget-object v0, p0, Ltf/d;->f:Landroid/graphics/drawable/Drawable;

    .line 19071005
    .line 19071006
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19071007
    .line 19071008
    .line 19071009
    :cond_2
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public setVisible(ZZ)Z
    .locals 1

    .line 37617664
    iget-object v0, p0, Ltf/d;->g:Lsf/w;

    .line 37617665
    .line 37617666
    if-eqz v0, :cond_0

    .line 37617667
    .line 37617668
    invoke-interface {v0, p1}, Lsf/w;->a(Z)V

    .line 37617669
    .line 37617670
    .line 37617671
    :cond_0
    invoke-super {p0, p1, p2}, Lsf/i;->setVisible(ZZ)Z

    .line 37617672
    .line 37617673
    .line 37617674
    move-result p1

    .line 37617675
    return p1
.end method

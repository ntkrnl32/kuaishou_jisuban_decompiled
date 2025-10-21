.class public Lg1/a;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/appcompat/widget/ActionBarContainer;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/ActionBarContainer;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lg1/a;->a:Landroidx/appcompat/widget/ActionBarContainer;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 19070976
    iget-object v0, p0, Lg1/a;->a:Landroidx/appcompat/widget/ActionBarContainer;

    .line 19070977
    .line 19070978
    iget-boolean v1, v0, Landroidx/appcompat/widget/ActionBarContainer;->i:Z

    .line 19070979
    .line 19070980
    if-eqz v1, :cond_0

    .line 19070981
    .line 19070982
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_2

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19070987
    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 19070991
    .line 19070992
    if-eqz v0, :cond_1

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_1
    iget-object v0, p0, Lg1/a;->a:Landroidx/appcompat/widget/ActionBarContainer;

    .line 19070998
    .line 19070999
    iget-object v1, v0, Landroidx/appcompat/widget/ActionBarContainer;->g:Landroid/graphics/drawable/Drawable;

    .line 19071000
    .line 19071001
    if-eqz v1, :cond_2

    .line 19071002
    .line 19071003
    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionBarContainer;->j:Z

    .line 19071004
    .line 19071005
    if-eqz v0, :cond_2

    .line 19071006
    .line 19071007
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 19071008
    .line 19071009
    .line 19071010
    :cond_2
    :goto_0
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getOutline(Landroid/graphics/Outline;)V
    .locals 2
    .param p1    # Landroid/graphics/Outline;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    iget-object v0, p0, Lg1/a;->a:Landroidx/appcompat/widget/ActionBarContainer;

    .line 19070977
    .line 19070978
    iget-boolean v1, v0, Landroidx/appcompat/widget/ActionBarContainer;->i:Z

    .line 19070979
    .line 19070980
    if-eqz v1, :cond_0

    .line 19070981
    .line 19070982
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContainer;->h:Landroid/graphics/drawable/Drawable;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    .line 19070987
    .line 19070988
    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarContainer;->f:Landroid/graphics/drawable/Drawable;

    .line 19070991
    .line 19070992
    if-eqz v0, :cond_1

    .line 19070993
    .line 19070994
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->getOutline(Landroid/graphics/Outline;)V

    .line 19070995
    .line 19070996
    .line 19070997
    :cond_1
    :goto_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

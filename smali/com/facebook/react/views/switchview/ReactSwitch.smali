.class public Lcom/facebook/react/views/switchview/ReactSwitch;
.super Landroidx/appcompat/widget/SwitchCompat;
.source "kSourceFile"


# instance fields
.field public Q:Z

.field public R:Ljava/lang/Integer;

.field public S:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 p1, 0x1

    .line 17235972
    iput-boolean p1, p0, Lcom/facebook/react/views/switchview/ReactSwitch;->Q:Z

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    iput-object p1, p0, Lcom/facebook/react/views/switchview/ReactSwitch;->R:Ljava/lang/Integer;

    .line 17235976
    .line 17235977
    iput-object p1, p0, Lcom/facebook/react/views/switchview/ReactSwitch;->S:Ljava/lang/Integer;

    .line 17235978
    .line 17235979
    return-void
.end method


# virtual methods
.method public m(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V
    .locals 1

    .line 35520512
    if-nez p2, :cond_0

    .line 35520513
    .line 35520514
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    .line 35520515
    .line 35520516
    .line 35520517
    goto :goto_0

    .line 35520518
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35520519
    .line 35520520
    .line 35520521
    move-result p2

    .line 35520522
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 35520523
    .line 35520524
    invoke-virtual {p1, p2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 35520525
    .line 35520526
    .line 35520527
    :goto_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 19070976
    iget-boolean v0, p0, Lcom/facebook/react/views/switchview/ReactSwitch;->Q:Z

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19070981
    .line 19070982
    .line 19070983
    move-result v0

    .line 19070984
    if-eq v0, p1, :cond_0

    .line 19070985
    .line 19070986
    const/4 v0, 0x0

    .line 19070987
    iput-boolean v0, p0, Lcom/facebook/react/views/switchview/ReactSwitch;->Q:Z

    .line 19070988
    .line 19070989
    invoke-super {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 19070990
    .line 19070991
    .line 19070992
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/switchview/ReactSwitch;->setTrackColor(Z)V

    .line 19070993
    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    invoke-super {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 19071001
    .line 19071002
    .line 19071003
    :goto_0
    return-void
.end method

.method public setOn(Z)V
    .locals 1

    .line 18546688
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 18546689
    .line 18546690
    .line 18546691
    move-result v0

    .line 18546692
    if-eq v0, p1, :cond_0

    .line 18546693
    .line 18546694
    invoke-super {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 18546695
    .line 18546696
    .line 18546697
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/switchview/ReactSwitch;->setTrackColor(Z)V

    .line 18546698
    .line 18546699
    .line 18546700
    :cond_0
    const/4 p1, 0x1

    .line 18546701
    iput-boolean p1, p0, Lcom/facebook/react/views/switchview/ReactSwitch;->Q:Z

    .line 18546702
    .line 18546703
    return-void
.end method

.method public setThumbColor(Ljava/lang/Integer;)V
    .locals 1

    .line 17170432
    invoke-super {p0}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {p0, v0, p1}, Lcom/facebook/react/views/switchview/ReactSwitch;->m(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public setTrackColor(Ljava/lang/Integer;)V
    .locals 1

    .line 17170432
    invoke-super {p0}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-virtual {p0, v0, p1}, Lcom/facebook/react/views/switchview/ReactSwitch;->m(Landroid/graphics/drawable/Drawable;Ljava/lang/Integer;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public final setTrackColor(Z)V
    .locals 2

    .line 18546688
    iget-object v0, p0, Lcom/facebook/react/views/switchview/ReactSwitch;->S:Ljava/lang/Integer;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    iget-object v1, p0, Lcom/facebook/react/views/switchview/ReactSwitch;->R:Ljava/lang/Integer;

    .line 18546693
    .line 18546694
    if-eqz v1, :cond_2

    .line 18546695
    .line 18546696
    :cond_0
    if-eqz p1, :cond_1

    .line 18546697
    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/views/switchview/ReactSwitch;->R:Ljava/lang/Integer;

    .line 18546700
    .line 18546701
    :goto_0
    invoke-virtual {p0, v0}, Lcom/facebook/react/views/switchview/ReactSwitch;->setTrackColor(Ljava/lang/Integer;)V

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_2
    return-void
.end method

.method public setTrackColorForFalse(Ljava/lang/Integer;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/switchview/ReactSwitch;->R:Ljava/lang/Integer;

    .line 19070977
    .line 19070978
    if-ne p1, v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iput-object p1, p0, Lcom/facebook/react/views/switchview/ReactSwitch;->R:Ljava/lang/Integer;

    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    if-nez p1, :cond_1

    .line 19070988
    .line 19070989
    iget-object p1, p0, Lcom/facebook/react/views/switchview/ReactSwitch;->R:Ljava/lang/Integer;

    .line 19070990
    .line 19070991
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/switchview/ReactSwitch;->setTrackColor(Ljava/lang/Integer;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method

.method public setTrackColorForTrue(Ljava/lang/Integer;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/views/switchview/ReactSwitch;->S:Ljava/lang/Integer;

    .line 19070977
    .line 19070978
    if-ne p1, v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    iput-object p1, p0, Lcom/facebook/react/views/switchview/ReactSwitch;->S:Ljava/lang/Integer;

    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19070984
    .line 19070985
    .line 19070986
    move-result p1

    .line 19070987
    if-eqz p1, :cond_1

    .line 19070988
    .line 19070989
    iget-object p1, p0, Lcom/facebook/react/views/switchview/ReactSwitch;->S:Ljava/lang/Integer;

    .line 19070990
    .line 19070991
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/switchview/ReactSwitch;->setTrackColor(Ljava/lang/Integer;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method

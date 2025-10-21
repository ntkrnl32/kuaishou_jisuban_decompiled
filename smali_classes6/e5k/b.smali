.class public Le5k/b;
.super Landroid/graphics/drawable/Drawable;
.source "kSourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Le5k/a;


# instance fields
.field public b:Landroid/text/TextPaint;

.field public c:Ljava/lang/CharSequence;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:F


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;FFI)V
    .locals 1

    .line 85524480
    const/4 v0, 0x0

    .line 85524481
    invoke-direct {p0, p1, p2, v0, p3}, Le5k/b;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Landroid/text/TextPaint;F)V

    .line 85524482
    .line 85524483
    .line 85524484
    iget-object p1, p0, Le5k/b;->b:Landroid/text/TextPaint;

    .line 85524485
    .line 85524486
    invoke-virtual {p1, p4}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 85524487
    .line 85524488
    .line 85524489
    iget-object p1, p0, Le5k/b;->b:Landroid/text/TextPaint;

    .line 85524490
    .line 85524491
    invoke-virtual {p1, p5}, Landroid/text/TextPaint;->setColor(I)V

    .line 85524492
    .line 85524493
    .line 85524494
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Landroid/text/TextPaint;F)V
    .locals 0

    .line 67764224
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    iput-object p1, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 67764228
    .line 67764229
    iput-object p2, p0, Le5k/b;->c:Ljava/lang/CharSequence;

    .line 67764230
    .line 67764231
    new-instance p1, Landroid/text/TextPaint;

    .line 67764232
    .line 67764233
    const/4 p2, 0x1

    .line 67764234
    invoke-direct {p1, p2}, Landroid/text/TextPaint;-><init>(I)V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-object p1, p0, Le5k/b;->b:Landroid/text/TextPaint;

    .line 67764238
    .line 67764239
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 67764240
    .line 67764241
    invoke-virtual {p1, p2}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 67764242
    .line 67764243
    .line 67764244
    iput p4, p0, Le5k/b;->e:F

    .line 67764245
    .line 67764246
    iget-object p1, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 67764247
    .line 67764248
    if-eqz p1, :cond_0

    .line 67764249
    .line 67764250
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 67764251
    .line 67764252
    .line 67764253
    iget-object p1, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 67764254
    .line 67764255
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getLevel()I

    .line 67764256
    .line 67764257
    .line 67764258
    move-result p1

    .line 67764259
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 67764260
    .line 67764261
    .line 67764262
    iget-object p1, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 67764263
    .line 67764264
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 67764269
    .line 67764270
    .line 67764271
    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 17235968
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    iget-object v1, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object v1, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 17235980
    .line 17235981
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17235982
    .line 17235983
    .line 17235984
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17235985
    .line 17235986
    .line 17235987
    iget v1, p0, Le5k/b;->e:F

    .line 17235988
    .line 17235989
    const v2, 0x38d1b717    # 1.0E-4f

    .line 17235990
    .line 17235991
    .line 17235992
    cmpl-float v2, v1, v2

    .line 17235993
    .line 17235994
    if-gtz v2, :cond_1

    .line 17235995
    .line 17235996
    const v2, -0x472e48e9    # -1.0E-4f

    .line 17235997
    .line 17235998
    .line 17235999
    cmpg-float v2, v1, v2

    .line 17236000
    .line 17236001
    if-gez v2, :cond_2

    .line 17236002
    .line 17236003
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v3

    .line 17236011
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_2
    iget-object v1, p0, Le5k/b;->b:Landroid/text/TextPaint;

    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Landroid/text/TextPaint;->descent()F

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v1

    .line 17236020
    iget-object v2, p0, Le5k/b;->b:Landroid/text/TextPaint;

    .line 17236021
    .line 17236022
    invoke-virtual {v2}, Landroid/text/TextPaint;->ascent()F

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v2

    .line 17236026
    add-float/2addr v1, v2

    .line 17236027
    const/high16 v2, 0x40000000    # 2.0f

    .line 17236028
    .line 17236029
    div-float/2addr v1, v2

    .line 17236030
    iget-object v3, p0, Le5k/b;->c:Ljava/lang/CharSequence;

    .line 17236031
    .line 17236032
    const/4 v4, 0x0

    .line 17236033
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17236034
    .line 17236035
    .line 17236036
    move-result v5

    .line 17236037
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v6

    .line 17236041
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterY()F

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v0

    .line 17236045
    sub-float v7, v0, v1

    .line 17236046
    .line 17236047
    iget-object v8, p0, Le5k/b;->b:Landroid/text/TextPaint;

    .line 17236048
    .line 17236049
    move-object v2, p1

    .line 17236050
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17236054
    .line 17236055
    .line 17236056
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 327680
    iget-object v0, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    :goto_0
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 327680
    iget-object v0, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    :goto_0
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public isStateful()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    goto :goto_1

    .line 327689
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    if-nez v0, :cond_2

    .line 327694
    .line 327695
    iget-object v0, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    goto :goto_0

    .line 327704
    :cond_1
    const/4 v0, 0x0

    .line 327705
    goto :goto_1

    .line 327706
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327707
    :goto_1
    return v0
.end method

.method public onLevelChange(I)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    return p1

    .line 17235977
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onLevelChange(I)Z

    .line 17235978
    .line 17235979
    .line 17235980
    iget-object v0, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 p1, 0x1

    .line 17235989
    return p1
.end method

.method public onStateChange([I)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    return p1

    .line 17235977
    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    .line 17235978
    .line 17235979
    .line 17235980
    iget-object v0, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 17235981
    .line 17235982
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 p1, 0x1

    .line 17235989
    return p1
.end method

.method public recycle()V
    .locals 2

    .line 327680
    iget-object v0, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 327681
    .line 327682
    instance-of v1, v0, Le5k/a;

    .line 327683
    .line 327684
    if-eqz v1, :cond_0

    .line 327685
    .line 327686
    check-cast v0, Le5k/a;

    .line 327687
    .line 327688
    invoke-interface {v0}, Le5k/a;->recycle()V

    .line 327689
    .line 327690
    .line 327691
    :cond_0
    return-void
.end method

.method public scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    .line 50462720
    iget-object v0, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 50462721
    .line 50462722
    if-ne p1, v0, :cond_0

    .line 50462723
    .line 50462724
    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 50462725
    .line 50462726
    .line 50462727
    :cond_0
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Le5k/b;->b:Landroid/text/TextPaint;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 17039366
    .line 17039367
    if-eqz v0, :cond_0

    .line 17039368
    .line 17039369
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17039370
    .line 17039371
    .line 17039372
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Le5k/b;->b:Landroid/text/TextPaint;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 17039366
    .line 17039367
    if-eqz v0, :cond_0

    .line 17039368
    .line 17039369
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 17039370
    .line 17039371
    .line 17039372
    :cond_0
    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    .line 33751040
    iget-object v0, p0, Le5k/b;->d:Landroid/graphics/drawable/Drawable;

    .line 33751041
    .line 33751042
    if-ne p1, v0, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 33751045
    .line 33751046
    .line 33751047
    :cond_0
    return-void
.end method

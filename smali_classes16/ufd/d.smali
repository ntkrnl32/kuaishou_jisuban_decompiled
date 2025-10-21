.class public Lufd/d;
.super Landroid/graphics/drawable/GradientDrawable;
.source "kSourceFile"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;I)V
    .locals 8

    .line 68616192
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lufd/d;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v4

    .line 68616207
    const-class v6, Lufd/d;

    .line 68616208
    .line 68616209
    const-string v7, "1"

    .line 68616210
    .line 68616211
    move-object v1, p1

    .line 68616212
    move-object v2, p2

    .line 68616213
    move-object v3, p3

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result p1

    .line 68616219
    if-eqz p1, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    iput-object p2, p0, Lufd/d;->a:Landroid/graphics/drawable/Drawable;

    .line 68616223
    .line 68616224
    iput-object p3, p0, Lufd/d;->b:Landroid/graphics/drawable/Drawable;

    .line 68616225
    .line 68616226
    const/16 p1, 0x8

    .line 68616227
    .line 68616228
    new-array p1, p1, [F

    .line 68616229
    .line 68616230
    const/4 p2, 0x0

    .line 68616231
    int-to-float p3, p4

    .line 68616232
    aput p3, p1, p2

    .line 68616233
    .line 68616234
    const/4 p2, 0x1

    .line 68616235
    aput p3, p1, p2

    .line 68616236
    .line 68616237
    const/4 p2, 0x2

    .line 68616238
    aput p3, p1, p2

    .line 68616239
    .line 68616240
    const/4 p2, 0x3

    .line 68616241
    aput p3, p1, p2

    .line 68616242
    .line 68616243
    const/4 p2, 0x4

    .line 68616244
    aput p3, p1, p2

    .line 68616245
    .line 68616246
    const/4 p2, 0x5

    .line 68616247
    aput p3, p1, p2

    .line 68616248
    .line 68616249
    const/4 p2, 0x6

    .line 68616250
    aput p3, p1, p2

    .line 68616251
    .line 68616252
    const/4 p2, 0x7

    .line 68616253
    aput p3, p1, p2

    .line 68616254
    .line 68616255
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 68616256
    .line 68616257
    .line 68616258
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 22085632
    const-class v0, Lufd/d;

    .line 22085633
    .line 22085634
    const-string v1, "3"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget v0, p0, Lufd/d;->c:F

    .line 22085644
    .line 22085645
    const/4 v1, 0x0

    .line 22085646
    cmpl-float v0, v0, v1

    .line 22085647
    .line 22085648
    if-nez v0, :cond_1

    .line 22085649
    .line 22085650
    iget-object v0, p0, Lufd/d;->b:Landroid/graphics/drawable/Drawable;

    .line 22085651
    .line 22085652
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v1

    .line 22085656
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 22085657
    .line 22085658
    .line 22085659
    iget-object v0, p0, Lufd/d;->b:Landroid/graphics/drawable/Drawable;

    .line 22085660
    .line 22085661
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22085662
    .line 22085663
    .line 22085664
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 22085665
    .line 22085666
    .line 22085667
    return-void

    .line 22085668
    :cond_1
    iget-object v0, p0, Lufd/d;->a:Landroid/graphics/drawable/Drawable;

    .line 22085669
    .line 22085670
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22085671
    .line 22085672
    .line 22085673
    move-result-object v0

    .line 22085674
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 22085675
    .line 22085676
    .line 22085677
    move-result v0

    .line 22085678
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v1

    .line 22085682
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 22085683
    .line 22085684
    .line 22085685
    move-result v1

    .line 22085686
    if-eq v0, v1, :cond_2

    .line 22085687
    .line 22085688
    iget-object v0, p0, Lufd/d;->a:Landroid/graphics/drawable/Drawable;

    .line 22085689
    .line 22085690
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 22085691
    .line 22085692
    .line 22085693
    move-result-object v1

    .line 22085694
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 22085695
    .line 22085696
    .line 22085697
    :cond_2
    iget-object v0, p0, Lufd/d;->b:Landroid/graphics/drawable/Drawable;

    .line 22085698
    .line 22085699
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v0

    .line 22085703
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 22085704
    .line 22085705
    .line 22085706
    move-result v0

    .line 22085707
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v1

    .line 22085711
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 22085712
    .line 22085713
    .line 22085714
    move-result v1

    .line 22085715
    if-eq v0, v1, :cond_3

    .line 22085716
    .line 22085717
    iget-object v0, p0, Lufd/d;->b:Landroid/graphics/drawable/Drawable;

    .line 22085718
    .line 22085719
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object v1

    .line 22085723
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 22085724
    .line 22085725
    .line 22085726
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22085727
    .line 22085728
    .line 22085729
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 22085730
    .line 22085731
    .line 22085732
    move-result-object v0

    .line 22085733
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 22085734
    .line 22085735
    .line 22085736
    move-result v0

    .line 22085737
    int-to-float v0, v0

    .line 22085738
    iget v1, p0, Lufd/d;->c:F

    .line 22085739
    .line 22085740
    mul-float v0, v0, v1

    .line 22085741
    .line 22085742
    float-to-int v0, v0

    .line 22085743
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 22085744
    .line 22085745
    .line 22085746
    move-result-object v1

    .line 22085747
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 22085748
    .line 22085749
    .line 22085750
    move-result v1

    .line 22085751
    const/4 v2, 0x0

    .line 22085752
    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 22085753
    .line 22085754
    .line 22085755
    iget-object v1, p0, Lufd/d;->a:Landroid/graphics/drawable/Drawable;

    .line 22085756
    .line 22085757
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22085758
    .line 22085759
    .line 22085760
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 22085761
    .line 22085762
    .line 22085763
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 22085764
    .line 22085765
    .line 22085766
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 22085767
    .line 22085768
    .line 22085769
    move-result-object v1

    .line 22085770
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 22085771
    .line 22085772
    .line 22085773
    move-result v1

    .line 22085774
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getBounds()Landroid/graphics/Rect;

    .line 22085775
    .line 22085776
    .line 22085777
    move-result-object v3

    .line 22085778
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 22085779
    .line 22085780
    .line 22085781
    move-result v3

    .line 22085782
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 22085783
    .line 22085784
    .line 22085785
    iget-object v0, p0, Lufd/d;->b:Landroid/graphics/drawable/Drawable;

    .line 22085786
    .line 22085787
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 22085788
    .line 22085789
    .line 22085790
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 22085791
    .line 22085792
    .line 22085793
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 22085794
    .line 22085795
    .line 22085796
    return-void
.end method

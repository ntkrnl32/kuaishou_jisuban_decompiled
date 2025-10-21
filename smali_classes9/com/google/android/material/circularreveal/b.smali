.class public Lcom/google/android/material/circularreveal/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/circularreveal/b$a;
    }
.end annotation


# static fields
.field public static final k:I


# instance fields
.field public final a:Lcom/google/android/material/circularreveal/b$a;

.field public final b:Landroid/view/View;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public f:Lcom/google/android/material/circularreveal/c$e;

.field public g:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/Paint;

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x2

    .line 262145
    sput v0, Lcom/google/android/material/circularreveal/b;->k:I

    .line 262146
    .line 262147
    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/circularreveal/b$a;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/android/material/circularreveal/b;->a:Lcom/google/android/material/circularreveal/b$a;

    .line 16973828
    .line 16973829
    check-cast p1, Landroid/view/View;

    .line 16973830
    .line 16973831
    iput-object p1, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 16973832
    .line 16973833
    const/4 v0, 0x0

    .line 16973834
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 16973835
    .line 16973836
    .line 16973837
    new-instance p1, Landroid/graphics/Path;

    .line 16973838
    .line 16973839
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    iput-object p1, p0, Lcom/google/android/material/circularreveal/b;->c:Landroid/graphics/Path;

    .line 16973843
    .line 16973844
    new-instance p1, Landroid/graphics/Paint;

    .line 16973845
    .line 16973846
    const/4 v1, 0x7

    .line 16973847
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object p1, p0, Lcom/google/android/material/circularreveal/b;->d:Landroid/graphics/Paint;

    .line 16973851
    .line 16973852
    new-instance p1, Landroid/graphics/Paint;

    .line 16973853
    .line 16973854
    const/4 v1, 0x1

    .line 16973855
    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object p1, p0, Lcom/google/android/material/circularreveal/b;->e:Landroid/graphics/Paint;

    .line 16973859
    .line 16973860
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 393216
    sget v0, Lcom/google/android/material/circularreveal/b;->k:I

    .line 393217
    .line 393218
    if-nez v0, :cond_2

    .line 393219
    .line 393220
    const/4 v0, 0x1

    .line 393221
    iput-boolean v0, p0, Lcom/google/android/material/circularreveal/b;->i:Z

    .line 393222
    .line 393223
    const/4 v1, 0x0

    .line 393224
    iput-boolean v1, p0, Lcom/google/android/material/circularreveal/b;->j:Z

    .line 393225
    .line 393226
    iget-object v2, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 393227
    .line 393228
    invoke-virtual {v2}, Landroid/view/View;->buildDrawingCache()V

    .line 393229
    .line 393230
    .line 393231
    iget-object v2, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 393232
    .line 393233
    invoke-virtual {v2}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v2

    .line 393237
    if-nez v2, :cond_0

    .line 393238
    .line 393239
    iget-object v3, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 393240
    .line 393241
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 393242
    .line 393243
    .line 393244
    move-result v3

    .line 393245
    if-eqz v3, :cond_0

    .line 393246
    .line 393247
    iget-object v3, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 393248
    .line 393249
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 393250
    .line 393251
    .line 393252
    move-result v3

    .line 393253
    if-eqz v3, :cond_0

    .line 393254
    .line 393255
    iget-object v2, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 393256
    .line 393257
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 393258
    .line 393259
    .line 393260
    move-result v2

    .line 393261
    iget-object v3, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 393262
    .line 393263
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 393264
    .line 393265
    .line 393266
    move-result v3

    .line 393267
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 393268
    .line 393269
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v2

    .line 393273
    new-instance v3, Landroid/graphics/Canvas;

    .line 393274
    .line 393275
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 393276
    .line 393277
    .line 393278
    iget-object v4, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 393279
    .line 393280
    invoke-virtual {v4, v3}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 393281
    .line 393282
    .line 393283
    :cond_0
    if-eqz v2, :cond_1

    .line 393284
    .line 393285
    iget-object v3, p0, Lcom/google/android/material/circularreveal/b;->d:Landroid/graphics/Paint;

    .line 393286
    .line 393287
    new-instance v4, Landroid/graphics/BitmapShader;

    .line 393288
    .line 393289
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 393290
    .line 393291
    invoke-direct {v4, v2, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 393292
    .line 393293
    .line 393294
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 393295
    .line 393296
    .line 393297
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/material/circularreveal/b;->i:Z

    .line 393298
    .line 393299
    iput-boolean v0, p0, Lcom/google/android/material/circularreveal/b;->j:Z

    .line 393300
    .line 393301
    :cond_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    sget v0, Lcom/google/android/material/circularreveal/b;->k:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    iput-boolean v0, p0, Lcom/google/android/material/circularreveal/b;->j:Z

    .line 262150
    .line 262151
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 262154
    .line 262155
    .line 262156
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->d:Landroid/graphics/Paint;

    .line 262157
    .line 262158
    const/4 v1, 0x0

    .line 262159
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    return-void
.end method

.method public c(Landroid/graphics/Canvas;)V
    .locals 8

    .line 17563648
    invoke-virtual {p0}, Lcom/google/android/material/circularreveal/b;->n()Z

    .line 17563649
    .line 17563650
    .line 17563651
    move-result v0

    .line 17563652
    if-eqz v0, :cond_4

    .line 17563653
    .line 17563654
    sget v0, Lcom/google/android/material/circularreveal/b;->k:I

    .line 17563655
    .line 17563656
    if-eqz v0, :cond_3

    .line 17563657
    .line 17563658
    const/4 v1, 0x1

    .line 17563659
    if-eq v0, v1, :cond_1

    .line 17563660
    .line 17563661
    const/4 v1, 0x2

    .line 17563662
    if-ne v0, v1, :cond_0

    .line 17563663
    .line 17563664
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->a:Lcom/google/android/material/circularreveal/b$a;

    .line 17563665
    .line 17563666
    invoke-interface {v0, p1}, Lcom/google/android/material/circularreveal/b$a;->b(Landroid/graphics/Canvas;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {p0}, Lcom/google/android/material/circularreveal/b;->p()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    if-eqz v0, :cond_5

    .line 17563674
    .line 17563675
    const/4 v2, 0x0

    .line 17563676
    const/4 v3, 0x0

    .line 17563677
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 17563678
    .line 17563679
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v0

    .line 17563683
    int-to-float v4, v0

    .line 17563684
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 17563685
    .line 17563686
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v0

    .line 17563690
    int-to-float v5, v0

    .line 17563691
    iget-object v6, p0, Lcom/google/android/material/circularreveal/b;->e:Landroid/graphics/Paint;

    .line 17563692
    .line 17563693
    move-object v1, p1

    .line 17563694
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17563695
    .line 17563696
    .line 17563697
    goto/16 :goto_0

    .line 17563698
    .line 17563699
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563700
    .line 17563701
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563704
    .line 17563705
    .line 17563706
    const-string v2, "Unsupported strategy "

    .line 17563707
    .line 17563708
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v0

    .line 17563718
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563719
    .line 17563720
    .line 17563721
    throw p1

    .line 17563722
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v0

    .line 17563726
    iget-object v1, p0, Lcom/google/android/material/circularreveal/b;->c:Landroid/graphics/Path;

    .line 17563727
    .line 17563728
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    iget-object v1, p0, Lcom/google/android/material/circularreveal/b;->a:Lcom/google/android/material/circularreveal/b$a;

    .line 17563732
    .line 17563733
    invoke-interface {v1, p1}, Lcom/google/android/material/circularreveal/b$a;->b(Landroid/graphics/Canvas;)V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {p0}, Lcom/google/android/material/circularreveal/b;->p()Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v1

    .line 17563740
    if-eqz v1, :cond_2

    .line 17563741
    .line 17563742
    const/4 v3, 0x0

    .line 17563743
    const/4 v4, 0x0

    .line 17563744
    iget-object v1, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 17563745
    .line 17563746
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v1

    .line 17563750
    int-to-float v5, v1

    .line 17563751
    iget-object v1, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 17563752
    .line 17563753
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v1

    .line 17563757
    int-to-float v6, v1

    .line 17563758
    iget-object v7, p0, Lcom/google/android/material/circularreveal/b;->e:Landroid/graphics/Paint;

    .line 17563759
    .line 17563760
    move-object v2, p1

    .line 17563761
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17563762
    .line 17563763
    .line 17563764
    :cond_2
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17563765
    .line 17563766
    .line 17563767
    goto :goto_0

    .line 17563768
    :cond_3
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->f:Lcom/google/android/material/circularreveal/c$e;

    .line 17563769
    .line 17563770
    iget v1, v0, Lcom/google/android/material/circularreveal/c$e;->a:F

    .line 17563771
    .line 17563772
    iget v2, v0, Lcom/google/android/material/circularreveal/c$e;->b:F

    .line 17563773
    .line 17563774
    iget v0, v0, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 17563775
    .line 17563776
    iget-object v3, p0, Lcom/google/android/material/circularreveal/b;->d:Landroid/graphics/Paint;

    .line 17563777
    .line 17563778
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {p0}, Lcom/google/android/material/circularreveal/b;->p()Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v0

    .line 17563785
    if-eqz v0, :cond_5

    .line 17563786
    .line 17563787
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->f:Lcom/google/android/material/circularreveal/c$e;

    .line 17563788
    .line 17563789
    iget v1, v0, Lcom/google/android/material/circularreveal/c$e;->a:F

    .line 17563790
    .line 17563791
    iget v2, v0, Lcom/google/android/material/circularreveal/c$e;->b:F

    .line 17563792
    .line 17563793
    iget v0, v0, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 17563794
    .line 17563795
    iget-object v3, p0, Lcom/google/android/material/circularreveal/b;->e:Landroid/graphics/Paint;

    .line 17563796
    .line 17563797
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 17563798
    .line 17563799
    .line 17563800
    goto :goto_0

    .line 17563801
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->a:Lcom/google/android/material/circularreveal/b$a;

    .line 17563802
    .line 17563803
    invoke-interface {v0, p1}, Lcom/google/android/material/circularreveal/b$a;->b(Landroid/graphics/Canvas;)V

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {p0}, Lcom/google/android/material/circularreveal/b;->p()Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v0

    .line 17563810
    if-eqz v0, :cond_5

    .line 17563811
    .line 17563812
    const/4 v2, 0x0

    .line 17563813
    const/4 v3, 0x0

    .line 17563814
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 17563815
    .line 17563816
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17563817
    .line 17563818
    .line 17563819
    move-result v0

    .line 17563820
    int-to-float v4, v0

    .line 17563821
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 17563822
    .line 17563823
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17563824
    .line 17563825
    .line 17563826
    move-result v0

    .line 17563827
    int-to-float v5, v0

    .line 17563828
    iget-object v6, p0, Lcom/google/android/material/circularreveal/b;->e:Landroid/graphics/Paint;

    .line 17563829
    .line 17563830
    move-object v1, p1

    .line 17563831
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 17563832
    .line 17563833
    .line 17563834
    :cond_5
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/material/circularreveal/b;->d(Landroid/graphics/Canvas;)V

    .line 17563835
    .line 17563836
    .line 17563837
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16973824
    invoke-virtual {p0}, Lcom/google/android/material/circularreveal/b;->o()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->g:Landroid/graphics/drawable/Drawable;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v0

    .line 16973836
    iget-object v1, p0, Lcom/google/android/material/circularreveal/b;->f:Lcom/google/android/material/circularreveal/c$e;

    .line 16973837
    .line 16973838
    iget v1, v1, Lcom/google/android/material/circularreveal/c$e;->a:F

    .line 16973839
    .line 16973840
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    int-to-float v2, v2

    .line 16973845
    const/high16 v3, 0x40000000    # 2.0f

    .line 16973846
    .line 16973847
    div-float/2addr v2, v3

    .line 16973848
    sub-float/2addr v1, v2

    .line 16973849
    iget-object v2, p0, Lcom/google/android/material/circularreveal/b;->f:Lcom/google/android/material/circularreveal/c$e;

    .line 16973850
    .line 16973851
    iget v2, v2, Lcom/google/android/material/circularreveal/c$e;->b:F

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    int-to-float v0, v0

    .line 16973858
    div-float/2addr v0, v3

    .line 16973859
    sub-float/2addr v2, v0

    .line 16973860
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->g:Landroid/graphics/drawable/Drawable;

    .line 16973864
    .line 16973865
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16973866
    .line 16973867
    .line 16973868
    neg-float v0, v1

    .line 16973869
    neg-float v1, v2

    .line 16973870
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16973871
    .line 16973872
    .line 16973873
    :cond_0
    return-void
.end method

.method public e()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->g:Landroid/graphics/drawable/Drawable;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public f()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->e:Landroid/graphics/Paint;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public final g(Lcom/google/android/material/circularreveal/c$e;)F
    .locals 6

    .line 16973824
    iget v0, p1, Lcom/google/android/material/circularreveal/c$e;->a:F

    .line 16973825
    .line 16973826
    iget v1, p1, Lcom/google/android/material/circularreveal/c$e;->b:F

    .line 16973827
    .line 16973828
    iget-object p1, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    int-to-float v4, p1

    .line 16973835
    iget-object p1, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    int-to-float v5, p1

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    const/4 v3, 0x0

    .line 16973844
    invoke-static/range {v0 .. v5}, Lbs/a;->b(FFFFFF)F

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    return p1
.end method

.method public h()Lcom/google/android/material/circularreveal/c$e;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->f:Lcom/google/android/material/circularreveal/c$e;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    new-instance v1, Lcom/google/android/material/circularreveal/c$e;

    .line 262151
    .line 262152
    invoke-direct {v1, v0}, Lcom/google/android/material/circularreveal/c$e;-><init>(Lcom/google/android/material/circularreveal/c$e;)V

    .line 262153
    .line 262154
    .line 262155
    invoke-virtual {v1}, Lcom/google/android/material/circularreveal/c$e;->a()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-virtual {p0, v1}, Lcom/google/android/material/circularreveal/b;->g(Lcom/google/android/material/circularreveal/c$e;)F

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    iput v0, v1, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 262166
    .line 262167
    :cond_1
    return-object v1
.end method

.method public final i()V
    .locals 5

    .line 262144
    sget v0, Lcom/google/android/material/circularreveal/b;->k:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->c:Landroid/graphics/Path;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 262152
    .line 262153
    .line 262154
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->f:Lcom/google/android/material/circularreveal/c$e;

    .line 262155
    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    iget-object v1, p0, Lcom/google/android/material/circularreveal/b;->c:Landroid/graphics/Path;

    .line 262159
    .line 262160
    iget v2, v0, Lcom/google/android/material/circularreveal/c$e;->a:F

    .line 262161
    .line 262162
    iget v3, v0, Lcom/google/android/material/circularreveal/c$e;->b:F

    .line 262163
    .line 262164
    iget v0, v0, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 262165
    .line 262166
    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 262167
    .line 262168
    invoke-virtual {v1, v2, v3, v0, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 262169
    .line 262170
    .line 262171
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public j()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->a:Lcom/google/android/material/circularreveal/b$a;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/google/android/material/circularreveal/b$a;->d()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    invoke-virtual {p0}, Lcom/google/android/material/circularreveal/b;->n()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-nez v0, :cond_0

    .line 262157
    .line 262158
    const/4 v0, 0x1

    .line 262159
    goto :goto_0

    .line 262160
    :cond_0
    const/4 v0, 0x0

    .line 262161
    :goto_0
    return v0
.end method

.method public k(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/android/material/circularreveal/b;->g:Landroid/graphics/drawable/Drawable;

    .line 16973825
    .line 16973826
    iget-object p1, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->e:Landroid/graphics/Paint;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object p1, p0, Lcom/google/android/material/circularreveal/b;->b:Landroid/view/View;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public m(Lcom/google/android/material/circularreveal/c$e;)V
    .locals 2

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    const/4 p1, 0x0

    .line 16973827
    iput-object p1, p0, Lcom/google/android/material/circularreveal/b;->f:Lcom/google/android/material/circularreveal/c$e;

    .line 16973828
    .line 16973829
    goto :goto_1

    .line 16973830
    :cond_0
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->f:Lcom/google/android/material/circularreveal/c$e;

    .line 16973831
    .line 16973832
    if-nez v0, :cond_1

    .line 16973833
    .line 16973834
    new-instance v0, Lcom/google/android/material/circularreveal/c$e;

    .line 16973835
    .line 16973836
    invoke-direct {v0, p1}, Lcom/google/android/material/circularreveal/c$e;-><init>(Lcom/google/android/material/circularreveal/c$e;)V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v0, p0, Lcom/google/android/material/circularreveal/b;->f:Lcom/google/android/material/circularreveal/c$e;

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_1
    invoke-virtual {v0, p1}, Lcom/google/android/material/circularreveal/c$e;->c(Lcom/google/android/material/circularreveal/c$e;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :goto_0
    iget v0, p1, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 16973846
    .line 16973847
    invoke-virtual {p0, p1}, Lcom/google/android/material/circularreveal/b;->g(Lcom/google/android/material/circularreveal/c$e;)F

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    const v1, 0x38d1b717    # 1.0E-4f

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {v0, p1, v1}, Lbs/a;->c(FFF)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    if-eqz p1, :cond_2

    .line 16973859
    .line 16973860
    iget-object p1, p0, Lcom/google/android/material/circularreveal/b;->f:Lcom/google/android/material/circularreveal/c$e;

    .line 16973861
    .line 16973862
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 16973863
    .line 16973864
    .line 16973865
    iput v0, p1, Lcom/google/android/material/circularreveal/c$e;->c:F

    .line 16973866
    .line 16973867
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/google/android/material/circularreveal/b;->i()V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method

.method public final n()Z
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->f:Lcom/google/android/material/circularreveal/c$e;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x1

    .line 262148
    if-eqz v0, :cond_1

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lcom/google/android/material/circularreveal/c$e;->a()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    const/4 v0, 0x0

    .line 262158
    goto :goto_1

    .line 262159
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262160
    :goto_1
    sget v3, Lcom/google/android/material/circularreveal/b;->k:I

    .line 262161
    .line 262162
    if-nez v3, :cond_3

    .line 262163
    .line 262164
    if-nez v0, :cond_2

    .line 262165
    .line 262166
    iget-boolean v0, p0, Lcom/google/android/material/circularreveal/b;->j:Z

    .line 262167
    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    const/4 v1, 0x1

    .line 262171
    :cond_2
    return v1

    .line 262172
    :cond_3
    xor-int/2addr v0, v2

    .line 262173
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/circularreveal/b;->i:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->g:Landroid/graphics/drawable/Drawable;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->f:Lcom/google/android/material/circularreveal/c$e;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    const/4 v0, 0x1

    .line 262157
    goto :goto_0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    :goto_0
    return v0
.end method

.method public final p()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/android/material/circularreveal/b;->i:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/google/android/material/circularreveal/b;->e:Landroid/graphics/Paint;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-eqz v0, :cond_0

    .line 262159
    .line 262160
    const/4 v0, 0x1

    .line 262161
    goto :goto_0

    .line 262162
    :cond_0
    const/4 v0, 0x0

    .line 262163
    :goto_0
    return v0
.end method

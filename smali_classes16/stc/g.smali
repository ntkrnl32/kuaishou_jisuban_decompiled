.class public Lstc/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

.field public b:Landroid/view/View;

.field public c:Landroid/graphics/drawable/StateListDrawable;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "[I",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:[F

.field public g:F

.field public volatile h:Z

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Lcom/tachikoma/core/bridge/b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tachikoma/core/bridge/b;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lstc/g;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    const/4 v0, -0x1

    .line 33751055
    iput v0, p0, Lstc/g;->e:I

    .line 33751056
    .line 33751057
    const/16 v0, 0x8

    .line 33751058
    .line 33751059
    new-array v0, v0, [F

    .line 33751060
    .line 33751061
    iput-object v0, p0, Lstc/g;->f:[F

    .line 33751062
    .line 33751063
    iput-object p1, p0, Lstc/g;->b:Landroid/view/View;

    .line 33751064
    .line 33751065
    iput-object p2, p0, Lstc/g;->j:Lcom/tachikoma/core/bridge/b;

    .line 33751066
    .line 33751067
    return-void
.end method


# virtual methods
.method public final a()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;
    .locals 3

    .line 262144
    const-class v0, Lstc/g;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-boolean v0, p0, Lstc/g;->h:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return-object v0

    .line 262165
    :cond_1
    iget-object v0, p0, Lstc/g;->a:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 262166
    .line 262167
    if-nez v0, :cond_3

    .line 262168
    .line 262169
    new-instance v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 262170
    .line 262171
    iget-object v1, p0, Lstc/g;->b:Landroid/view/View;

    .line 262172
    .line 262173
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    iget-object v2, p0, Lstc/g;->j:Lcom/tachikoma/core/bridge/b;

    .line 262178
    .line 262179
    invoke-direct {v0, v1, v2}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;-><init>(Landroid/content/Context;Lcom/tachikoma/core/bridge/b;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v0, p0, Lstc/g;->a:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 262183
    .line 262184
    iget-object v1, p0, Lstc/g;->b:Landroid/view/View;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v1

    .line 262194
    iput-object v1, v0, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->mDebugText:Ljava/lang/String;

    .line 262195
    .line 262196
    iget-object v0, p0, Lstc/g;->c:Landroid/graphics/drawable/StateListDrawable;

    .line 262197
    .line 262198
    if-eqz v0, :cond_2

    .line 262199
    .line 262200
    invoke-virtual {p0, v0}, Lstc/g;->c(Landroid/graphics/drawable/Drawable;)V

    .line 262201
    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_2
    iget-object v0, p0, Lstc/g;->a:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 262205
    .line 262206
    invoke-virtual {p0, v0}, Lstc/g;->c(Landroid/graphics/drawable/Drawable;)V

    .line 262207
    .line 262208
    .line 262209
    :cond_3
    :goto_0
    iget-object v0, p0, Lstc/g;->a:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 262210
    .line 262211
    return-object v0
.end method

.method public b(I)V
    .locals 2

    .line 22282240
    const-class v0, Lstc/g;

    .line 22282241
    .line 22282242
    const-string v1, "7"

    .line 22282243
    .line 22282244
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-boolean v0, p0, Lstc/g;->h:Z

    .line 22282252
    .line 22282253
    if-eqz v0, :cond_1

    .line 22282254
    .line 22282255
    return-void

    .line 22282256
    :cond_1
    if-nez p1, :cond_2

    .line 22282257
    .line 22282258
    iget-object v0, p0, Lstc/g;->a:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 22282259
    .line 22282260
    if-nez v0, :cond_2

    .line 22282261
    .line 22282262
    goto :goto_0

    .line 22282263
    :cond_2
    iput p1, p0, Lstc/g;->e:I

    .line 22282264
    .line 22282265
    invoke-virtual {p0}, Lstc/g;->a()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object v0

    .line 22282269
    if-eqz v0, :cond_3

    .line 22282270
    .line 22282271
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->setColor(I)V

    .line 22282272
    .line 22282273
    .line 22282274
    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 22085632
    const-class v0, Lstc/g;

    .line 22085633
    .line 22085634
    const-string v1, "4"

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
    iget-boolean v0, p0, Lstc/g;->h:Z

    .line 22085644
    .line 22085645
    if-nez v0, :cond_a

    .line 22085646
    .line 22085647
    if-nez p1, :cond_1

    .line 22085648
    .line 22085649
    goto/16 :goto_3

    .line 22085650
    .line 22085651
    :cond_1
    iget-object v0, p0, Lstc/g;->b:Landroid/view/View;

    .line 22085652
    .line 22085653
    const/4 v1, 0x0

    .line 22085654
    invoke-static {v0, v1}, Lstc/e;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 22085655
    .line 22085656
    .line 22085657
    iget-object v0, p0, Lstc/g;->b:Landroid/view/View;

    .line 22085658
    .line 22085659
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 22085660
    .line 22085661
    .line 22085662
    move-result-object v0

    .line 22085663
    const/4 v2, 0x1

    .line 22085664
    const/4 v3, 0x0

    .line 22085665
    const/4 v4, 0x2

    .line 22085666
    if-nez v0, :cond_7

    .line 22085667
    .line 22085668
    iget-object v0, p0, Lstc/g;->i:Landroid/graphics/drawable/Drawable;

    .line 22085669
    .line 22085670
    if-nez v0, :cond_2

    .line 22085671
    .line 22085672
    iget-object v0, p0, Lstc/g;->b:Landroid/view/View;

    .line 22085673
    .line 22085674
    invoke-static {v0, p1}, Lstc/e;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 22085675
    .line 22085676
    .line 22085677
    goto/16 :goto_3

    .line 22085678
    .line 22085679
    :cond_2
    if-ne v0, p1, :cond_6

    .line 22085680
    .line 22085681
    iget-object p1, p0, Lstc/g;->c:Landroid/graphics/drawable/StateListDrawable;

    .line 22085682
    .line 22085683
    if-eqz p1, :cond_3

    .line 22085684
    .line 22085685
    :goto_0
    move-object v1, p1

    .line 22085686
    goto :goto_1

    .line 22085687
    :cond_3
    iget-object p1, p0, Lstc/g;->a:Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 22085688
    .line 22085689
    if-eqz p1, :cond_4

    .line 22085690
    .line 22085691
    goto :goto_0

    .line 22085692
    :cond_4
    :goto_1
    if-nez v1, :cond_5

    .line 22085693
    .line 22085694
    iget-object p1, p0, Lstc/g;->b:Landroid/view/View;

    .line 22085695
    .line 22085696
    invoke-static {p1, v0}, Lstc/e;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 22085697
    .line 22085698
    .line 22085699
    goto :goto_3

    .line 22085700
    :cond_5
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 22085701
    .line 22085702
    new-array v0, v4, [Landroid/graphics/drawable/Drawable;

    .line 22085703
    .line 22085704
    aput-object v1, v0, v3

    .line 22085705
    .line 22085706
    iget-object v1, p0, Lstc/g;->i:Landroid/graphics/drawable/Drawable;

    .line 22085707
    .line 22085708
    aput-object v1, v0, v2

    .line 22085709
    .line 22085710
    invoke-direct {p1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 22085711
    .line 22085712
    .line 22085713
    iget-object v0, p0, Lstc/g;->b:Landroid/view/View;

    .line 22085714
    .line 22085715
    invoke-static {v0, p1}, Lstc/e;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 22085716
    .line 22085717
    .line 22085718
    goto :goto_3

    .line 22085719
    :cond_6
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    .line 22085720
    .line 22085721
    new-array v1, v4, [Landroid/graphics/drawable/Drawable;

    .line 22085722
    .line 22085723
    aput-object p1, v1, v3

    .line 22085724
    .line 22085725
    iget-object p1, p0, Lstc/g;->i:Landroid/graphics/drawable/Drawable;

    .line 22085726
    .line 22085727
    aput-object p1, v1, v2

    .line 22085728
    .line 22085729
    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 22085730
    .line 22085731
    .line 22085732
    iget-object p1, p0, Lstc/g;->b:Landroid/view/View;

    .line 22085733
    .line 22085734
    invoke-static {p1, v0}, Lstc/e;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 22085735
    .line 22085736
    .line 22085737
    goto :goto_3

    .line 22085738
    :cond_7
    iget-object v1, p0, Lstc/g;->i:Landroid/graphics/drawable/Drawable;

    .line 22085739
    .line 22085740
    if-nez v1, :cond_8

    .line 22085741
    .line 22085742
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 22085743
    .line 22085744
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 22085745
    .line 22085746
    aput-object v0, v4, v3

    .line 22085747
    .line 22085748
    aput-object p1, v4, v2

    .line 22085749
    .line 22085750
    invoke-direct {v1, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 22085751
    .line 22085752
    .line 22085753
    goto :goto_2

    .line 22085754
    :cond_8
    if-ne v1, p1, :cond_9

    .line 22085755
    .line 22085756
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 22085757
    .line 22085758
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 22085759
    .line 22085760
    aput-object v0, v4, v3

    .line 22085761
    .line 22085762
    aput-object p1, v4, v2

    .line 22085763
    .line 22085764
    invoke-direct {v1, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 22085765
    .line 22085766
    .line 22085767
    goto :goto_2

    .line 22085768
    :cond_9
    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    .line 22085769
    .line 22085770
    const/4 v5, 0x3

    .line 22085771
    new-array v5, v5, [Landroid/graphics/drawable/Drawable;

    .line 22085772
    .line 22085773
    aput-object v0, v5, v3

    .line 22085774
    .line 22085775
    aput-object p1, v5, v2

    .line 22085776
    .line 22085777
    iget-object p1, p0, Lstc/g;->i:Landroid/graphics/drawable/Drawable;

    .line 22085778
    .line 22085779
    aput-object p1, v5, v4

    .line 22085780
    .line 22085781
    invoke-direct {v1, v5}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 22085782
    .line 22085783
    .line 22085784
    :goto_2
    iget-object p1, p0, Lstc/g;->b:Landroid/view/View;

    .line 22085785
    .line 22085786
    invoke-static {p1, v1}, Lstc/e;->b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 22085787
    .line 22085788
    .line 22085789
    :cond_a
    :goto_3
    return-void
.end method

.method public d(I[I[F)V
    .locals 6

    .line 50659328
    const-class v0, Lstc/g;

    .line 50659329
    .line 50659330
    const-string v1, "9"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-boolean v0, p0, Lstc/g;->h:Z

    .line 50659344
    .line 50659345
    if-eqz v0, :cond_1

    .line 50659346
    .line 50659347
    return-void

    .line 50659348
    :cond_1
    invoke-virtual {p0}, Lstc/g;->a()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object v0

    .line 50659352
    if-eqz v0, :cond_2

    .line 50659353
    .line 50659354
    invoke-virtual {v0, p1, p2, p3}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->setBackgroundGradientColor(I[I[F)V

    .line 50659355
    .line 50659356
    .line 50659357
    :cond_2
    return-void
.end method

.method public e(II)V
    .locals 2

    .line 33751040
    const-class v0, Lstc/g;

    .line 33751041
    .line 33751042
    const-string v1, "12"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-boolean v0, p0, Lstc/g;->h:Z

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    return-void

    .line 33751056
    :cond_1
    invoke-virtual {p0}, Lstc/g;->a()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    if-eqz v0, :cond_2

    .line 33751061
    .line 33751062
    invoke-virtual {v0, p1, p2}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->setBorderColor(II)V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_2
    return-void
.end method

.method public f(F)V
    .locals 2

    .line 22675456
    const-class v0, Lstc/g;

    .line 22675457
    .line 22675458
    const-string v1, "13"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-boolean v0, p0, Lstc/g;->h:Z

    .line 22675468
    .line 22675469
    if-eqz v0, :cond_1

    .line 22675470
    .line 22675471
    return-void

    .line 22675472
    :cond_1
    invoke-virtual {p0}, Lstc/g;->a()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    if-eqz v0, :cond_2

    .line 22675477
    .line 22675478
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->setRadius(F)V

    .line 22675479
    .line 22675480
    .line 22675481
    iput p1, p0, Lstc/g;->g:F

    .line 22675482
    .line 22675483
    :cond_2
    return-void
.end method

.method public g(FI)V
    .locals 4

    .line 34340864
    const-class v0, Lstc/g;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    const-string v3, "14"

    .line 34340881
    .line 34340882
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v0

    .line 34340886
    if-eqz v0, :cond_0

    .line 34340887
    .line 34340888
    return-void

    .line 34340889
    :cond_0
    iget-boolean v0, p0, Lstc/g;->h:Z

    .line 34340890
    .line 34340891
    if-eqz v0, :cond_1

    .line 34340892
    .line 34340893
    return-void

    .line 34340894
    :cond_1
    invoke-virtual {p0}, Lstc/g;->a()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v0

    .line 34340898
    if-eqz v0, :cond_2

    .line 34340899
    .line 34340900
    invoke-virtual {v0, p1, p2}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->setRadius(FI)V

    .line 34340901
    .line 34340902
    .line 34340903
    rem-int/lit8 p2, p2, 0x4

    .line 34340904
    .line 34340905
    iget-object v0, p0, Lstc/g;->f:[F

    .line 34340906
    .line 34340907
    mul-int/lit8 p2, p2, 0x2

    .line 34340908
    .line 34340909
    aput p1, v0, p2

    .line 34340910
    .line 34340911
    add-int/lit8 p2, p2, 0x1

    .line 34340912
    .line 34340913
    aput p1, v0, p2

    .line 34340914
    .line 34340915
    :cond_2
    return-void
.end method

.method public h(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lstc/g;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-boolean v0, p0, Lstc/g;->h:Z

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    return-void

    .line 33751056
    :cond_1
    invoke-virtual {p0}, Lstc/g;->a()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    if-eqz v0, :cond_2

    .line 33751061
    .line 33751062
    invoke-virtual {v0, p1, p2}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->setBorderStyle(ILjava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_2
    return-void
.end method

.method public i(IF)V
    .locals 4

    .line 34340864
    const-class v0, Lstc/g;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    const-string v3, "11"

    .line 34340881
    .line 34340882
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340883
    .line 34340884
    .line 34340885
    move-result v0

    .line 34340886
    if-eqz v0, :cond_0

    .line 34340887
    .line 34340888
    return-void

    .line 34340889
    :cond_0
    iget-boolean v0, p0, Lstc/g;->h:Z

    .line 34340890
    .line 34340891
    if-eqz v0, :cond_1

    .line 34340892
    .line 34340893
    return-void

    .line 34340894
    :cond_1
    invoke-virtual {p0}, Lstc/g;->a()Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v0

    .line 34340898
    if-eqz v0, :cond_2

    .line 34340899
    .line 34340900
    invoke-virtual {v0, p1, p2}, Lcom/tachikoma/core/component/view/TKViewBackgroundDrawable;->setBorderWidth(IF)V

    .line 34340901
    .line 34340902
    .line 34340903
    :cond_2
    return-void
.end method

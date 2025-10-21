.class public Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:F

.field public c:Lb2g/a;

.field public d:Lb2g/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result p1

    .line 17104907
    if-eqz p1, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 p1, 0x0

    .line 17104911
    iput p1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->b:F

    .line 17104912
    .line 17104913
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33816576
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p1

    .line 33816587
    if-eqz p1, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 p1, 0x0

    .line 33816591
    iput p1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->b:F

    .line 33816592
    .line 33816593
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/4 p1, 0x0

    .line 51052563
    iput p1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->b:F

    .line 51052564
    .line 51052565
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->d:Lb2g/a;

    .line 17104911
    .line 17104912
    if-eqz v0, :cond_1

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lb2g/a;->n(Landroid/content/res/Configuration;)V

    .line 17104915
    .line 17104916
    .line 17104917
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->c:Lb2g/a;

    .line 17104918
    .line 17104919
    if-eqz v0, :cond_2

    .line 17104920
    .line 17104921
    invoke-virtual {v0, p1}, Lb2g/a;->n(Landroid/content/res/Configuration;)V

    .line 17104922
    .line 17104923
    .line 17104924
    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17694721
    .line 17694722
    const-string v1, "9"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17694732
    .line 17694733
    .line 17694734
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->d:Lb2g/a;

    .line 17694735
    .line 17694736
    if-eqz v0, :cond_2

    .line 17694737
    .line 17694738
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->c:Lb2g/a;

    .line 17694739
    .line 17694740
    invoke-virtual {v0, v1}, Lb2g/a;->equals(Ljava/lang/Object;)Z

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v0

    .line 17694744
    if-eqz v0, :cond_2

    .line 17694745
    .line 17694746
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->d:Lb2g/a;

    .line 17694747
    .line 17694748
    invoke-virtual {v0}, Lb2g/a;->g()Z

    .line 17694749
    .line 17694750
    .line 17694751
    move-result v0

    .line 17694752
    if-eqz v0, :cond_1

    .line 17694753
    .line 17694754
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->d:Lb2g/a;

    .line 17694755
    .line 17694756
    const/16 v1, 0xff

    .line 17694757
    .line 17694758
    invoke-virtual {v0, v1}, Lb2g/a;->p(I)V

    .line 17694759
    .line 17694760
    .line 17694761
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->d:Lb2g/a;

    .line 17694762
    .line 17694763
    invoke-virtual {v0, p1}, Lb2g/a;->e(Landroid/graphics/Canvas;)V

    .line 17694764
    .line 17694765
    .line 17694766
    return-void

    .line 17694767
    :cond_2
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->d:Lb2g/a;

    .line 17694768
    .line 17694769
    const/high16 v1, 0x437f0000    # 255.0f

    .line 17694770
    .line 17694771
    if-eqz v0, :cond_5

    .line 17694772
    .line 17694773
    iget v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->b:F

    .line 17694774
    .line 17694775
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17694776
    .line 17694777
    cmpg-float v0, v0, v2

    .line 17694778
    .line 17694779
    if-gez v0, :cond_5

    .line 17694780
    .line 17694781
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17694782
    .line 17694783
    .line 17694784
    move-result v0

    .line 17694785
    iget-object v3, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->d:Lb2g/a;

    .line 17694786
    .line 17694787
    invoke-virtual {v3}, Lb2g/a;->g()Z

    .line 17694788
    .line 17694789
    .line 17694790
    move-result v3

    .line 17694791
    if-nez v3, :cond_3

    .line 17694792
    .line 17694793
    iget-object v3, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->d:Lb2g/a;

    .line 17694794
    .line 17694795
    invoke-virtual {v3}, Lb2g/a;->l()Z

    .line 17694796
    .line 17694797
    .line 17694798
    move-result v3

    .line 17694799
    if-nez v3, :cond_4

    .line 17694800
    .line 17694801
    :cond_3
    iget-object v3, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->d:Lb2g/a;

    .line 17694802
    .line 17694803
    iget v4, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->b:F

    .line 17694804
    .line 17694805
    sub-float/2addr v2, v4

    .line 17694806
    mul-float v2, v2, v1

    .line 17694807
    .line 17694808
    float-to-int v2, v2

    .line 17694809
    invoke-virtual {v3, v2}, Lb2g/a;->p(I)V

    .line 17694810
    .line 17694811
    .line 17694812
    :cond_4
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->d:Lb2g/a;

    .line 17694813
    .line 17694814
    invoke-virtual {v2, p1}, Lb2g/a;->e(Landroid/graphics/Canvas;)V

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17694818
    .line 17694819
    .line 17694820
    :cond_5
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->c:Lb2g/a;

    .line 17694821
    .line 17694822
    if-eqz v0, :cond_8

    .line 17694823
    .line 17694824
    iget v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->b:F

    .line 17694825
    .line 17694826
    const/4 v2, 0x0

    .line 17694827
    cmpl-float v0, v0, v2

    .line 17694828
    .line 17694829
    if-lez v0, :cond_8

    .line 17694830
    .line 17694831
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17694832
    .line 17694833
    .line 17694834
    move-result v0

    .line 17694835
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->c:Lb2g/a;

    .line 17694836
    .line 17694837
    invoke-virtual {v2}, Lb2g/a;->g()Z

    .line 17694838
    .line 17694839
    .line 17694840
    move-result v2

    .line 17694841
    if-nez v2, :cond_6

    .line 17694842
    .line 17694843
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->c:Lb2g/a;

    .line 17694844
    .line 17694845
    invoke-virtual {v2}, Lb2g/a;->l()Z

    .line 17694846
    .line 17694847
    .line 17694848
    move-result v2

    .line 17694849
    if-nez v2, :cond_7

    .line 17694850
    .line 17694851
    :cond_6
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->c:Lb2g/a;

    .line 17694852
    .line 17694853
    iget v3, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->b:F

    .line 17694854
    .line 17694855
    mul-float v3, v3, v1

    .line 17694856
    .line 17694857
    float-to-int v1, v3

    .line 17694858
    invoke-virtual {v2, v1}, Lb2g/a;->p(I)V

    .line 17694859
    .line 17694860
    .line 17694861
    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->c:Lb2g/a;

    .line 17694862
    .line 17694863
    invoke-virtual {v1, p1}, Lb2g/a;->e(Landroid/graphics/Canvas;)V

    .line 17694864
    .line 17694865
    .line 17694866
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 17694867
    .line 17694868
    .line 17694869
    :cond_8
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object v4

    .line 68747288
    const-class v6, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 68747289
    .line 68747290
    const-string v7, "8"

    .line 68747291
    .line 68747292
    move-object v5, p0

    .line 68747293
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-eqz v0, :cond_0

    .line 68747298
    .line 68747299
    return-void

    .line 68747300
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68747301
    .line 68747302
    .line 68747303
    iget-object p3, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->d:Lb2g/a;

    .line 68747304
    .line 68747305
    const/4 p4, 0x0

    .line 68747306
    if-eqz p3, :cond_1

    .line 68747307
    .line 68747308
    invoke-virtual {p3, p4, p4, p1, p2}, Lb2g/a;->q(IIII)V

    .line 68747309
    .line 68747310
    .line 68747311
    :cond_1
    iget-object p3, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->c:Lb2g/a;

    .line 68747312
    .line 68747313
    if-eqz p3, :cond_2

    .line 68747314
    .line 68747315
    invoke-virtual {p3, p4, p4, p1, p2}, Lb2g/a;->q(IIII)V

    .line 68747316
    .line 68747317
    .line 68747318
    :cond_2
    return-void
.end method

.method public setLeftBackground(Lb2g/a;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->d:Lb2g/a;

    .line 17235980
    .line 17235981
    if-ne v0, p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    if-eqz v0, :cond_2

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->c:Lb2g/a;

    .line 17235987
    .line 17235988
    if-eq v0, v1, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lb2g/a;->d()V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_2
    iput-object p1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->d:Lb2g/a;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_3

    .line 17235996
    .line 17235997
    invoke-virtual {p1, p0}, Lb2g/a;->a(Landroid/view/View;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->d:Lb2g/a;

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    const/4 v2, 0x0

    .line 17236011
    invoke-virtual {p1, v2, v2, v0, v1}, Lb2g/a;->q(IIII)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_3
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->b:F

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setRightBackground(Lb2g/a;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->c:Lb2g/a;

    .line 17235980
    .line 17235981
    if-ne v0, p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    if-eqz v0, :cond_2

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->d:Lb2g/a;

    .line 17235987
    .line 17235988
    if-eq v0, v1, :cond_2

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Lb2g/a;->d()V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_2
    iput-object p1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->c:Lb2g/a;

    .line 17235994
    .line 17235995
    if-eqz p1, :cond_3

    .line 17235996
    .line 17235997
    invoke-virtual {p1, p0}, Lb2g/a;->a(Landroid/view/View;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lcom/kwai/feature/api/feed/home/wrapper/kcube/widget/ImageSwitchView;->c:Lb2g/a;

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17236003
    .line 17236004
    .line 17236005
    move-result v0

    .line 17236006
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    const/4 v2, 0x0

    .line 17236011
    invoke-virtual {p1, v2, v2, v0, v1}, Lb2g/a;->q(IIII)V

    .line 17236012
    .line 17236013
    .line 17236014
    :cond_3
    return-void
.end method

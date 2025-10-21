.class public Lcom/tachikoma/plugin/TkScoreView;
.super Lcom/tachikoma/core/component/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tachikoma/core/component/e<",
        "Lcom/tachikoma/plugin/ScoreLayout;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>(Loa7/f;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/tachikoma/core/component/e;-><init>(Loa7/f;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/tachikoma/plugin/TkScoreView;->createViewInstance(Landroid/content/Context;)Lcom/tachikoma/plugin/ScoreLayout;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public createViewInstance(Landroid/content/Context;)Lcom/tachikoma/plugin/ScoreLayout;
    .locals 2

    .line 17170432
    const-class v0, Lcom/tachikoma/plugin/TkScoreView;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/tachikoma/plugin/ScoreLayout;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/tachikoma/plugin/ScoreLayout;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/tachikoma/plugin/ScoreLayout;-><init>(Landroid/content/Context;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public setScore(DLjava/lang/String;D)V
    .locals 16

    .line 51445760
    move-object/from16 v6, p3

    .line 51445761
    .line 51445762
    const-class v0, Lcom/tachikoma/plugin/TkScoreView;

    .line 51445763
    .line 51445764
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445765
    .line 51445766
    .line 51445767
    move-result v0

    .line 51445768
    if-eqz v0, :cond_0

    .line 51445769
    .line 51445770
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51445771
    .line 51445772
    .line 51445773
    move-result-object v0

    .line 51445774
    invoke-static/range {p4 .. p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51445775
    .line 51445776
    .line 51445777
    move-result-object v2

    .line 51445778
    const-class v4, Lcom/tachikoma/plugin/TkScoreView;

    .line 51445779
    .line 51445780
    const-string v5, "2"

    .line 51445781
    .line 51445782
    move-object/from16 v1, p3

    .line 51445783
    .line 51445784
    move-object/from16 v3, p0

    .line 51445785
    .line 51445786
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445787
    .line 51445788
    .line 51445789
    move-result v0

    .line 51445790
    if-eqz v0, :cond_0

    .line 51445791
    .line 51445792
    return-void

    .line 51445793
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 51445794
    .line 51445795
    .line 51445796
    move-result-object v0

    .line 51445797
    const v1, 0x7f072335

    .line 51445798
    .line 51445799
    .line 51445800
    move-wide/from16 v2, p4

    .line 51445801
    .line 51445802
    double-to-float v2, v2

    .line 51445803
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object v3

    .line 51445807
    invoke-static {v6, v3}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 51445808
    .line 51445809
    .line 51445810
    move-result v3

    .line 51445811
    const-class v4, Lavc/b;

    .line 51445812
    .line 51445813
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445814
    .line 51445815
    .line 51445816
    move-result v5

    .line 51445817
    const/4 v7, 0x0

    .line 51445818
    const/4 v8, 0x0

    .line 51445819
    if-eqz v5, :cond_1

    .line 51445820
    .line 51445821
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v5

    .line 51445825
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object v9

    .line 51445829
    const-string v10, "2"

    .line 51445830
    .line 51445831
    invoke-static {v5, v9, v8, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445832
    .line 51445833
    .line 51445834
    move-result-object v4

    .line 51445835
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 51445836
    .line 51445837
    if-eq v4, v5, :cond_1

    .line 51445838
    .line 51445839
    check-cast v4, Ljava/lang/Number;

    .line 51445840
    .line 51445841
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 51445842
    .line 51445843
    .line 51445844
    move-result v2

    .line 51445845
    goto :goto_0

    .line 51445846
    :cond_1
    const/16 v4, 0xff

    .line 51445847
    .line 51445848
    const/high16 v5, 0x437f0000    # 255.0f

    .line 51445849
    .line 51445850
    mul-float v2, v2, v5

    .line 51445851
    .line 51445852
    float-to-int v2, v2

    .line 51445853
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 51445854
    .line 51445855
    .line 51445856
    move-result v2

    .line 51445857
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 51445858
    .line 51445859
    .line 51445860
    move-result v2

    .line 51445861
    shl-int/lit8 v2, v2, 0x18

    .line 51445862
    .line 51445863
    const v4, 0xffffff

    .line 51445864
    .line 51445865
    .line 51445866
    and-int/2addr v3, v4

    .line 51445867
    add-int/2addr v2, v3

    .line 51445868
    :goto_0
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 51445869
    .line 51445870
    .line 51445871
    move-result-object v2

    .line 51445872
    const/4 v3, 0x1

    .line 51445873
    invoke-static {v0, v1, v2, v3}, Lavc/b;->a(Landroid/content/Context;ILandroid/content/res/ColorStateList;Z)Landroid/graphics/drawable/Drawable;

    .line 51445874
    .line 51445875
    .line 51445876
    move-result-object v12

    .line 51445877
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object v0

    .line 51445881
    const v1, 0x7f072336

    .line 51445882
    .line 51445883
    .line 51445884
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 51445885
    .line 51445886
    .line 51445887
    move-result-object v2

    .line 51445888
    invoke-static {v6, v2}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 51445889
    .line 51445890
    .line 51445891
    move-result v2

    .line 51445892
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 51445893
    .line 51445894
    .line 51445895
    move-result-object v2

    .line 51445896
    invoke-static {v0, v1, v2, v3}, Lavc/b;->a(Landroid/content/Context;ILandroid/content/res/ColorStateList;Z)Landroid/graphics/drawable/Drawable;

    .line 51445897
    .line 51445898
    .line 51445899
    move-result-object v0

    .line 51445900
    const/4 v1, 0x2

    .line 51445901
    if-eqz v12, :cond_2

    .line 51445902
    .line 51445903
    if-eqz v0, :cond_2

    .line 51445904
    .line 51445905
    new-instance v8, Landroid/graphics/drawable/LayerDrawable;

    .line 51445906
    .line 51445907
    new-array v2, v1, [Landroid/graphics/drawable/Drawable;

    .line 51445908
    .line 51445909
    aput-object v12, v2, v7

    .line 51445910
    .line 51445911
    aput-object v0, v2, v3

    .line 51445912
    .line 51445913
    invoke-direct {v8, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 51445914
    .line 51445915
    .line 51445916
    :cond_2
    move-object v11, v8

    .line 51445917
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getContext()Landroid/content/Context;

    .line 51445918
    .line 51445919
    .line 51445920
    move-result-object v0

    .line 51445921
    const v2, 0x7f072334

    .line 51445922
    .line 51445923
    .line 51445924
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJSContext()Lcom/tachikoma/core/bridge/a;

    .line 51445925
    .line 51445926
    .line 51445927
    move-result-object v4

    .line 51445928
    invoke-static {v6, v4}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 51445929
    .line 51445930
    .line 51445931
    move-result v4

    .line 51445932
    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 51445933
    .line 51445934
    .line 51445935
    move-result-object v4

    .line 51445936
    invoke-static {v0, v2, v4, v3}, Lavc/b;->a(Landroid/content/Context;ILandroid/content/res/ColorStateList;Z)Landroid/graphics/drawable/Drawable;

    .line 51445937
    .line 51445938
    .line 51445939
    move-result-object v10

    .line 51445940
    if-eqz v12, :cond_3

    .line 51445941
    .line 51445942
    if-eqz v10, :cond_3

    .line 51445943
    .line 51445944
    if-eqz v11, :cond_3

    .line 51445945
    .line 51445946
    new-instance v0, Lcom/tachikoma/plugin/ScoreLayout$a;

    .line 51445947
    .line 51445948
    const/16 v2, 0xc

    .line 51445949
    .line 51445950
    invoke-static {v2}, Lxuc/w;->b(I)I

    .line 51445951
    .line 51445952
    .line 51445953
    move-result v13

    .line 51445954
    invoke-static {v1}, Lxuc/w;->b(I)I

    .line 51445955
    .line 51445956
    .line 51445957
    move-result v14

    .line 51445958
    move-wide/from16 v1, p1

    .line 51445959
    .line 51445960
    double-to-float v15, v1

    .line 51445961
    move-object v9, v0

    .line 51445962
    invoke-direct/range {v9 .. v15}, Lcom/tachikoma/plugin/ScoreLayout$a;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIF)V

    .line 51445963
    .line 51445964
    .line 51445965
    invoke-virtual/range {p0 .. p0}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 51445966
    .line 51445967
    .line 51445968
    move-result-object v1

    .line 51445969
    check-cast v1, Lcom/tachikoma/plugin/ScoreLayout;

    .line 51445970
    .line 51445971
    invoke-virtual {v1, v0}, Lcom/tachikoma/plugin/ScoreLayout;->setConfig(Lcom/tachikoma/plugin/ScoreLayout$a;)V

    .line 51445972
    .line 51445973
    .line 51445974
    :cond_3
    return-void
.end method

.class public Lcom/kwai/plugin/dva/feature/core/hook/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J = 0x7fffffffffffffffL


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 10

    .line 67764224
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764225
    .line 67764226
    const-class v1, Lcom/kwai/plugin/dva/feature/core/hook/a;

    .line 67764227
    .line 67764228
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v2

    .line 67764232
    if-eqz v2, :cond_0

    .line 67764233
    .line 67764234
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object v6

    .line 67764238
    const/4 v7, 0x0

    .line 67764239
    const-class v8, Lcom/kwai/plugin/dva/feature/core/hook/a;

    .line 67764240
    .line 67764241
    const-string v9, "3"

    .line 67764242
    .line 67764243
    move-object v3, p0

    .line 67764244
    move-object v4, p1

    .line 67764245
    move-object v5, p2

    .line 67764246
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object v2

    .line 67764250
    if-eq v2, v0, :cond_0

    .line 67764251
    .line 67764252
    check-cast v2, Ljava/lang/Boolean;

    .line 67764253
    .line 67764254
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764255
    .line 67764256
    .line 67764257
    move-result p0

    .line 67764258
    return p0

    .line 67764259
    :cond_0
    new-instance v2, Lubb/c;

    .line 67764260
    .line 67764261
    invoke-direct {v2, p0, p1, p2, p3}, Lubb/c;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)V

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-static {p0, p1, v2}, Lcom/kwai/plugin/dva/feature/core/hook/a;->c(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Runnable;)Z

    .line 67764265
    .line 67764266
    .line 67764267
    move-result v2

    .line 67764268
    if-nez v2, :cond_2

    .line 67764269
    .line 67764270
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764271
    .line 67764272
    .line 67764273
    move-result v1

    .line 67764274
    if-eqz v1, :cond_1

    .line 67764275
    .line 67764276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764277
    .line 67764278
    .line 67764279
    move-result-object v5

    .line 67764280
    const/4 v6, 0x0

    .line 67764281
    const-class v7, Lcom/kwai/plugin/dva/feature/core/hook/a;

    .line 67764282
    .line 67764283
    const-string v8, "9"

    .line 67764284
    .line 67764285
    move-object v2, p0

    .line 67764286
    move-object v3, p1

    .line 67764287
    move-object v4, p2

    .line 67764288
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764289
    .line 67764290
    .line 67764291
    move-result-object v1

    .line 67764292
    if-eq v1, v0, :cond_1

    .line 67764293
    .line 67764294
    check-cast v1, Ljava/lang/Boolean;

    .line 67764295
    .line 67764296
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764297
    .line 67764298
    .line 67764299
    move-result p0

    .line 67764300
    goto :goto_0

    .line 67764301
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 67764302
    .line 67764303
    .line 67764304
    move-result p0

    .line 67764305
    :goto_0
    return p0

    .line 67764306
    :cond_2
    const/4 p0, 0x1

    .line 67764307
    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/plugin/dva/feature/core/hook/a;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "12"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Ljava/lang/Class;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/receiver/a;->a:Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v3, Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 16973846
    .line 16973847
    const-string v4, "2"

    .line 16973848
    .line 16973849
    invoke-static {p0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    if-eq v1, v0, :cond_1

    .line 16973854
    .line 16973855
    check-cast v1, Ljava/lang/Class;

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    const-string v0, "process"

    .line 16973859
    .line 16973860
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/receiver/a;->c:Ljava/util/Map;

    .line 16973864
    .line 16973865
    if-nez v0, :cond_2

    .line 16973866
    .line 16973867
    const-string v0, "sProcessToReceiverMap"

    .line 16973868
    .line 16973869
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_2
    move-object v2, v0

    .line 16973874
    :goto_0
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p0

    .line 16973878
    move-object v1, p0

    .line 16973879
    check-cast v1, Ljava/lang/Class;

    .line 16973880
    .line 16973881
    :goto_1
    return-object v1
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Runnable;)Z
    .locals 15

    .line 52035584
    const-class v0, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 52035585
    .line 52035586
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035587
    .line 52035588
    const-class v6, Lcom/kwai/plugin/dva/feature/core/hook/a;

    .line 52035589
    .line 52035590
    const/4 v5, 0x0

    .line 52035591
    const-string v7, "4"

    .line 52035592
    .line 52035593
    move-object v2, p0

    .line 52035594
    move-object/from16 v3, p1

    .line 52035595
    .line 52035596
    move-object/from16 v4, p2

    .line 52035597
    .line 52035598
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object v2

    .line 52035602
    if-eq v2, v1, :cond_0

    .line 52035603
    .line 52035604
    check-cast v2, Ljava/lang/Boolean;

    .line 52035605
    .line 52035606
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035607
    .line 52035608
    .line 52035609
    move-result v0

    .line 52035610
    return v0

    .line 52035611
    :cond_0
    sget-object v2, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 52035612
    .line 52035613
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->g()Z

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v3

    .line 52035617
    const/4 v4, 0x0

    .line 52035618
    if-nez v3, :cond_1

    .line 52035619
    .line 52035620
    return v4

    .line 52035621
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v3

    .line 52035625
    if-nez v3, :cond_2

    .line 52035626
    .line 52035627
    return v4

    .line 52035628
    :cond_2
    invoke-virtual {v3}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 52035629
    .line 52035630
    .line 52035631
    move-result-object v7

    .line 52035632
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 52035633
    .line 52035634
    .line 52035635
    move-result v3

    .line 52035636
    if-eqz v3, :cond_3

    .line 52035637
    .line 52035638
    return v4

    .line 52035639
    :cond_3
    const-class v3, Lcom/kwai/plugin/dva/feature/core/hook/a;

    .line 52035640
    .line 52035641
    const/4 v5, 0x0

    .line 52035642
    const-string v6, "11"

    .line 52035643
    .line 52035644
    invoke-static {v7, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035645
    .line 52035646
    .line 52035647
    move-result-object v3

    .line 52035648
    if-eq v3, v1, :cond_5

    .line 52035649
    .line 52035650
    move-object v5, v3

    .line 52035651
    check-cast v5, Ljava/lang/String;

    .line 52035652
    .line 52035653
    :cond_4
    :goto_0
    move-object v2, v5

    .line 52035654
    goto :goto_2

    .line 52035655
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 52035656
    .line 52035657
    .line 52035658
    move-result-object v2

    .line 52035659
    invoke-interface {v2}, Lfcb/a;->i()Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 52035660
    .line 52035661
    .line 52035662
    move-result-object v2

    .line 52035663
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035664
    .line 52035665
    .line 52035666
    const-string v3, "8"

    .line 52035667
    .line 52035668
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035669
    .line 52035670
    .line 52035671
    move-result-object v3

    .line 52035672
    if-eq v3, v1, :cond_6

    .line 52035673
    .line 52035674
    goto :goto_1

    .line 52035675
    :cond_6
    iget-object v3, v2, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->i:Ltek/u;

    .line 52035676
    .line 52035677
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52035678
    .line 52035679
    .line 52035680
    move-result-object v3

    .line 52035681
    :goto_1
    check-cast v3, Ljava/util/Set;

    .line 52035682
    .line 52035683
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 52035684
    .line 52035685
    .line 52035686
    move-result v3

    .line 52035687
    if-nez v3, :cond_7

    .line 52035688
    .line 52035689
    goto :goto_0

    .line 52035690
    :cond_7
    invoke-virtual {v2}, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->e()Ljava/util/Map;

    .line 52035691
    .line 52035692
    .line 52035693
    move-result-object v2

    .line 52035694
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52035695
    .line 52035696
    .line 52035697
    move-result-object v2

    .line 52035698
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52035699
    .line 52035700
    .line 52035701
    move-result-object v2

    .line 52035702
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52035703
    .line 52035704
    .line 52035705
    move-result v3

    .line 52035706
    if-eqz v3, :cond_4

    .line 52035707
    .line 52035708
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035709
    .line 52035710
    .line 52035711
    move-result-object v3

    .line 52035712
    check-cast v3, Ljava/util/Map$Entry;

    .line 52035713
    .line 52035714
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035715
    .line 52035716
    .line 52035717
    move-result-object v6

    .line 52035718
    check-cast v6, Ljava/util/List;

    .line 52035719
    .line 52035720
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035721
    .line 52035722
    .line 52035723
    move-result-object v6

    .line 52035724
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 52035725
    .line 52035726
    .line 52035727
    move-result v8

    .line 52035728
    if-eqz v8, :cond_8

    .line 52035729
    .line 52035730
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035731
    .line 52035732
    .line 52035733
    move-result-object v8

    .line 52035734
    check-cast v8, Ljava/lang/String;

    .line 52035735
    .line 52035736
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035737
    .line 52035738
    .line 52035739
    move-result v8

    .line 52035740
    if-eqz v8, :cond_9

    .line 52035741
    .line 52035742
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52035743
    .line 52035744
    .line 52035745
    move-result-object v2

    .line 52035746
    move-object v5, v2

    .line 52035747
    check-cast v5, Ljava/lang/String;

    .line 52035748
    .line 52035749
    goto :goto_0

    .line 52035750
    :goto_2
    if-nez v2, :cond_a

    .line 52035751
    .line 52035752
    return v4

    .line 52035753
    :cond_a
    sget-object v3, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->a:Lcom/kwai/plugin/dva/feature/core/FeatureManager;

    .line 52035754
    .line 52035755
    invoke-virtual {v3}, Lcom/kwai/plugin/dva/feature/core/FeatureManager;->b()Lfcb/a;

    .line 52035756
    .line 52035757
    .line 52035758
    move-result-object v3

    .line 52035759
    invoke-interface {v3}, Lfcb/a;->i()Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;

    .line 52035760
    .line 52035761
    .line 52035762
    move-result-object v3

    .line 52035763
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035764
    .line 52035765
    .line 52035766
    const-string v5, "9"

    .line 52035767
    .line 52035768
    invoke-static {v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035769
    .line 52035770
    .line 52035771
    move-result-object v0

    .line 52035772
    if-eq v0, v1, :cond_b

    .line 52035773
    .line 52035774
    goto :goto_3

    .line 52035775
    :cond_b
    iget-object v0, v3, Lcom/kwai/plugin/dva/feature/core/repository/SplitSourceProvider;->j:Ltek/u;

    .line 52035776
    .line 52035777
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 52035778
    .line 52035779
    .line 52035780
    move-result-object v0

    .line 52035781
    :goto_3
    check-cast v0, Ljava/util/Map;

    .line 52035782
    .line 52035783
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035784
    .line 52035785
    .line 52035786
    move-result-object v0

    .line 52035787
    check-cast v0, Ljava/lang/String;

    .line 52035788
    .line 52035789
    if-nez v0, :cond_c

    .line 52035790
    .line 52035791
    const-string v0, ""

    .line 52035792
    .line 52035793
    :cond_c
    sget-object v1, Lcom/kwai/plugin/dva/feature/core/receiver/a;->a:Lcom/kwai/plugin/dva/feature/core/receiver/a;

    .line 52035794
    .line 52035795
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->b()Ljava/lang/String;

    .line 52035796
    .line 52035797
    .line 52035798
    move-result-object v3

    .line 52035799
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035800
    .line 52035801
    .line 52035802
    move-result v5

    .line 52035803
    if-eqz v5, :cond_d

    .line 52035804
    .line 52035805
    return v4

    .line 52035806
    :cond_d
    invoke-static {v3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->b(Ljava/lang/String;)Ljava/lang/Class;

    .line 52035807
    .line 52035808
    .line 52035809
    move-result-object v3

    .line 52035810
    invoke-static {v0}, Lcom/kwai/plugin/dva/feature/core/hook/a;->b(Ljava/lang/String;)Ljava/lang/Class;

    .line 52035811
    .line 52035812
    .line 52035813
    move-result-object v5

    .line 52035814
    if-eqz v3, :cond_f

    .line 52035815
    .line 52035816
    if-nez v5, :cond_e

    .line 52035817
    .line 52035818
    goto :goto_4

    .line 52035819
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52035820
    .line 52035821
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035822
    .line 52035823
    .line 52035824
    const-string v4, "for "

    .line 52035825
    .line 52035826
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035827
    .line 52035828
    .line 52035829
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035830
    .line 52035831
    .line 52035832
    const-string v4, ", "

    .line 52035833
    .line 52035834
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035835
    .line 52035836
    .line 52035837
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035838
    .line 52035839
    .line 52035840
    const-string v4, " will be installed."

    .line 52035841
    .line 52035842
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035843
    .line 52035844
    .line 52035845
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035846
    .line 52035847
    .line 52035848
    move-result-object v3

    .line 52035849
    invoke-static {v3}, Lycb/d;->c(Ljava/lang/String;)V

    .line 52035850
    .line 52035851
    .line 52035852
    new-instance v3, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;

    .line 52035853
    .line 52035854
    const-wide/16 v10, 0x4e20

    .line 52035855
    .line 52035856
    new-instance v12, Lcom/kwai/plugin/dva/feature/core/hook/a$a;

    .line 52035857
    .line 52035858
    move-object/from16 v4, p2

    .line 52035859
    .line 52035860
    invoke-direct {v12, v2, v0, v4}, Lcom/kwai/plugin/dva/feature/core/hook/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 52035861
    .line 52035862
    .line 52035863
    const-string v6, "service"

    .line 52035864
    .line 52035865
    move-object v5, v3

    .line 52035866
    move-object v8, v2

    .line 52035867
    move-object v9, v0

    .line 52035868
    invoke-direct/range {v5 .. v12}, Lcom/kwai/plugin/dva/feature/core/receiver/InstallationCallbackLogProxy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/plugin/dva/feature/core/receiver/a$b;)V

    .line 52035869
    .line 52035870
    .line 52035871
    const-wide/16 v4, 0x4e20

    .line 52035872
    .line 52035873
    sget-wide v6, Lcom/kwai/plugin/dva/feature/core/hook/a;->a:J

    .line 52035874
    .line 52035875
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 52035876
    .line 52035877
    .line 52035878
    move-result-wide v13

    .line 52035879
    move-object v8, v1

    .line 52035880
    move-object v9, p0

    .line 52035881
    move-object v10, v2

    .line 52035882
    move-object v11, v0

    .line 52035883
    move-object v12, v3

    .line 52035884
    invoke-virtual/range {v8 .. v14}, Lcom/kwai/plugin/dva/feature/core/receiver/a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/feature/core/receiver/a$b;J)V

    .line 52035885
    .line 52035886
    .line 52035887
    const/4 v0, 0x1

    .line 52035888
    return v0

    .line 52035889
    :cond_f
    :goto_4
    return v4
.end method

.method public static d(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 4

    .line 33882112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v1, Lcom/kwai/plugin/dva/feature/core/hook/a;

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    const-string v3, "2"

    .line 33882118
    .line 33882119
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v3

    .line 33882123
    if-eq v3, v0, :cond_0

    .line 33882124
    .line 33882125
    check-cast v3, Landroid/content/ComponentName;

    .line 33882126
    .line 33882127
    return-object v3

    .line 33882128
    :cond_0
    new-instance v3, Lubb/b;

    .line 33882129
    .line 33882130
    invoke-direct {v3, p0, p1}, Lubb/b;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-static {p0, p1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->c(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Runnable;)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result v3

    .line 33882137
    if-nez v3, :cond_2

    .line 33882138
    .line 33882139
    const-string v3, "7"

    .line 33882140
    .line 33882141
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v1

    .line 33882145
    if-eq v1, v0, :cond_1

    .line 33882146
    .line 33882147
    check-cast v1, Landroid/content/ComponentName;

    .line 33882148
    .line 33882149
    goto :goto_0

    .line 33882150
    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object v1

    .line 33882154
    :goto_0
    return-object v1

    .line 33882155
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p0

    .line 33882159
    return-object p0
.end method

.method public static e(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 4

    .line 33882112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33882113
    .line 33882114
    const-class v1, Lcom/kwai/plugin/dva/feature/core/hook/a;

    .line 33882115
    .line 33882116
    const/4 v2, 0x0

    .line 33882117
    const-string v3, "1"

    .line 33882118
    .line 33882119
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-object v3

    .line 33882123
    if-eq v3, v0, :cond_0

    .line 33882124
    .line 33882125
    check-cast v3, Landroid/content/ComponentName;

    .line 33882126
    .line 33882127
    return-object v3

    .line 33882128
    :cond_0
    new-instance v3, Lubb/a;

    .line 33882129
    .line 33882130
    invoke-direct {v3, p0, p1}, Lubb/a;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    .line 33882131
    .line 33882132
    .line 33882133
    invoke-static {p0, p1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/a;->c(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Runnable;)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result v3

    .line 33882137
    if-nez v3, :cond_2

    .line 33882138
    .line 33882139
    const-string v3, "5"

    .line 33882140
    .line 33882141
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882142
    .line 33882143
    .line 33882144
    move-result-object v1

    .line 33882145
    if-eq v1, v0, :cond_1

    .line 33882146
    .line 33882147
    check-cast v1, Landroid/content/ComponentName;

    .line 33882148
    .line 33882149
    goto :goto_0

    .line 33882150
    :cond_1
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-object v1

    .line 33882154
    :goto_0
    return-object v1

    .line 33882155
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p0

    .line 33882159
    return-object p0
.end method

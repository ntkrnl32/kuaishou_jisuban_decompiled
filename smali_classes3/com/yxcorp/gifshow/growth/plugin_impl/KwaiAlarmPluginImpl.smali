.class public Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz4k/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/Boolean;

.field public e:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 21

    .line 2162688
    move-object/from16 v1, p0

    .line 2162689
    .line 2162690
    const-class v0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;

    .line 2162691
    .line 2162692
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2162693
    .line 2162694
    .line 2162695
    const-string v2, "1"

    .line 2162696
    .line 2162697
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162698
    .line 2162699
    .line 2162700
    move-result v2

    .line 2162701
    if-eqz v2, :cond_0

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2162705
    .line 2162706
    .line 2162707
    move-result-object v0

    .line 2162708
    iput-object v0, v1, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->b:Ljava/lang/String;

    .line 2162709
    .line 2162710
    new-instance v0, Ljava/util/ArrayList;

    .line 2162711
    .line 2162712
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2162713
    .line 2162714
    .line 2162715
    iput-object v0, v1, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->c:Ljava/util/ArrayList;

    .line 2162716
    .line 2162717
    const/4 v2, 0x0

    .line 2162718
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v3

    .line 2162722
    const-string v4, "alarm_api_disable_rom"

    .line 2162723
    .line 2162724
    new-instance v5, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$a;

    .line 2162725
    .line 2162726
    invoke-direct {v5}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$a;-><init>()V

    .line 2162727
    .line 2162728
    .line 2162729
    invoke-virtual {v5}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v5

    .line 2162733
    new-instance v6, Ljava/util/ArrayList;

    .line 2162734
    .line 2162735
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2162736
    .line 2162737
    .line 2162738
    invoke-interface {v3, v4, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v3

    .line 2162742
    check-cast v3, Ljava/util/ArrayList;

    .line 2162743
    .line 2162744
    const/4 v4, 0x1

    .line 2162745
    if-eqz v3, :cond_1

    .line 2162746
    .line 2162747
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 2162748
    .line 2162749
    .line 2162750
    move-result v5

    .line 2162751
    xor-int/2addr v5, v4

    .line 2162752
    if-eqz v5, :cond_1

    .line 2162753
    .line 2162754
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v0

    .line 2162758
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2162759
    .line 2162760
    .line 2162761
    move-result v3

    .line 2162762
    if-eqz v3, :cond_2

    .line 2162763
    .line 2162764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v3

    .line 2162768
    check-cast v3, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;

    .line 2162769
    .line 2162770
    iget-object v4, v1, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->c:Ljava/util/ArrayList;

    .line 2162771
    .line 2162772
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162773
    .line 2162774
    .line 2162775
    goto :goto_0

    .line 2162776
    :cond_1
    const/4 v3, 0x3

    .line 2162777
    new-array v5, v3, [Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;

    .line 2162778
    .line 2162779
    new-instance v13, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;

    .line 2162780
    .line 2162781
    const-string v7, "VIVO"

    .line 2162782
    .line 2162783
    const/4 v8, 0x0

    .line 2162784
    const/4 v9, 0x0

    .line 2162785
    const/4 v10, 0x1

    .line 2162786
    const/4 v11, 0x4

    .line 2162787
    const/4 v12, 0x0

    .line 2162788
    move-object v6, v13

    .line 2162789
    invoke-direct/range {v6 .. v12}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;-><init>(Ljava/lang/String;ILjava/util/ArrayList;ZILrfk/u;)V

    .line 2162790
    .line 2162791
    .line 2162792
    aput-object v13, v5, v2

    .line 2162793
    .line 2162794
    new-instance v6, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;

    .line 2162795
    .line 2162796
    const-string v15, "VIVO"

    .line 2162797
    .line 2162798
    const/16 v16, 0x1

    .line 2162799
    .line 2162800
    const/16 v17, 0x0

    .line 2162801
    .line 2162802
    const/16 v18, 0x1

    .line 2162803
    .line 2162804
    const/16 v19, 0x4

    .line 2162805
    .line 2162806
    const/16 v20, 0x0

    .line 2162807
    .line 2162808
    move-object v14, v6

    .line 2162809
    invoke-direct/range {v14 .. v20}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;-><init>(Ljava/lang/String;ILjava/util/ArrayList;ZILrfk/u;)V

    .line 2162810
    .line 2162811
    .line 2162812
    aput-object v6, v5, v4

    .line 2162813
    .line 2162814
    new-instance v6, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;

    .line 2162815
    .line 2162816
    const/4 v8, 0x1

    .line 2162817
    const/4 v7, 0x5

    .line 2162818
    new-array v7, v7, [Ljava/lang/Integer;

    .line 2162819
    .line 2162820
    const/16 v9, 0x15

    .line 2162821
    .line 2162822
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v9

    .line 2162826
    aput-object v9, v7, v2

    .line 2162827
    .line 2162828
    const/16 v9, 0x16

    .line 2162829
    .line 2162830
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v9

    .line 2162834
    aput-object v9, v7, v4

    .line 2162835
    .line 2162836
    const/16 v4, 0x17

    .line 2162837
    .line 2162838
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v4

    .line 2162842
    const/4 v13, 0x2

    .line 2162843
    aput-object v4, v7, v13

    .line 2162844
    .line 2162845
    const/16 v4, 0x18

    .line 2162846
    .line 2162847
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v4

    .line 2162851
    aput-object v4, v7, v3

    .line 2162852
    .line 2162853
    const/4 v3, 0x4

    .line 2162854
    const/16 v4, 0x19

    .line 2162855
    .line 2162856
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v4

    .line 2162860
    aput-object v4, v7, v3

    .line 2162861
    .line 2162862
    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2162863
    .line 2162864
    .line 2162865
    move-result-object v9

    .line 2162866
    const/4 v10, 0x0

    .line 2162867
    const/4 v11, 0x4

    .line 2162868
    const/4 v12, 0x0

    .line 2162869
    move-object v7, v6

    .line 2162870
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;-><init>(ILjava/util/ArrayList;ZILrfk/u;)V

    .line 2162871
    .line 2162872
    .line 2162873
    aput-object v6, v5, v13

    .line 2162874
    .line 2162875
    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v3

    .line 2162879
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162880
    .line 2162881
    .line 2162882
    goto :goto_1

    .line 2162883
    :catch_0
    move-exception v0

    .line 2162884
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2162885
    .line 2162886
    .line 2162887
    move-result-object v3

    .line 2162888
    iget-object v4, v1, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->b:Ljava/lang/String;

    .line 2162889
    .line 2162890
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2162891
    .line 2162892
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162893
    .line 2162894
    .line 2162895
    const-string v6, "e: "

    .line 2162896
    .line 2162897
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162898
    .line 2162899
    .line 2162900
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v0

    .line 2162904
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162905
    .line 2162906
    .line 2162907
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v0

    .line 2162911
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162912
    .line 2162913
    invoke-virtual {v3, v4, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162914
    .line 2162915
    .line 2162916
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public Md0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->d:Ljava/lang/Boolean;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->i(I)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->d:Ljava/lang/Boolean;

    .line 65574
    .line 65575
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    return v0

    .line 65583
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->d:Ljava/lang/Boolean;

    .line 65586
    .line 65587
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    return v0
.end method

.method public final i(I)Z
    .locals 9

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;

    .line 18546689
    .line 18546690
    const-string v1, "4"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v0, v1, :cond_0

    .line 18546699
    .line 18546700
    check-cast v0, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->h()Ljava/lang/String;

    .line 18546708
    .line 18546709
    .line 18546710
    move-result-object v0

    .line 18546711
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546712
    .line 18546713
    .line 18546714
    move-result-object v1

    .line 18546715
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->b:Ljava/lang/String;

    .line 18546716
    .line 18546717
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18546718
    .line 18546719
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546720
    .line 18546721
    .line 18546722
    const-string v4, "romName: "

    .line 18546723
    .line 18546724
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546725
    .line 18546726
    .line 18546727
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546728
    .line 18546729
    .line 18546730
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546731
    .line 18546732
    .line 18546733
    move-result-object v3

    .line 18546734
    const/4 v4, 0x0

    .line 18546735
    new-array v5, v4, [Ljava/lang/Object;

    .line 18546736
    .line 18546737
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546738
    .line 18546739
    .line 18546740
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546741
    .line 18546742
    .line 18546743
    move-result v1

    .line 18546744
    const/4 v2, 0x1

    .line 18546745
    if-eqz v1, :cond_1

    .line 18546746
    .line 18546747
    return v2

    .line 18546748
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546749
    .line 18546750
    .line 18546751
    move-result-object v1

    .line 18546752
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->b:Ljava/lang/String;

    .line 18546753
    .line 18546754
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546755
    .line 18546756
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546757
    .line 18546758
    .line 18546759
    const-string v6, "type: "

    .line 18546760
    .line 18546761
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546762
    .line 18546763
    .line 18546764
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546765
    .line 18546766
    .line 18546767
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546768
    .line 18546769
    .line 18546770
    move-result-object v5

    .line 18546771
    new-array v6, v4, [Ljava/lang/Object;

    .line 18546772
    .line 18546773
    invoke-virtual {v1, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546774
    .line 18546775
    .line 18546776
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546777
    .line 18546778
    .line 18546779
    move-result-object v1

    .line 18546780
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->b:Ljava/lang/String;

    .line 18546781
    .line 18546782
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546783
    .line 18546784
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546785
    .line 18546786
    .line 18546787
    const-string v6, "SDK_INT: "

    .line 18546788
    .line 18546789
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546790
    .line 18546791
    .line 18546792
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18546793
    .line 18546794
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546795
    .line 18546796
    .line 18546797
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546798
    .line 18546799
    .line 18546800
    move-result-object v5

    .line 18546801
    new-array v6, v4, [Ljava/lang/Object;

    .line 18546802
    .line 18546803
    invoke-virtual {v1, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546804
    .line 18546805
    .line 18546806
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object v1

    .line 18546810
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->b:Ljava/lang/String;

    .line 18546811
    .line 18546812
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18546813
    .line 18546814
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546815
    .line 18546816
    .line 18546817
    const-string v6, "disableRomConfigs.size: "

    .line 18546818
    .line 18546819
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546820
    .line 18546821
    .line 18546822
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->c:Ljava/util/ArrayList;

    .line 18546823
    .line 18546824
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 18546825
    .line 18546826
    .line 18546827
    move-result v6

    .line 18546828
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18546829
    .line 18546830
    .line 18546831
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546832
    .line 18546833
    .line 18546834
    move-result-object v5

    .line 18546835
    new-array v6, v4, [Ljava/lang/Object;

    .line 18546836
    .line 18546837
    invoke-virtual {v1, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546838
    .line 18546839
    .line 18546840
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->c:Ljava/util/ArrayList;

    .line 18546841
    .line 18546842
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18546843
    .line 18546844
    .line 18546845
    move-result-object v1

    .line 18546846
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18546847
    .line 18546848
    .line 18546849
    move-result v3

    .line 18546850
    if-eqz v3, :cond_5

    .line 18546851
    .line 18546852
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546853
    .line 18546854
    .line 18546855
    move-result-object v3

    .line 18546856
    check-cast v3, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;

    .line 18546857
    .line 18546858
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v5

    .line 18546862
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->b:Ljava/lang/String;

    .line 18546863
    .line 18546864
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546865
    .line 18546866
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546867
    .line 18546868
    .line 18546869
    const-string v8, "config: "

    .line 18546870
    .line 18546871
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546872
    .line 18546873
    .line 18546874
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546875
    .line 18546876
    .line 18546877
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546878
    .line 18546879
    .line 18546880
    move-result-object v7

    .line 18546881
    new-array v8, v4, [Ljava/lang/Object;

    .line 18546882
    .line 18546883
    invoke-virtual {v5, v6, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546884
    .line 18546885
    .line 18546886
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->isAllRom()Z

    .line 18546887
    .line 18546888
    .line 18546889
    move-result v5

    .line 18546890
    if-nez v5, :cond_3

    .line 18546891
    .line 18546892
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->getRomName()Ljava/lang/String;

    .line 18546893
    .line 18546894
    .line 18546895
    move-result-object v5

    .line 18546896
    invoke-static {v0, v5, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 18546897
    .line 18546898
    .line 18546899
    move-result v5

    .line 18546900
    if-eqz v5, :cond_2

    .line 18546901
    .line 18546902
    :cond_3
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->getType()I

    .line 18546903
    .line 18546904
    .line 18546905
    move-result v5

    .line 18546906
    if-ne v5, p1, :cond_2

    .line 18546907
    .line 18546908
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->isAllVersion()Z

    .line 18546909
    .line 18546910
    .line 18546911
    move-result v5

    .line 18546912
    if-nez v5, :cond_4

    .line 18546913
    .line 18546914
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl$RomAlarmDisableConfig;->getVersions()Ljava/util/ArrayList;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object v3

    .line 18546918
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18546919
    .line 18546920
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object v5

    .line 18546924
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 18546925
    .line 18546926
    .line 18546927
    move-result v3

    .line 18546928
    if-eqz v3, :cond_2

    .line 18546929
    .line 18546930
    :cond_4
    return v2

    .line 18546931
    :cond_5
    return v4
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public rs0()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->e:Ljava/lang/Boolean;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x1

    .line 65565
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->i(I)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65572
    .line 65573
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->e:Ljava/lang/Boolean;

    .line 65574
    .line 65575
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    return v0

    .line 65583
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/plugin_impl/KwaiAlarmPluginImpl;->e:Ljava/lang/Boolean;

    .line 65586
    .line 65587
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    return v0
.end method

.class public final synthetic Lkbg/c3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/log/u;

.field public final synthetic c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lbcg/c;

.field public final synthetic f:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/log/u;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;Ljava/util/List;Lbcg/c;Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbg/c3;->b:Lcom/yxcorp/gifshow/log/u;

    iput-object p2, p0, Lkbg/c3;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    iput-object p3, p0, Lkbg/c3;->d:Ljava/util/List;

    iput-object p4, p0, Lkbg/c3;->e:Lbcg/c;

    iput-object p5, p0, Lkbg/c3;->f:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 2162688
    iget-object v0, p0, Lkbg/c3;->b:Lcom/yxcorp/gifshow/log/u;

    .line 2162689
    .line 2162690
    iget-object v1, p0, Lkbg/c3;->c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;

    .line 2162691
    .line 2162692
    iget-object v2, p0, Lkbg/c3;->d:Ljava/util/List;

    .line 2162693
    .line 2162694
    iget-object v3, p0, Lkbg/c3;->e:Lbcg/c;

    .line 2162695
    .line 2162696
    iget-object v4, p0, Lkbg/c3;->f:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 2162697
    .line 2162698
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162699
    .line 2162700
    .line 2162701
    if-nez v1, :cond_0

    .line 2162702
    .line 2162703
    goto/16 :goto_1

    .line 2162704
    .line 2162705
    :cond_0
    :try_start_0
    iget-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162706
    .line 2162707
    const/4 v6, 0x0

    .line 2162708
    const-string v7, ""

    .line 2162709
    .line 2162710
    if-eqz v5, :cond_1

    .line 2162711
    .line 2162712
    :try_start_1
    invoke-static {v5}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v7

    .line 2162716
    iget-object v6, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 2162717
    .line 2162718
    invoke-static {v6}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 2162719
    .line 2162720
    .line 2162721
    move-result-object v6

    .line 2162722
    iget-object v8, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->clickEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 2162723
    .line 2162724
    iget-object v8, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2162725
    .line 2162726
    move-object v10, v8

    .line 2162727
    move-object v8, v6

    .line 2162728
    move-object v6, v10

    .line 2162729
    goto :goto_0

    .line 2162730
    :cond_1
    move-object v5, v6

    .line 2162731
    move-object v8, v7

    .line 2162732
    :goto_0
    iget-object v9, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 2162733
    .line 2162734
    if-eqz v9, :cond_2

    .line 2162735
    .line 2162736
    invoke-static {v9}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 2162737
    .line 2162738
    .line 2162739
    move-result-object v7

    .line 2162740
    iget-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 2162741
    .line 2162742
    invoke-static {v5}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 2162743
    .line 2162744
    .line 2162745
    move-result-object v8

    .line 2162746
    iget-object v1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$EventPackage;->showEvent:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 2162747
    .line 2162748
    iget-object v6, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2162749
    .line 2162750
    move-object v5, v9

    .line 2162751
    :cond_2
    if-nez v5, :cond_3

    .line 2162752
    .line 2162753
    goto/16 :goto_1

    .line 2162754
    .line 2162755
    :cond_3
    invoke-static {v5, v2}, Luth/r;->a(Ljava/lang/Object;Ljava/util/List;)Ljava/util/Map;

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-object v1

    .line 2162759
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162760
    .line 2162761
    .line 2162762
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2162763
    const-string v5, "UNKNOWN2"

    .line 2162764
    .line 2162765
    if-nez v2, :cond_4

    .line 2162766
    .line 2162767
    :try_start_2
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162768
    .line 2162769
    .line 2162770
    move-result v2

    .line 2162771
    if-nez v2, :cond_4

    .line 2162772
    .line 2162773
    invoke-static {}, Luth/o;->a()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    .line 2162774
    .line 2162775
    .line 2162776
    move-result-object v2

    .line 2162777
    iget-object v2, v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mPageCodeKey:Ljava/lang/String;

    .line 2162778
    .line 2162779
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162780
    .line 2162781
    .line 2162782
    move-result v2

    .line 2162783
    if-nez v2, :cond_4

    .line 2162784
    .line 2162785
    invoke-static {}, Luth/o;->a()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v2

    .line 2162789
    iget-object v2, v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mPageCodeKey:Ljava/lang/String;

    .line 2162790
    .line 2162791
    new-instance v9, Lcom/google/gson/JsonPrimitive;

    .line 2162792
    .line 2162793
    invoke-direct {v9, v7}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 2162794
    .line 2162795
    .line 2162796
    move-object v7, v1

    .line 2162797
    check-cast v7, Ljava/util/HashMap;

    .line 2162798
    .line 2162799
    invoke-virtual {v7, v2, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162800
    .line 2162801
    .line 2162802
    :cond_4
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162803
    .line 2162804
    .line 2162805
    move-result v2

    .line 2162806
    if-nez v2, :cond_5

    .line 2162807
    .line 2162808
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2162809
    .line 2162810
    .line 2162811
    move-result v2

    .line 2162812
    if-nez v2, :cond_5

    .line 2162813
    .line 2162814
    invoke-static {}, Luth/o;->a()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v2

    .line 2162818
    iget-object v2, v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mElementActionKey:Ljava/lang/String;

    .line 2162819
    .line 2162820
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162821
    .line 2162822
    .line 2162823
    move-result v2

    .line 2162824
    if-nez v2, :cond_5

    .line 2162825
    .line 2162826
    invoke-static {}, Luth/o;->a()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v2

    .line 2162830
    iget-object v2, v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mElementActionKey:Ljava/lang/String;

    .line 2162831
    .line 2162832
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 2162833
    .line 2162834
    invoke-direct {v5, v8}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 2162835
    .line 2162836
    .line 2162837
    move-object v7, v1

    .line 2162838
    check-cast v7, Ljava/util/HashMap;

    .line 2162839
    .line 2162840
    invoke-virtual {v7, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162841
    .line 2162842
    .line 2162843
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-wide v7

    .line 2162847
    invoke-static {}, Luth/o;->a()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v2

    .line 2162851
    iget-object v2, v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mTimestampKey:Ljava/lang/String;

    .line 2162852
    .line 2162853
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162854
    .line 2162855
    .line 2162856
    move-result v2

    .line 2162857
    if-nez v2, :cond_6

    .line 2162858
    .line 2162859
    invoke-static {}, Luth/o;->a()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v2

    .line 2162863
    iget-object v2, v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mTimestampKey:Ljava/lang/String;

    .line 2162864
    .line 2162865
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 2162866
    .line 2162867
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v9

    .line 2162871
    invoke-direct {v5, v9}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 2162872
    .line 2162873
    .line 2162874
    move-object v9, v1

    .line 2162875
    check-cast v9, Ljava/util/HashMap;

    .line 2162876
    .line 2162877
    invoke-virtual {v9, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162878
    .line 2162879
    .line 2162880
    :cond_6
    invoke-static {}, Luth/o;->a()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v2

    .line 2162884
    if-eqz v2, :cond_7

    .line 2162885
    .line 2162886
    invoke-static {}, Luth/o;->a()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    .line 2162887
    .line 2162888
    .line 2162889
    move-result-object v2

    .line 2162890
    iget-object v2, v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mInterStidKey:Ljava/util/List;

    .line 2162891
    .line 2162892
    if-eqz v2, :cond_7

    .line 2162893
    .line 2162894
    if-eqz v6, :cond_7

    .line 2162895
    .line 2162896
    invoke-static {}, Luth/o;->a()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    .line 2162897
    .line 2162898
    .line 2162899
    move-result-object v2

    .line 2162900
    iget-object v2, v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mInterStidKey:Ljava/util/List;

    .line 2162901
    .line 2162902
    const/4 v5, 0x0

    .line 2162903
    invoke-virtual {v0, v1, v2, v6, v5}, Lcom/yxcorp/gifshow/log/u;->f(Ljava/util/Map;Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Z)V

    .line 2162904
    .line 2162905
    .line 2162906
    :cond_7
    invoke-static {}, Luth/o;->a()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    .line 2162907
    .line 2162908
    .line 2162909
    move-result-object v2

    .line 2162910
    if-eqz v2, :cond_8

    .line 2162911
    .line 2162912
    invoke-static {}, Luth/o;->a()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    .line 2162913
    .line 2162914
    .line 2162915
    move-result-object v2

    .line 2162916
    iget-object v2, v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mCommonStidKey:Ljava/util/List;

    .line 2162917
    .line 2162918
    if-eqz v2, :cond_8

    .line 2162919
    .line 2162920
    if-eqz v3, :cond_8

    .line 2162921
    .line 2162922
    invoke-virtual {v3}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2162923
    .line 2162924
    .line 2162925
    move-result-object v2

    .line 2162926
    if-eqz v2, :cond_8

    .line 2162927
    .line 2162928
    invoke-static {}, Luth/o;->a()Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;

    .line 2162929
    .line 2162930
    .line 2162931
    move-result-object v2

    .line 2162932
    iget-object v2, v2, Lcom/yxcorp/gifshow/numberfour/model/NumberFourPublicRules;->mCommonStidKey:Ljava/util/List;

    .line 2162933
    .line 2162934
    invoke-virtual {v3}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 2162935
    .line 2162936
    .line 2162937
    move-result-object v3

    .line 2162938
    const/4 v5, 0x1

    .line 2162939
    invoke-virtual {v0, v1, v2, v3, v5}, Lcom/yxcorp/gifshow/log/u;->f(Ljava/util/Map;Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Z)V

    .line 2162940
    .line 2162941
    .line 2162942
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->PAGE_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    .line 2162943
    .line 2162944
    if-ne v4, v0, :cond_9

    .line 2162945
    .line 2162946
    invoke-static {}, Luth/p;->a()Luth/p;

    .line 2162947
    .line 2162948
    .line 2162949
    move-result-object v0

    .line 2162950
    invoke-virtual {v0, v1}, Luth/p;->b(Ljava/util/Map;)V

    .line 2162951
    .line 2162952
    .line 2162953
    :cond_9
    invoke-static {}, Luth/p;->a()Luth/p;

    .line 2162954
    .line 2162955
    .line 2162956
    move-result-object v0

    .line 2162957
    invoke-static {}, Luth/r;->c()Lcom/google/gson/Gson;

    .line 2162958
    .line 2162959
    .line 2162960
    move-result-object v2

    .line 2162961
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2162962
    .line 2162963
    .line 2162964
    move-result-object v1

    .line 2162965
    invoke-virtual {v0, v1, v7, v8, v4}, Luth/p;->c(Ljava/lang/String;JLcom/yxcorp/gifshow/numberfour/NumberFourEventType;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 2162966
    .line 2162967
    .line 2162968
    goto :goto_1

    .line 2162969
    :catch_0
    move-exception v0

    .line 2162970
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162971
    .line 2162972
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162973
    .line 2162974
    .line 2162975
    const-string v2, "mapping and write failure exception message : "

    .line 2162976
    .line 2162977
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162978
    .line 2162979
    .line 2162980
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2162981
    .line 2162982
    .line 2162983
    move-result-object v0

    .line 2162984
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162985
    .line 2162986
    .line 2162987
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162988
    .line 2162989
    .line 2162990
    move-result-object v0

    .line 2162991
    const-string v1, "NumberFour"

    .line 2162992
    .line 2162993
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162994
    .line 2162995
    .line 2162996
    :goto_1
    return-void
.end method

.class public final Lyzf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyzf/a;

.field public static final b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 655360
    new-instance v0, Lyzf/a;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lyzf/a;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lyzf/a;->a:Lyzf/a;

    .line 655366
    .line 655367
    invoke-static {}, Lme9/d;->n0()I

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    const-wide/16 v1, 0x3e8

    .line 655372
    .line 655373
    if-eqz v0, :cond_0

    .line 655374
    .line 655375
    invoke-static {}, Lme9/d;->n0()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    int-to-long v3, v0

    .line 655380
    goto :goto_1

    .line 655381
    :cond_0
    sget-object v0, Lwzf/i0;->a:Lwzf/i0;

    .line 655382
    .line 655383
    const-class v0, Lwzf/i0;

    .line 655384
    .line 655385
    const/4 v3, 0x0

    .line 655386
    const-string v4, "33"

    .line 655387
    .line 655388
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v0

    .line 655392
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655393
    .line 655394
    if-eq v0, v3, :cond_1

    .line 655395
    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    sget-object v0, Lwzf/i0;->C:Ltek/u;

    .line 655398
    .line 655399
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655400
    .line 655401
    .line 655402
    move-result-object v0

    .line 655403
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 655404
    .line 655405
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655406
    .line 655407
    .line 655408
    move-result-wide v3

    .line 655409
    :goto_1
    mul-long v3, v3, v1

    .line 655410
    .line 655411
    sput-wide v3, Lyzf/a;->b:J

    .line 655412
    .line 655413
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a()V
    .locals 19
    .annotation runtime Lpfk/l;
    .end annotation

    .line 2162688
    const-class v0, Lwzf/i0;

    .line 2162689
    .line 2162690
    const-class v1, Lyzf/a;

    .line 2162691
    .line 2162692
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162693
    .line 2162694
    const/4 v3, 0x0

    .line 2162695
    const-string v4, "3"

    .line 2162696
    .line 2162697
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162698
    .line 2162699
    .line 2162700
    move-result v4

    .line 2162701
    if-eqz v4, :cond_0

    .line 2162702
    .line 2162703
    return-void

    .line 2162704
    :cond_0
    sget-object v4, Lwzf/i0;->a:Lwzf/i0;

    .line 2162705
    .line 2162706
    const-string v4, "32"

    .line 2162707
    .line 2162708
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162709
    .line 2162710
    .line 2162711
    move-result-object v4

    .line 2162712
    if-eq v4, v2, :cond_1

    .line 2162713
    .line 2162714
    goto :goto_0

    .line 2162715
    :cond_1
    sget-object v4, Lwzf/i0;->B:Ltek/u;

    .line 2162716
    .line 2162717
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v4

    .line 2162721
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 2162722
    .line 2162723
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162724
    .line 2162725
    .line 2162726
    move-result v4

    .line 2162727
    if-nez v4, :cond_2

    .line 2162728
    .line 2162729
    return-void

    .line 2162730
    :cond_2
    const-string v4, "38"

    .line 2162731
    .line 2162732
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v0

    .line 2162736
    if-eq v0, v2, :cond_3

    .line 2162737
    .line 2162738
    goto :goto_1

    .line 2162739
    :cond_3
    sget-object v0, Lwzf/i0;->H:Ltek/u;

    .line 2162740
    .line 2162741
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v0

    .line 2162745
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 2162746
    .line 2162747
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2162748
    .line 2162749
    .line 2162750
    move-result v0

    .line 2162751
    sget-object v3, Lyzf/a;->a:Lyzf/a;

    .line 2162752
    .line 2162753
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162754
    .line 2162755
    .line 2162756
    const-string v4, "4"

    .line 2162757
    .line 2162758
    invoke-static {v1, v4, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v4

    .line 2162762
    const/4 v5, 0x0

    .line 2162763
    const-string v6, "cacheFilterLastTime"

    .line 2162764
    .line 2162765
    const-string v7, "user"

    .line 2162766
    .line 2162767
    const/4 v8, 0x1

    .line 2162768
    if-eq v4, v2, :cond_4

    .line 2162769
    .line 2162770
    check-cast v4, Ljava/lang/Boolean;

    .line 2162771
    .line 2162772
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v4

    .line 2162776
    goto :goto_3

    .line 2162777
    :cond_4
    if-nez v0, :cond_5

    .line 2162778
    .line 2162779
    goto :goto_2

    .line 2162780
    :cond_5
    sget-object v4, Lkyf/a;->b:Landroid/content/SharedPreferences;

    .line 2162781
    .line 2162782
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2162783
    .line 2162784
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162785
    .line 2162786
    .line 2162787
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v10

    .line 2162791
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162792
    .line 2162793
    .line 2162794
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162795
    .line 2162796
    .line 2162797
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v9

    .line 2162801
    const-wide/16 v10, 0x0

    .line 2162802
    .line 2162803
    invoke-interface {v4, v9, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162804
    .line 2162805
    .line 2162806
    move-result-wide v9

    .line 2162807
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162808
    .line 2162809
    .line 2162810
    move-result-wide v11

    .line 2162811
    sub-long/2addr v11, v9

    .line 2162812
    int-to-long v9, v0

    .line 2162813
    const-wide/32 v13, 0x36ee80

    .line 2162814
    .line 2162815
    .line 2162816
    mul-long v9, v9, v13

    .line 2162817
    .line 2162818
    cmp-long v4, v11, v9

    .line 2162819
    .line 2162820
    if-lez v4, :cond_6

    .line 2162821
    .line 2162822
    :goto_2
    const/4 v4, 0x1

    .line 2162823
    goto :goto_3

    .line 2162824
    :cond_6
    const/4 v4, 0x0

    .line 2162825
    :goto_3
    const-string v9, "HomeCacheFilterHelper"

    .line 2162826
    .line 2162827
    if-nez v4, :cond_7

    .line 2162828
    .line 2162829
    const-string v0, "\u4e0d\u6ee1\u8db3\u65f6\u95f4\u9650\u5236"

    .line 2162830
    .line 2162831
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162832
    .line 2162833
    .line 2162834
    return-void

    .line 2162835
    :cond_7
    const v4, 0x3b210bc9

    .line 2162836
    .line 2162837
    .line 2162838
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162839
    .line 2162840
    .line 2162841
    move-result-object v4

    .line 2162842
    check-cast v4, Lab8/k;

    .line 2162843
    .line 2162844
    invoke-interface {v4}, Lab8/k;->getCache()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v4

    .line 2162848
    const v10, -0x7222f7a

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v10

    .line 2162855
    check-cast v10, Lab8/m;

    .line 2162856
    .line 2162857
    invoke-interface {v10}, Lab8/m;->getCache()Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2162858
    .line 2162859
    .line 2162860
    move-result-object v10

    .line 2162861
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162862
    .line 2162863
    .line 2162864
    const-string v11, "5"

    .line 2162865
    .line 2162866
    invoke-static {v4, v10, v3, v1, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162867
    .line 2162868
    .line 2162869
    move-result-object v1

    .line 2162870
    if-eq v1, v2, :cond_8

    .line 2162871
    .line 2162872
    check-cast v1, Ljava/lang/String;

    .line 2162873
    .line 2162874
    goto/16 :goto_6

    .line 2162875
    .line 2162876
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 2162877
    .line 2162878
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2162879
    .line 2162880
    .line 2162881
    const-string v2, "photo.photoId"

    .line 2162882
    .line 2162883
    const-string v3, "photo.mEntity"

    .line 2162884
    .line 2162885
    if-eqz v4, :cond_a

    .line 2162886
    .line 2162887
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 2162888
    .line 2162889
    if-eqz v4, :cond_a

    .line 2162890
    .line 2162891
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-object v4

    .line 2162895
    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2162896
    .line 2162897
    .line 2162898
    move-result v11

    .line 2162899
    if-eqz v11, :cond_a

    .line 2162900
    .line 2162901
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162902
    .line 2162903
    .line 2162904
    move-result-object v11

    .line 2162905
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162906
    .line 2162907
    sget-object v12, Lyzf/a;->a:Lyzf/a;

    .line 2162908
    .line 2162909
    iget-object v13, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162910
    .line 2162911
    invoke-static {v13, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162912
    .line 2162913
    .line 2162914
    invoke-virtual {v12, v13}, Lyzf/a;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2162915
    .line 2162916
    .line 2162917
    move-result v12

    .line 2162918
    if-eqz v12, :cond_9

    .line 2162919
    .line 2162920
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162921
    .line 2162922
    .line 2162923
    move-result-object v11

    .line 2162924
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162925
    .line 2162926
    .line 2162927
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162928
    .line 2162929
    .line 2162930
    goto :goto_4

    .line 2162931
    :cond_a
    if-eqz v10, :cond_c

    .line 2162932
    .line 2162933
    iget-object v4, v10, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mQPhotos:Ljava/util/List;

    .line 2162934
    .line 2162935
    if-eqz v4, :cond_c

    .line 2162936
    .line 2162937
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162938
    .line 2162939
    .line 2162940
    move-result-object v4

    .line 2162941
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2162942
    .line 2162943
    .line 2162944
    move-result v10

    .line 2162945
    if-eqz v10, :cond_c

    .line 2162946
    .line 2162947
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162948
    .line 2162949
    .line 2162950
    move-result-object v10

    .line 2162951
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162952
    .line 2162953
    sget-object v11, Lyzf/a;->a:Lyzf/a;

    .line 2162954
    .line 2162955
    iget-object v12, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162956
    .line 2162957
    invoke-static {v12, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162958
    .line 2162959
    .line 2162960
    invoke-virtual {v11, v12}, Lyzf/a;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2162961
    .line 2162962
    .line 2162963
    move-result v11

    .line 2162964
    if-eqz v11, :cond_b

    .line 2162965
    .line 2162966
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2162967
    .line 2162968
    .line 2162969
    move-result-object v10

    .line 2162970
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162971
    .line 2162972
    .line 2162973
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2162974
    .line 2162975
    .line 2162976
    goto :goto_5

    .line 2162977
    :cond_c
    const/4 v12, 0x0

    .line 2162978
    const/4 v13, 0x0

    .line 2162979
    const/4 v14, 0x0

    .line 2162980
    const/4 v15, 0x0

    .line 2162981
    const/16 v16, 0x0

    .line 2162982
    .line 2162983
    const/16 v17, 0x3e

    .line 2162984
    .line 2162985
    const/16 v18, 0x0

    .line 2162986
    .line 2162987
    const-string v11, ","

    .line 2162988
    .line 2162989
    move-object v10, v1

    .line 2162990
    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 2162991
    .line 2162992
    .line 2162993
    move-result-object v1

    .line 2162994
    :goto_6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2162995
    .line 2162996
    .line 2162997
    move-result v2

    .line 2162998
    if-nez v2, :cond_d

    .line 2162999
    .line 2163000
    const/4 v5, 0x1

    .line 2163001
    :cond_d
    if-eqz v5, :cond_e

    .line 2163002
    .line 2163003
    return-void

    .line 2163004
    :cond_e
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2163005
    .line 2163006
    .line 2163007
    move-result-object v2

    .line 2163008
    invoke-static {v2}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 2163009
    .line 2163010
    .line 2163011
    move-result v2

    .line 2163012
    if-nez v2, :cond_f

    .line 2163013
    .line 2163014
    const-string v0, "\u65e0\u7f51"

    .line 2163015
    .line 2163016
    invoke-static {v9, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2163017
    .line 2163018
    .line 2163019
    return-void

    .line 2163020
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2163021
    .line 2163022
    .line 2163023
    move-result-wide v2

    .line 2163024
    sget-object v4, Lkyf/a;->b:Landroid/content/SharedPreferences;

    .line 2163025
    .line 2163026
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2163027
    .line 2163028
    .line 2163029
    move-result-object v4

    .line 2163030
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2163031
    .line 2163032
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2163033
    .line 2163034
    .line 2163035
    invoke-static {v7}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2163036
    .line 2163037
    .line 2163038
    move-result-object v7

    .line 2163039
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163040
    .line 2163041
    .line 2163042
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2163043
    .line 2163044
    .line 2163045
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2163046
    .line 2163047
    .line 2163048
    move-result-object v5

    .line 2163049
    invoke-interface {v4, v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2163050
    .line 2163051
    .line 2163052
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2163053
    .line 2163054
    .line 2163055
    invoke-static {}, Lejd/e;->a()Lejd/f;

    .line 2163056
    .line 2163057
    .line 2163058
    move-result-object v2

    .line 2163059
    invoke-interface {v2, v1, v0}, Lejd/f;->f(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 2163060
    .line 2163061
    .line 2163062
    move-result-object v0

    .line 2163063
    new-instance v1, Lp3k/e;

    .line 2163064
    .line 2163065
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 2163066
    .line 2163067
    .line 2163068
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2163069
    .line 2163070
    .line 2163071
    move-result-object v0

    .line 2163072
    sget-object v1, Lyzf/a$a;->b:Lyzf/a$a;

    .line 2163073
    .line 2163074
    sget-object v2, Lyzf/a$b;->b:Lyzf/a$b;

    .line 2163075
    .line 2163076
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2163077
    .line 2163078
    .line 2163079
    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 4

    .line 17170432
    const-class v0, Lyzf/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide v0

    .line 17170455
    invoke-static {p1}, Luy/p4;->M2(Lcom/kwai/framework/model/feed/BaseFeed;)J

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-wide v2

    .line 17170459
    sub-long/2addr v0, v2

    .line 17170460
    sget-wide v2, Lyzf/a;->b:J

    .line 17170461
    .line 17170462
    cmp-long p1, v0, v2

    .line 17170463
    .line 17170464
    if-lez p1, :cond_1

    .line 17170465
    .line 17170466
    const/4 p1, 0x1

    .line 17170467
    goto :goto_0

    .line 17170468
    :cond_1
    const/4 p1, 0x0

    .line 17170469
    :goto_0
    return p1
.end method

.method public final c()Z
    .locals 3

    .line 655360
    const-class v0, Lyzf/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const/16 v1, 0xb

    .line 655384
    .line 655385
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    const/16 v1, 0x13

    .line 655390
    .line 655391
    const/4 v2, 0x0

    .line 655392
    if-gt v1, v0, :cond_1

    .line 655393
    .line 655394
    const/16 v1, 0x17

    .line 655395
    .line 655396
    if-ge v0, v1, :cond_1

    .line 655397
    .line 655398
    const/4 v2, 0x1

    .line 655399
    :cond_1
    return v2
.end method

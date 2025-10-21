.class public Lcom/yxcorp/gifshow/message/init/KLinkInitManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/yxcorp/gifshow/message/init/KLinkInitManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/message/init/KLinkInitManager;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/message/init/KLinkInitManager;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/message/init/KLinkInitManager;->a:Lcom/yxcorp/gifshow/message/init/KLinkInitManager;

    .line 589830
    .line 589831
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

.method public static a()Lcom/yxcorp/gifshow/message/init/KLinkInitManager;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/gifshow/message/init/KLinkInitManager;->a:Lcom/yxcorp/gifshow/message/init/KLinkInitManager;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 11

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/message/init/KLinkInitManager;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v2

    .line 2162698
    if-eqz v2, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v2

    .line 2162705
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 2162706
    .line 2162707
    .line 2162708
    move-result-object v3

    .line 2162709
    new-instance v4, Lhn7/b;

    .line 2162710
    .line 2162711
    invoke-direct {v4, v2, v3}, Lhn7/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2162712
    .line 2162713
    .line 2162714
    const v3, 0x41eb0

    .line 2162715
    .line 2162716
    .line 2162717
    invoke-virtual {v4, v3}, Lhn7/b;->c(I)Lhn7/b;

    .line 2162718
    .line 2162719
    .line 2162720
    const/4 v3, 0x0

    .line 2162721
    invoke-virtual {v4, v3}, Lhn7/b;->a(Z)Lhn7/b;

    .line 2162722
    .line 2162723
    .line 2162724
    invoke-virtual {v4, v3}, Lhn7/b;->f(I)Lhn7/b;

    .line 2162725
    .line 2162726
    .line 2162727
    invoke-virtual {v4, v3}, Lhn7/b;->b(Z)Lhn7/b;

    .line 2162728
    .line 2162729
    .line 2162730
    const/4 v5, 0x0

    .line 2162731
    const-string v6, "4"

    .line 2162732
    .line 2162733
    invoke-static {v4, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162734
    .line 2162735
    .line 2162736
    move-result v6

    .line 2162737
    const-string v7, ""

    .line 2162738
    .line 2162739
    if-eqz v6, :cond_1

    .line 2162740
    .line 2162741
    goto/16 :goto_2

    .line 2162742
    .line 2162743
    :cond_1
    const-class v6, Lkt7/f;

    .line 2162744
    .line 2162745
    const-string v8, "3"

    .line 2162746
    .line 2162747
    invoke-static {v5, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v6

    .line 2162751
    if-eq v6, v0, :cond_2

    .line 2162752
    .line 2162753
    check-cast v6, Ljava/util/List;

    .line 2162754
    .line 2162755
    goto :goto_1

    .line 2162756
    :cond_2
    new-instance v6, Lkt7/e;

    .line 2162757
    .line 2162758
    invoke-direct {v6}, Lkt7/e;-><init>()V

    .line 2162759
    .line 2162760
    .line 2162761
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v6

    .line 2162765
    sget-object v8, Lgt7/a;->a:Landroid/content/SharedPreferences;

    .line 2162766
    .line 2162767
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2162768
    .line 2162769
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162770
    .line 2162771
    .line 2162772
    const-string v10, "user"

    .line 2162773
    .line 2162774
    invoke-static {v10}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v10

    .line 2162778
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162779
    .line 2162780
    .line 2162781
    const-string v10, "link_mock_server_info"

    .line 2162782
    .line 2162783
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162784
    .line 2162785
    .line 2162786
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v9

    .line 2162790
    const-string v10, "null"

    .line 2162791
    .line 2162792
    invoke-interface {v8, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v8

    .line 2162796
    if-eqz v8, :cond_4

    .line 2162797
    .line 2162798
    if-ne v8, v7, :cond_3

    .line 2162799
    .line 2162800
    goto :goto_0

    .line 2162801
    :cond_3
    invoke-static {v8, v6}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v6

    .line 2162805
    check-cast v6, Ljava/util/List;

    .line 2162806
    .line 2162807
    goto :goto_1

    .line 2162808
    :cond_4
    :goto_0
    move-object v6, v5

    .line 2162809
    :goto_1
    if-eqz v6, :cond_5

    .line 2162810
    .line 2162811
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 2162812
    .line 2162813
    .line 2162814
    move-result v8

    .line 2162815
    const/4 v9, 0x2

    .line 2162816
    if-ne v8, v9, :cond_5

    .line 2162817
    .line 2162818
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v8

    .line 2162822
    check-cast v8, Ljava/lang/String;

    .line 2162823
    .line 2162824
    const/4 v9, 0x1

    .line 2162825
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2162826
    .line 2162827
    .line 2162828
    move-result-object v6

    .line 2162829
    check-cast v6, Ljava/lang/String;

    .line 2162830
    .line 2162831
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162832
    .line 2162833
    .line 2162834
    move-result v9

    .line 2162835
    if-nez v9, :cond_5

    .line 2162836
    .line 2162837
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162838
    .line 2162839
    .line 2162840
    move-result v9

    .line 2162841
    if-nez v9, :cond_5

    .line 2162842
    .line 2162843
    invoke-static {v6}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 2162844
    .line 2162845
    .line 2162846
    move-result v9

    .line 2162847
    if-eqz v9, :cond_5

    .line 2162848
    .line 2162849
    :try_start_0
    invoke-virtual {v4, v8}, Lhn7/b;->d(Ljava/lang/String;)Lhn7/b;

    .line 2162850
    .line 2162851
    .line 2162852
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2162853
    .line 2162854
    .line 2162855
    move-result v6

    .line 2162856
    invoke-virtual {v4, v6}, Lhn7/b;->e(I)Lhn7/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162857
    .line 2162858
    .line 2162859
    goto :goto_2

    .line 2162860
    :catch_0
    invoke-virtual {v4, v5}, Lhn7/b;->d(Ljava/lang/String;)Lhn7/b;

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-virtual {v4, v3}, Lhn7/b;->e(I)Lhn7/b;

    .line 2162864
    .line 2162865
    .line 2162866
    :cond_5
    :goto_2
    sget-object v3, Lynb/c2;->a:Lynb/c2;

    .line 2162867
    .line 2162868
    const-class v3, Lynb/c2;

    .line 2162869
    .line 2162870
    const-string v6, "104"

    .line 2162871
    .line 2162872
    invoke-static {v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v3

    .line 2162876
    if-eq v3, v0, :cond_6

    .line 2162877
    .line 2162878
    check-cast v3, Ljava/lang/String;

    .line 2162879
    .line 2162880
    goto :goto_3

    .line 2162881
    :cond_6
    sget-object v3, Lynb/c2;->a:Lynb/c2;

    .line 2162882
    .line 2162883
    invoke-virtual {v3}, Lynb/c2;->q3()Landroid/content/SharedPreferences;

    .line 2162884
    .line 2162885
    .line 2162886
    move-result-object v3

    .line 2162887
    const-string v5, "ktraceConfig"

    .line 2162888
    .line 2162889
    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2162890
    .line 2162891
    .line 2162892
    move-result-object v3

    .line 2162893
    :goto_3
    if-eqz v3, :cond_7

    .line 2162894
    .line 2162895
    invoke-virtual {v4, v3}, Lhn7/b;->g(Ljava/lang/String;)Lhn7/b;

    .line 2162896
    .line 2162897
    .line 2162898
    :cond_7
    new-instance v3, Ljava/util/HashMap;

    .line 2162899
    .line 2162900
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 2162901
    .line 2162902
    .line 2162903
    const-string v5, "imsdkVersion"

    .line 2162904
    .line 2162905
    const-string v6, "13.9.10.2-alpha-20251015-1626"

    .line 2162906
    .line 2162907
    invoke-virtual {v3, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162908
    .line 2162909
    .line 2162910
    sget-object v5, Ljz8/a;->a:Ljava/lang/String;

    .line 2162911
    .line 2162912
    new-instance v7, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 2162913
    .line 2162914
    invoke-direct {v7}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;-><init>()V

    .line 2162915
    .line 2162916
    .line 2162917
    sget-object v8, Ljz8/a;->v:Ljava/lang/String;

    .line 2162918
    .line 2162919
    invoke-virtual {v7, v8}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->b(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 2162920
    .line 2162921
    .line 2162922
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2162923
    .line 2162924
    .line 2162925
    move-result-object v2

    .line 2162926
    invoke-virtual {v7, v2}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->c(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 2162927
    .line 2162928
    .line 2162929
    sget-object v2, Ljz8/a;->m:Ljava/lang/String;

    .line 2162930
    .line 2162931
    invoke-virtual {v7, v2}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->e(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 2162932
    .line 2162933
    .line 2162934
    sget-object v2, Ljz8/a;->k:Ljava/lang/String;

    .line 2162935
    .line 2162936
    invoke-virtual {v7, v2}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->d(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 2162937
    .line 2162938
    .line 2162939
    invoke-virtual {v7, v5}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->i(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 2162940
    .line 2162941
    .line 2162942
    invoke-virtual {v7, v5}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->k(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 2162943
    .line 2162944
    .line 2162945
    invoke-virtual {v7, v5}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->f(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 2162946
    .line 2162947
    .line 2162948
    const-string v2, "2"

    .line 2162949
    .line 2162950
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162951
    .line 2162952
    .line 2162953
    move-result-object v1

    .line 2162954
    if-eq v1, v0, :cond_8

    .line 2162955
    .line 2162956
    check-cast v1, Ljava/lang/String;

    .line 2162957
    .line 2162958
    goto :goto_4

    .line 2162959
    :cond_8
    invoke-static {}, Lc79/a;->c()Ljava/util/Locale;

    .line 2162960
    .line 2162961
    .line 2162962
    move-result-object v0

    .line 2162963
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 2162964
    .line 2162965
    .line 2162966
    move-result-object v1

    .line 2162967
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 2162968
    .line 2162969
    .line 2162970
    move-result-object v0

    .line 2162971
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2162972
    .line 2162973
    .line 2162974
    move-result v2

    .line 2162975
    if-nez v2, :cond_9

    .line 2162976
    .line 2162977
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162978
    .line 2162979
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162980
    .line 2162981
    .line 2162982
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162983
    .line 2162984
    .line 2162985
    const-string v1, "_"

    .line 2162986
    .line 2162987
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162988
    .line 2162989
    .line 2162990
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162991
    .line 2162992
    .line 2162993
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162994
    .line 2162995
    .line 2162996
    move-result-object v1

    .line 2162997
    :cond_9
    :goto_4
    invoke-virtual {v7, v1}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->j(Ljava/lang/String;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 2162998
    .line 2162999
    .line 2163000
    invoke-virtual {v7, v3}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->g(Ljava/util/Map;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 2163001
    .line 2163002
    .line 2163003
    invoke-static {}, Lkt7/f;->b()Lcom/kwai/chat/kwailink/constants/Environment;

    .line 2163004
    .line 2163005
    .line 2163006
    move-result-object v0

    .line 2163007
    invoke-virtual {v7, v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->h(Lcom/kwai/chat/kwailink/constants/Environment;)Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;

    .line 2163008
    .line 2163009
    .line 2163010
    invoke-virtual {v7}, Lcom/kwai/chat/kwailink/data/ClientAppInfo$b;->a()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 2163011
    .line 2163012
    .line 2163013
    move-result-object v0

    .line 2163014
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->l()Ljava/util/Map;

    .line 2163015
    .line 2163016
    .line 2163017
    move-result-object v1

    .line 2163018
    const-string v2, "sdkVersion"

    .line 2163019
    .line 2163020
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2163021
    .line 2163022
    .line 2163023
    new-instance v1, Lcom/yxcorp/gifshow/message/init/KLinkInitManager$1;

    .line 2163024
    .line 2163025
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/message/init/KLinkInitManager$1;-><init>(Lcom/yxcorp/gifshow/message/init/KLinkInitManager;)V

    .line 2163026
    .line 2163027
    .line 2163028
    invoke-static {}, Lkt7/c;->f()Lcom/kwai/chat/kwailink/log/KLog;

    .line 2163029
    .line 2163030
    .line 2163031
    move-result-object v2

    .line 2163032
    invoke-static {v4, v0, v1, v2}, Lhn7/a;->f(Lhn7/b;Lcom/kwai/chat/kwailink/data/ClientAppInfo;Lcom/kwai/chat/kwailink/data/ZtCommonInfo;Lcom/kwai/chat/kwailink/log/KLog;)V

    .line 2163033
    .line 2163034
    .line 2163035
    return-void
.end method

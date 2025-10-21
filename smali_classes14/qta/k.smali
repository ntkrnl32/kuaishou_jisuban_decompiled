.class public final Lqta/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqta/k;

.field public static b:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqta/k;

    invoke-direct {v0}, Lqta/k;-><init>()V

    sput-object v0, Lqta/k;->a:Lqta/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final b(Z)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lqta/k;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-wide v0

    .line 16973840
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    sget-object v2, Lkoh/d;->s:Ljava/lang/reflect/Type;

    .line 16973843
    .line 16973844
    invoke-static {v2}, Lkoh/c;->c(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v2

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    sget-object v2, Lkoh/d;->s:Ljava/lang/reflect/Type;

    .line 16973850
    .line 16973851
    invoke-static {v2}, Lkoh/c;->g(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    :goto_0
    if-nez v2, :cond_2

    .line 16973856
    .line 16973857
    new-instance v2, Ljava/util/ArrayList;

    .line 16973858
    .line 16973859
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_2
    sget-object v3, Lqta/k;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 16973863
    .line 16973864
    if-eqz v3, :cond_3

    .line 16973865
    .line 16973866
    iget v3, v3, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->intervalHours:I

    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_3
    const/4 v3, 0x3

    .line 16973870
    :goto_1
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v4

    .line 16973874
    xor-int/lit8 v4, v4, 0x1

    .line 16973875
    .line 16973876
    if-eqz v4, :cond_4

    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v4

    .line 16973882
    add-int/lit8 v4, v4, -0x1

    .line 16973883
    .line 16973884
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v4

    .line 16973888
    const-string v5, "guideShowList[guideShowList.size - 1]"

    .line 16973889
    .line 16973890
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    check-cast v4, Ljava/lang/Number;

    .line 16973894
    .line 16973895
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-wide v4

    .line 16973899
    sub-long v4, v0, v4

    .line 16973900
    .line 16973901
    const-wide/32 v6, 0x36ee80

    .line 16973902
    .line 16973903
    .line 16973904
    int-to-long v8, v3

    .line 16973905
    mul-long v8, v8, v6

    .line 16973906
    .line 16973907
    cmp-long v3, v4, v8

    .line 16973908
    .line 16973909
    if-gez v3, :cond_4

    .line 16973910
    .line 16973911
    return-void

    .line 16973912
    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    if-eqz p0, :cond_5

    .line 16973920
    .line 16973921
    invoke-static {v2}, Lkoh/c;->j(Ljava/util/ArrayList;)V

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_2

    .line 16973925
    :cond_5
    invoke-static {v2}, Lkoh/c;->q(Ljava/util/ArrayList;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_2
    return-void
.end method

.method public static final c(Z)Z
    .locals 18
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    move/from16 v0, p0

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v3, Lqta/k;

    .line 16973831
    .line 16973832
    const-string v4, "3"

    .line 16973833
    .line 16973834
    const/4 v5, 0x0

    .line 16973835
    invoke-static {v3, v4, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v4

    .line 16973839
    if-eq v4, v2, :cond_0

    .line 16973840
    .line 16973841
    check-cast v4, Ljava/lang/Boolean;

    .line 16973842
    .line 16973843
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    return v0

    .line 16973848
    :cond_0
    sget-object v4, Lqta/k;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 16973849
    .line 16973850
    if-nez v4, :cond_1

    .line 16973851
    .line 16973852
    const-class v4, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 16973853
    .line 16973854
    invoke-static {v4}, Lzr6/a;->b(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v4

    .line 16973858
    sput-object v4, Lqta/k;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 16973859
    .line 16973860
    :cond_1
    sget-object v4, Lqta/k;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 16973861
    .line 16973862
    if-eqz v4, :cond_2

    .line 16973863
    .line 16973864
    iget-object v4, v4, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->upSlideText:Ljava/lang/String;

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_2
    move-object v4, v5

    .line 16973868
    :goto_0
    const/4 v6, 0x1

    .line 16973869
    const/4 v7, 0x0

    .line 16973870
    if-eqz v4, :cond_4

    .line 16973871
    .line 16973872
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v4

    .line 16973876
    if-nez v4, :cond_3

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_3
    const/4 v4, 0x0

    .line 16973880
    goto :goto_2

    .line 16973881
    :cond_4
    :goto_1
    const/4 v4, 0x1

    .line 16973882
    :goto_2
    if-eqz v4, :cond_5

    .line 16973883
    .line 16973884
    return v7

    .line 16973885
    :cond_5
    sget-object v4, Lqta/k;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 16973886
    .line 16973887
    if-eqz v4, :cond_6

    .line 16973888
    .line 16973889
    iget-boolean v8, v4, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->invalidUser:Z

    .line 16973890
    .line 16973891
    if-ne v8, v6, :cond_6

    .line 16973892
    .line 16973893
    const/4 v8, 0x1

    .line 16973894
    goto :goto_3

    .line 16973895
    :cond_6
    const/4 v8, 0x0

    .line 16973896
    :goto_3
    if-eqz v8, :cond_7

    .line 16973897
    .line 16973898
    return v7

    .line 16973899
    :cond_7
    if-eqz v0, :cond_8

    .line 16973900
    .line 16973901
    if-eqz v4, :cond_9

    .line 16973902
    .line 16973903
    iget-object v8, v4, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamTriggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    .line 16973904
    .line 16973905
    goto :goto_4

    .line 16973906
    :cond_8
    if-eqz v4, :cond_9

    .line 16973907
    .line 16973908
    iget-object v8, v4, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->triggerConfig:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    .line 16973909
    .line 16973910
    goto :goto_4

    .line 16973911
    :cond_9
    move-object v8, v5

    .line 16973912
    :goto_4
    if-eqz v0, :cond_b

    .line 16973913
    .line 16973914
    if-eqz v4, :cond_a

    .line 16973915
    .line 16973916
    iget v4, v4, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamScene:I

    .line 16973917
    .line 16973918
    if-nez v4, :cond_a

    .line 16973919
    .line 16973920
    const/4 v4, 0x1

    .line 16973921
    goto :goto_5

    .line 16973922
    :cond_a
    const/4 v4, 0x0

    .line 16973923
    :goto_5
    if-eqz v4, :cond_b

    .line 16973924
    .line 16973925
    return v7

    .line 16973926
    :cond_b
    const-string v4, ""

    .line 16973927
    .line 16973928
    const-string/jumbo v9, "user"

    .line 16973929
    .line 16973930
    .line 16973931
    if-eqz v0, :cond_e

    .line 16973932
    .line 16973933
    sget-object v10, Lkoh/c;->a:Landroid/content/SharedPreferences;

    .line 16973934
    .line 16973935
    new-instance v11, Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-static {v9}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973941
    .line 16973942
    .line 16973943
    move-result-object v9

    .line 16973944
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973945
    .line 16973946
    .line 16973947
    const-string v9, "nearby_live_stream_slide_guide_param"

    .line 16973948
    .line 16973949
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v9

    .line 16973956
    invoke-interface {v10, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v9

    .line 16973960
    if-eqz v9, :cond_d

    .line 16973961
    .line 16973962
    if-ne v9, v4, :cond_c

    .line 16973963
    .line 16973964
    goto :goto_6

    .line 16973965
    :cond_c
    invoke-static {v9, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v1

    .line 16973969
    check-cast v1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    .line 16973970
    .line 16973971
    goto :goto_7

    .line 16973972
    :cond_d
    :goto_6
    move-object v1, v5

    .line 16973973
    goto :goto_7

    .line 16973974
    :cond_e
    sget-object v10, Lkoh/c;->a:Landroid/content/SharedPreferences;

    .line 16973975
    .line 16973976
    new-instance v11, Ljava/lang/StringBuilder;

    .line 16973977
    .line 16973978
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-static {v9}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v9

    .line 16973985
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    .line 16973988
    const-string v9, "nearby_up_down_slide_guide_param"

    .line 16973989
    .line 16973990
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973991
    .line 16973992
    .line 16973993
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v9

    .line 16973997
    invoke-interface {v10, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v9

    .line 16974001
    if-eqz v9, :cond_d

    .line 16974002
    .line 16974003
    if-ne v9, v4, :cond_f

    .line 16974004
    .line 16974005
    goto :goto_6

    .line 16974006
    :cond_f
    invoke-static {v9, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v1

    .line 16974010
    check-cast v1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;

    .line 16974011
    .line 16974012
    :goto_7
    if-nez v8, :cond_11

    .line 16974013
    .line 16974014
    if-eqz v1, :cond_10

    .line 16974015
    .line 16974016
    sget-object v1, Lqta/k;->a:Lqta/k;

    .line 16974017
    .line 16974018
    invoke-virtual {v1, v0}, Lqta/k;->a(Z)V

    .line 16974019
    .line 16974020
    .line 16974021
    invoke-static {v5}, Lkoh/c;->r(Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;)V

    .line 16974022
    .line 16974023
    .line 16974024
    :cond_10
    return v7

    .line 16974025
    :cond_11
    invoke-static {v8}, Lkoh/c;->r(Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;)V

    .line 16974026
    .line 16974027
    .line 16974028
    if-eqz v1, :cond_12

    .line 16974029
    .line 16974030
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v1

    .line 16974034
    if-nez v1, :cond_12

    .line 16974035
    .line 16974036
    sget-object v1, Lqta/k;->a:Lqta/k;

    .line 16974037
    .line 16974038
    invoke-virtual {v1, v0}, Lqta/k;->a(Z)V

    .line 16974039
    .line 16974040
    .line 16974041
    :cond_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-wide v4

    .line 16974045
    if-eqz v0, :cond_13

    .line 16974046
    .line 16974047
    sget-object v0, Lkoh/d;->s:Ljava/lang/reflect/Type;

    .line 16974048
    .line 16974049
    invoke-static {v0}, Lkoh/c;->c(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object v0

    .line 16974053
    goto :goto_8

    .line 16974054
    :cond_13
    sget-object v0, Lkoh/d;->s:Ljava/lang/reflect/Type;

    .line 16974055
    .line 16974056
    invoke-static {v0}, Lkoh/c;->g(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-object v0

    .line 16974060
    :goto_8
    if-nez v0, :cond_14

    .line 16974061
    .line 16974062
    new-instance v0, Ljava/util/ArrayList;

    .line 16974063
    .line 16974064
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16974065
    .line 16974066
    .line 16974067
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16974068
    .line 16974069
    .line 16974070
    move-result v1

    .line 16974071
    if-eqz v1, :cond_15

    .line 16974072
    .line 16974073
    const-wide/16 v9, 0x0

    .line 16974074
    .line 16974075
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974076
    .line 16974077
    .line 16974078
    move-result-object v1

    .line 16974079
    goto :goto_9

    .line 16974080
    :cond_15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16974081
    .line 16974082
    .line 16974083
    move-result v1

    .line 16974084
    sub-int/2addr v1, v6

    .line 16974085
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v1

    .line 16974089
    check-cast v1, Ljava/lang/Long;

    .line 16974090
    .line 16974091
    :goto_9
    sget-object v9, Lqta/k;->a:Lqta/k;

    .line 16974092
    .line 16974093
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974094
    .line 16974095
    .line 16974096
    const-string v10, "9"

    .line 16974097
    .line 16974098
    invoke-static {v0, v9, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974099
    .line 16974100
    .line 16974101
    move-result-object v9

    .line 16974102
    const-wide/32 v10, 0x5265c00

    .line 16974103
    .line 16974104
    .line 16974105
    if-eq v9, v2, :cond_16

    .line 16974106
    .line 16974107
    check-cast v9, Ljava/lang/Number;

    .line 16974108
    .line 16974109
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 16974110
    .line 16974111
    .line 16974112
    move-result v9

    .line 16974113
    goto :goto_c

    .line 16974114
    :cond_16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16974115
    .line 16974116
    .line 16974117
    move-result v9

    .line 16974118
    if-eqz v9, :cond_17

    .line 16974119
    .line 16974120
    const/4 v9, 0x0

    .line 16974121
    goto :goto_c

    .line 16974122
    :cond_17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974123
    .line 16974124
    .line 16974125
    move-result-object v9

    .line 16974126
    const/4 v12, 0x0

    .line 16974127
    :cond_18
    :goto_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 16974128
    .line 16974129
    .line 16974130
    move-result v13

    .line 16974131
    if-eqz v13, :cond_1a

    .line 16974132
    .line 16974133
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974134
    .line 16974135
    .line 16974136
    move-result-object v13

    .line 16974137
    check-cast v13, Ljava/lang/Number;

    .line 16974138
    .line 16974139
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 16974140
    .line 16974141
    .line 16974142
    move-result-wide v13

    .line 16974143
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 16974144
    .line 16974145
    .line 16974146
    move-result-wide v15

    .line 16974147
    sub-long/2addr v15, v10

    .line 16974148
    cmp-long v17, v13, v15

    .line 16974149
    .line 16974150
    if-ltz v17, :cond_19

    .line 16974151
    .line 16974152
    const/4 v13, 0x1

    .line 16974153
    goto :goto_b

    .line 16974154
    :cond_19
    const/4 v13, 0x0

    .line 16974155
    :goto_b
    if-eqz v13, :cond_18

    .line 16974156
    .line 16974157
    add-int/lit8 v12, v12, 0x1

    .line 16974158
    .line 16974159
    if-gez v12, :cond_18

    .line 16974160
    .line 16974161
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 16974162
    .line 16974163
    .line 16974164
    goto :goto_a

    .line 16974165
    :cond_1a
    move v9, v12

    .line 16974166
    :goto_c
    iget v12, v8, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;->z:I

    .line 16974167
    .line 16974168
    if-lt v9, v12, :cond_1b

    .line 16974169
    .line 16974170
    return v7

    .line 16974171
    :cond_1b
    if-lez v9, :cond_1c

    .line 16974172
    .line 16974173
    const-string v12, "lastShowTime"

    .line 16974174
    .line 16974175
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974176
    .line 16974177
    .line 16974178
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16974179
    .line 16974180
    .line 16974181
    move-result-wide v12

    .line 16974182
    sub-long/2addr v4, v12

    .line 16974183
    const-wide/32 v12, 0x36ee80

    .line 16974184
    .line 16974185
    .line 16974186
    sget-object v1, Lqta/k;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 16974187
    .line 16974188
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974189
    .line 16974190
    .line 16974191
    iget v1, v1, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->intervalHours:I

    .line 16974192
    .line 16974193
    int-to-long v14, v1

    .line 16974194
    mul-long v14, v14, v12

    .line 16974195
    .line 16974196
    cmp-long v1, v4, v14

    .line 16974197
    .line 16974198
    if-gez v1, :cond_1c

    .line 16974199
    .line 16974200
    return v7

    .line 16974201
    :cond_1c
    sget-object v1, Lqta/k;->a:Lqta/k;

    .line 16974202
    .line 16974203
    iget v4, v8, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;->x:I

    .line 16974204
    .line 16974205
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974206
    .line 16974207
    .line 16974208
    const-string v5, "8"

    .line 16974209
    .line 16974210
    invoke-static {v3, v5, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16974211
    .line 16974212
    .line 16974213
    move-result-object v1

    .line 16974214
    if-eq v1, v2, :cond_1d

    .line 16974215
    .line 16974216
    check-cast v1, Ljava/lang/Number;

    .line 16974217
    .line 16974218
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16974219
    .line 16974220
    .line 16974221
    move-result v0

    .line 16974222
    goto :goto_f

    .line 16974223
    :cond_1d
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16974224
    .line 16974225
    .line 16974226
    move-result v1

    .line 16974227
    if-eqz v1, :cond_1e

    .line 16974228
    .line 16974229
    const/4 v0, 0x0

    .line 16974230
    goto :goto_f

    .line 16974231
    :cond_1e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974232
    .line 16974233
    .line 16974234
    move-result-object v0

    .line 16974235
    const/4 v1, 0x0

    .line 16974236
    :cond_1f
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974237
    .line 16974238
    .line 16974239
    move-result v2

    .line 16974240
    if-eqz v2, :cond_21

    .line 16974241
    .line 16974242
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974243
    .line 16974244
    .line 16974245
    move-result-object v2

    .line 16974246
    check-cast v2, Ljava/lang/Number;

    .line 16974247
    .line 16974248
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 16974249
    .line 16974250
    .line 16974251
    move-result-wide v2

    .line 16974252
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->m()J

    .line 16974253
    .line 16974254
    .line 16974255
    move-result-wide v12

    .line 16974256
    int-to-long v14, v4

    .line 16974257
    mul-long v14, v14, v10

    .line 16974258
    .line 16974259
    sub-long/2addr v12, v14

    .line 16974260
    cmp-long v5, v2, v12

    .line 16974261
    .line 16974262
    if-ltz v5, :cond_20

    .line 16974263
    .line 16974264
    const/4 v2, 0x1

    .line 16974265
    goto :goto_e

    .line 16974266
    :cond_20
    const/4 v2, 0x0

    .line 16974267
    :goto_e
    if-eqz v2, :cond_1f

    .line 16974268
    .line 16974269
    add-int/lit8 v1, v1, 0x1

    .line 16974270
    .line 16974271
    if-gez v1, :cond_1f

    .line 16974272
    .line 16974273
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 16974274
    .line 16974275
    .line 16974276
    goto :goto_d

    .line 16974277
    :cond_21
    move v0, v1

    .line 16974278
    :goto_f
    iget v1, v8, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;->y:I

    .line 16974279
    .line 16974280
    if-lt v0, v1, :cond_22

    .line 16974281
    .line 16974282
    return v7

    .line 16974283
    :cond_22
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16974284
    .line 16974285
    .line 16974286
    move-result-object v1

    .line 16974287
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16974288
    .line 16974289
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974290
    .line 16974291
    .line 16974292
    const-string/jumbo v3, "\u5c55\u793a\u5f15\u5bfc "

    .line 16974293
    .line 16974294
    .line 16974295
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974296
    .line 16974297
    .line 16974298
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974299
    .line 16974300
    .line 16974301
    const/16 v3, 0x2f

    .line 16974302
    .line 16974303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974304
    .line 16974305
    .line 16974306
    iget v4, v8, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;->z:I

    .line 16974307
    .line 16974308
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974309
    .line 16974310
    .line 16974311
    const-string v4, ", "

    .line 16974312
    .line 16974313
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974314
    .line 16974315
    .line 16974316
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974317
    .line 16974318
    .line 16974319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16974320
    .line 16974321
    .line 16974322
    iget v0, v8, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuideParam;->y:I

    .line 16974323
    .line 16974324
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974325
    .line 16974326
    .line 16974327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974328
    .line 16974329
    .line 16974330
    move-result-object v0

    .line 16974331
    new-array v2, v7, [Ljava/lang/Object;

    .line 16974332
    .line 16974333
    const-string v3, "NearbySlideGuideHelper"

    .line 16974334
    .line 16974335
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16974336
    .line 16974337
    .line 16974338
    return v6
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lqta/k;

    .line 16777217
    .line 16777218
    const-string v1, "10"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    if-eqz p1, :cond_1

    .line 16777228
    .line 16777229
    new-instance p1, Ljava/util/ArrayList;

    .line 16777230
    .line 16777231
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1}, Lkoh/c;->j(Ljava/util/ArrayList;)V

    .line 16777235
    .line 16777236
    .line 16777237
    const-wide/16 v0, 0x0

    .line 16777238
    .line 16777239
    invoke-static {v0, v1}, Lkoh/c;->k(J)V

    .line 16777240
    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 16777244
    .line 16777245
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16777246
    .line 16777247
    .line 16777248
    invoke-static {p1}, Lkoh/c;->q(Ljava/util/ArrayList;)V

    .line 16777249
    .line 16777250
    .line 16777251
    :goto_0
    return-void
.end method

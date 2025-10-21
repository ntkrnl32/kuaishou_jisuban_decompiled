.class public final Lcom/kuaishou/growth/ai/framework/action/f;
.super Ljz0/b;
.source "kSourceFile"


# static fields
.field public static final D:Lcom/kuaishou/growth/ai/framework/action/f;

.field public static final E:Llz0/a;

.field public static volatile F:Z

.field public static G:J

.field public static final H:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Liz0/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final I:Lcom/kuaishou/growth/ai/framework/action/f$k;

.field public static final J:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/action/f;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 393222
    .line 393223
    sget-object v0, Llz0/a;->a:Llz0/a;

    .line 393224
    .line 393225
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->E:Llz0/a;

    .line 393226
    .line 393227
    new-instance v0, Ljava/util/ArrayList;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->H:Ljava/util/ArrayList;

    .line 393233
    .line 393234
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 393235
    .line 393236
    sget-object v1, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->Companion:Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;

    .line 393237
    .line 393238
    invoke-virtual {v1}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;->a()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const-string v2, "KEY_AI_ACTION_SWITCH_TEST"

    .line 393243
    .line 393244
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v1

    .line 393248
    new-instance v2, Lcom/kuaishou/growth/ai/framework/action/f$k;

    .line 393249
    .line 393250
    invoke-direct {v2, v0, v1}, Lcom/kuaishou/growth/ai/framework/action/f$k;-><init>(Ljava/lang/Class;Lkotlin/Pair;)V

    .line 393251
    .line 393252
    .line 393253
    sput-object v2, Lcom/kuaishou/growth/ai/framework/action/f;->I:Lcom/kuaishou/growth/ai/framework/action/f$k;

    .line 393254
    .line 393255
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/e;->b:Lcom/kuaishou/growth/ai/framework/action/e;

    .line 393256
    .line 393257
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    sput-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->J:Ltek/u;

    .line 393262
    .line 393263
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Llz0/a;->a:Llz0/a;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Llz0/a;->c()Llz0/x$a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-direct {p0, v0}, Ljz0/b;-><init>(Llz0/x$a;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method

.method public static final q()V
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1441792
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 1441793
    .line 1441794
    const/4 v1, 0x0

    .line 1441795
    const-string v2, "9"

    .line 1441796
    .line 1441797
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441798
    .line 1441799
    .line 1441800
    move-result v2

    .line 1441801
    if-eqz v2, :cond_0

    .line 1441802
    .line 1441803
    return-void

    .line 1441804
    :cond_0
    const-string v2, "ActionManager#init : "

    .line 1441805
    .line 1441806
    const/4 v3, 0x2

    .line 1441807
    invoke-static {v2, v1, v3, v1}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1441808
    .line 1441809
    .line 1441810
    sget-boolean v2, Lcom/kuaishou/growth/ai/framework/action/f;->F:Z

    .line 1441811
    .line 1441812
    if-eqz v2, :cond_1

    .line 1441813
    .line 1441814
    const-string v0, "ActionManager#init : has init, and nothing to do ... "

    .line 1441815
    .line 1441816
    invoke-static {v0, v1, v3, v1}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1441817
    .line 1441818
    .line 1441819
    return-void

    .line 1441820
    :cond_1
    sget-object v2, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 1441821
    .line 1441822
    const/4 v4, 0x1

    .line 1441823
    sput-boolean v4, Lcom/kuaishou/growth/ai/framework/action/f;->F:Z

    .line 1441824
    .line 1441825
    invoke-static {}, Lw89/d;->a()J

    .line 1441826
    .line 1441827
    .line 1441828
    move-result-wide v5

    .line 1441829
    sput-wide v5, Lcom/kuaishou/growth/ai/framework/action/f;->G:J

    .line 1441830
    .line 1441831
    const-string v5, "6"

    .line 1441832
    .line 1441833
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441834
    .line 1441835
    .line 1441836
    move-result v5

    .line 1441837
    if-eqz v5, :cond_2

    .line 1441838
    .line 1441839
    goto/16 :goto_4

    .line 1441840
    .line 1441841
    :cond_2
    sget-object v5, Ltmf/l;->a:Ltmf/l;

    .line 1441842
    .line 1441843
    const-class v5, Ltmf/l;

    .line 1441844
    .line 1441845
    const-string v6, "1"

    .line 1441846
    .line 1441847
    invoke-static {v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441848
    .line 1441849
    .line 1441850
    move-result v5

    .line 1441851
    const-string v6, "provider"

    .line 1441852
    .line 1441853
    const-string v7, "key"

    .line 1441854
    .line 1441855
    if-eqz v5, :cond_3

    .line 1441856
    .line 1441857
    goto :goto_0

    .line 1441858
    :cond_3
    const-string v5, "growth_candidates"

    .line 1441859
    .line 1441860
    sget-object v8, Ltmf/k;->b:Ltmf/k;

    .line 1441861
    .line 1441862
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441863
    .line 1441864
    .line 1441865
    const-string v9, "8"

    .line 1441866
    .line 1441867
    invoke-static {v5, v8, v2, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441868
    .line 1441869
    .line 1441870
    move-result v0

    .line 1441871
    if-eqz v0, :cond_4

    .line 1441872
    .line 1441873
    goto :goto_0

    .line 1441874
    :cond_4
    invoke-static {v5, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441875
    .line 1441876
    .line 1441877
    invoke-static {v8, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441878
    .line 1441879
    .line 1441880
    invoke-virtual {v2}, Ljz0/b;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 1441881
    .line 1441882
    .line 1441883
    move-result-object v0

    .line 1441884
    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441885
    .line 1441886
    .line 1441887
    sget-object v0, Lkz0/e;->D:Lkz0/e;

    .line 1441888
    .line 1441889
    invoke-virtual {v0}, Ljz0/b;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 1441890
    .line 1441891
    .line 1441892
    move-result-object v0

    .line 1441893
    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441894
    .line 1441895
    .line 1441896
    sget-object v0, Lmz0/e;->D:Lmz0/e;

    .line 1441897
    .line 1441898
    invoke-virtual {v0}, Ljz0/b;->b()Ljava/util/concurrent/ConcurrentHashMap;

    .line 1441899
    .line 1441900
    .line 1441901
    move-result-object v0

    .line 1441902
    invoke-interface {v0, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441903
    .line 1441904
    .line 1441905
    :goto_0
    sget-object v0, Lyrf/f;->a:Lyrf/f;

    .line 1441906
    .line 1441907
    const-class v0, Lyrf/f;

    .line 1441908
    .line 1441909
    const-string v5, "2"

    .line 1441910
    .line 1441911
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441912
    .line 1441913
    .line 1441914
    move-result v0

    .line 1441915
    const-string v5, "3"

    .line 1441916
    .line 1441917
    if-eqz v0, :cond_5

    .line 1441918
    .line 1441919
    goto :goto_3

    .line 1441920
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/e;->b:Lcom/yxcorp/gifshow/growth/negativebehavior/e;

    .line 1441921
    .line 1441922
    const-string v8, "growth_negative_params"

    .line 1441923
    .line 1441924
    invoke-virtual {v2, v8, v0}, Lcom/kuaishou/growth/ai/framework/action/f;->s(Ljava/lang/String;Lqfk/a;)V

    .line 1441925
    .line 1441926
    .line 1441927
    sget-object v0, Lkz0/e;->D:Lkz0/e;

    .line 1441928
    .line 1441929
    sget-object v9, Lcom/yxcorp/gifshow/growth/negativebehavior/f;->b:Lcom/yxcorp/gifshow/growth/negativebehavior/f;

    .line 1441930
    .line 1441931
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441932
    .line 1441933
    .line 1441934
    const-class v10, Lkz0/e;

    .line 1441935
    .line 1441936
    invoke-static {v8, v9, v0, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441937
    .line 1441938
    .line 1441939
    move-result v10

    .line 1441940
    if-eqz v10, :cond_6

    .line 1441941
    .line 1441942
    goto :goto_1

    .line 1441943
    :cond_6
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441944
    .line 1441945
    .line 1441946
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441947
    .line 1441948
    .line 1441949
    invoke-virtual {v0}, Ljz0/b;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 1441950
    .line 1441951
    .line 1441952
    move-result-object v0

    .line 1441953
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441954
    .line 1441955
    .line 1441956
    :goto_1
    sget-object v0, Lmz0/e;->D:Lmz0/e;

    .line 1441957
    .line 1441958
    sget-object v9, Lcom/yxcorp/gifshow/growth/negativebehavior/g;->b:Lcom/yxcorp/gifshow/growth/negativebehavior/g;

    .line 1441959
    .line 1441960
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441961
    .line 1441962
    .line 1441963
    const-class v10, Lmz0/e;

    .line 1441964
    .line 1441965
    invoke-static {v8, v9, v0, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441966
    .line 1441967
    .line 1441968
    move-result v10

    .line 1441969
    if-eqz v10, :cond_7

    .line 1441970
    .line 1441971
    goto :goto_2

    .line 1441972
    :cond_7
    invoke-static {v8, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441973
    .line 1441974
    .line 1441975
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441976
    .line 1441977
    .line 1441978
    invoke-virtual {v0}, Ljz0/b;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 1441979
    .line 1441980
    .line 1441981
    move-result-object v0

    .line 1441982
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441983
    .line 1441984
    .line 1441985
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/a;->b:Lcom/yxcorp/gifshow/growth/negativebehavior/a;

    .line 1441986
    .line 1441987
    const-string v6, "growth_last_detach_pid"

    .line 1441988
    .line 1441989
    invoke-virtual {v2, v6, v0}, Lcom/kuaishou/growth/ai/framework/action/f;->s(Ljava/lang/String;Lqfk/a;)V

    .line 1441990
    .line 1441991
    .line 1441992
    :goto_3
    sget-object v0, Luuf/g;->a:Luuf/g;

    .line 1441993
    .line 1441994
    const-class v0, Luuf/g;

    .line 1441995
    .line 1441996
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441997
    .line 1441998
    .line 1441999
    move-result v0

    .line 1442000
    if-eqz v0, :cond_8

    .line 1442001
    .line 1442002
    goto :goto_4

    .line 1442003
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/k;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/k;

    .line 1442004
    .line 1442005
    const-string v5, "growth_today_vv"

    .line 1442006
    .line 1442007
    invoke-virtual {v2, v5, v0}, Lcom/kuaishou/growth/ai/framework/action/f;->s(Ljava/lang/String;Lqfk/a;)V

    .line 1442008
    .line 1442009
    .line 1442010
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/f;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/f;

    .line 1442011
    .line 1442012
    const-string v5, "growth_launch_vv"

    .line 1442013
    .line 1442014
    invoke-virtual {v2, v5, v0}, Lcom/kuaishou/growth/ai/framework/action/f;->s(Ljava/lang/String;Lqfk/a;)V

    .line 1442015
    .line 1442016
    .line 1442017
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/d;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/d;

    .line 1442018
    .line 1442019
    const-string v5, "growth_switch_play_end"

    .line 1442020
    .line 1442021
    invoke-virtual {v2, v5, v0}, Lcom/kuaishou/growth/ai/framework/action/f;->s(Ljava/lang/String;Lqfk/a;)V

    .line 1442022
    .line 1442023
    .line 1442024
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/b;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/b;

    .line 1442025
    .line 1442026
    const-string v5, "growth_switch_positive"

    .line 1442027
    .line 1442028
    invoke-virtual {v2, v5, v0}, Lcom/kuaishou/growth/ai/framework/action/f;->s(Ljava/lang/String;Lqfk/a;)V

    .line 1442029
    .line 1442030
    .line 1442031
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/a;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/a;

    .line 1442032
    .line 1442033
    const-string v5, "growth_share_panel_id"

    .line 1442034
    .line 1442035
    invoke-virtual {v2, v5, v0}, Lcom/kuaishou/growth/ai/framework/action/f;->s(Ljava/lang/String;Lqfk/a;)V

    .line 1442036
    .line 1442037
    .line 1442038
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/c;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/c;

    .line 1442039
    .line 1442040
    const-string v5, "growth_negative_feedback"

    .line 1442041
    .line 1442042
    invoke-virtual {v2, v5, v0}, Lcom/kuaishou/growth/ai/framework/action/f;->s(Ljava/lang/String;Lqfk/a;)V

    .line 1442043
    .line 1442044
    .line 1442045
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/g;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/g;

    .line 1442046
    .line 1442047
    const-string v5, "growth_current_position"

    .line 1442048
    .line 1442049
    invoke-virtual {v2, v5, v0}, Lcom/kuaishou/growth/ai/framework/action/f;->s(Ljava/lang/String;Lqfk/a;)V

    .line 1442050
    .line 1442051
    .line 1442052
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/h;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/h;

    .line 1442053
    .line 1442054
    const-string v5, "growth_max_shown_position"

    .line 1442055
    .line 1442056
    invoke-virtual {v2, v5, v0}, Lcom/kuaishou/growth/ai/framework/action/f;->s(Ljava/lang/String;Lqfk/a;)V

    .line 1442057
    .line 1442058
    .line 1442059
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/l;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/l;

    .line 1442060
    .line 1442061
    const-string v5, "growth_fluency_predict_score"

    .line 1442062
    .line 1442063
    invoke-virtual {v2, v5, v0}, Lcom/kuaishou/growth/ai/framework/action/f;->s(Ljava/lang/String;Lqfk/a;)V

    .line 1442064
    .line 1442065
    .line 1442066
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/m;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/m;

    .line 1442067
    .line 1442068
    const-string v5, "growth_fluency_predict_time"

    .line 1442069
    .line 1442070
    invoke-virtual {v2, v5, v0}, Lcom/kuaishou/growth/ai/framework/action/f;->s(Ljava/lang/String;Lqfk/a;)V

    .line 1442071
    .line 1442072
    .line 1442073
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/n;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/n;

    .line 1442074
    .line 1442075
    invoke-virtual {v2, v5, v0}, Lcom/kuaishou/growth/ai/framework/action/f;->s(Ljava/lang/String;Lqfk/a;)V

    .line 1442076
    .line 1442077
    .line 1442078
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/i;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/i;

    .line 1442079
    .line 1442080
    const-string v5, "growth_is_predict_disfluency"

    .line 1442081
    .line 1442082
    invoke-virtual {v2, v5, v0}, Lcom/kuaishou/growth/ai/framework/action/f;->s(Ljava/lang/String;Lqfk/a;)V

    .line 1442083
    .line 1442084
    .line 1442085
    sget-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/j;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/j;

    .line 1442086
    .line 1442087
    const-string v5, "growth_predict_disfluency_threshold"

    .line 1442088
    .line 1442089
    invoke-virtual {v2, v5, v0}, Lcom/kuaishou/growth/ai/framework/action/f;->s(Ljava/lang/String;Lqfk/a;)V

    .line 1442090
    .line 1442091
    .line 1442092
    :goto_4
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->a:Lcom/kuaishou/growth/ai/framework/action/d;

    .line 1442093
    .line 1442094
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/d;

    .line 1442095
    .line 1442096
    const-string v2, "4"

    .line 1442097
    .line 1442098
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442099
    .line 1442100
    .line 1442101
    move-result v2

    .line 1442102
    if-eqz v2, :cond_9

    .line 1442103
    .line 1442104
    goto :goto_5

    .line 1442105
    :cond_9
    const-string v2, "5"

    .line 1442106
    .line 1442107
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442108
    .line 1442109
    .line 1442110
    move-result v0

    .line 1442111
    if-eqz v0, :cond_a

    .line 1442112
    .line 1442113
    goto :goto_5

    .line 1442114
    :cond_a
    const-string v0, "EveWrapper#register : "

    .line 1442115
    .line 1442116
    invoke-static {v0}, Llz0/a;->d(Ljava/lang/String;)V

    .line 1442117
    .line 1442118
    .line 1442119
    :goto_5
    :try_start_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->H:Ljava/util/ArrayList;

    .line 1442120
    .line 1442121
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1442122
    .line 1442123
    .line 1442124
    new-instance v0, Lcom/kuaishou/growth/ai/framework/action/f$d;

    .line 1442125
    .line 1442126
    invoke-direct {v0}, Lcom/kuaishou/growth/ai/framework/action/f$d;-><init>()V

    .line 1442127
    .line 1442128
    .line 1442129
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1442130
    .line 1442131
    .line 1442132
    move-result-object v0

    .line 1442133
    invoke-static {v0}, Lhz0/a;->a(Ljava/lang/reflect/Type;)Ljava/util/ArrayList;

    .line 1442134
    .line 1442135
    .line 1442136
    move-result-object v0

    .line 1442137
    if-eqz v0, :cond_16

    .line 1442138
    .line 1442139
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 1442140
    .line 1442141
    .line 1442142
    move-result v2

    .line 1442143
    xor-int/2addr v2, v4

    .line 1442144
    if-eqz v2, :cond_b

    .line 1442145
    .line 1442146
    goto :goto_6

    .line 1442147
    :cond_b
    move-object v0, v1

    .line 1442148
    :goto_6
    if-eqz v0, :cond_16

    .line 1442149
    .line 1442150
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442151
    .line 1442152
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442153
    .line 1442154
    .line 1442155
    const-string v5, "ActionManager#init : load - start - savedHandleModelList size = "

    .line 1442156
    .line 1442157
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442158
    .line 1442159
    .line 1442160
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1442161
    .line 1442162
    .line 1442163
    move-result v5

    .line 1442164
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442165
    .line 1442166
    .line 1442167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442168
    .line 1442169
    .line 1442170
    move-result-object v2

    .line 1442171
    invoke-static {v2}, Llz0/a;->e(Ljava/lang/String;)V

    .line 1442172
    .line 1442173
    .line 1442174
    new-instance v2, Ljava/util/HashMap;

    .line 1442175
    .line 1442176
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1442177
    .line 1442178
    .line 1442179
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1442180
    .line 1442181
    .line 1442182
    move-result v5

    .line 1442183
    sub-int/2addr v5, v4

    .line 1442184
    :goto_7
    const/4 v6, -0x1

    .line 1442185
    if-ge v6, v5, :cond_15

    .line 1442186
    .line 1442187
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 1442188
    .line 1442189
    .line 1442190
    move-result-object v6

    .line 1442191
    check-cast v6, Liz0/b;

    .line 1442192
    .line 1442193
    if-eqz v6, :cond_14

    .line 1442194
    .line 1442195
    iget-object v7, v6, Liz0/b;->taskId:Ljava/lang/String;

    .line 1442196
    .line 1442197
    if-eqz v7, :cond_d

    .line 1442198
    .line 1442199
    invoke-static {v7}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 1442200
    .line 1442201
    .line 1442202
    move-result v8

    .line 1442203
    xor-int/2addr v8, v4

    .line 1442204
    if-eqz v8, :cond_c

    .line 1442205
    .line 1442206
    goto :goto_8

    .line 1442207
    :cond_c
    move-object v7, v1

    .line 1442208
    :goto_8
    if-nez v7, :cond_e

    .line 1442209
    .line 1442210
    :cond_d
    const-string v7, "GrowthAiAction"

    .line 1442211
    .line 1442212
    :cond_e
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442213
    .line 1442214
    .line 1442215
    move-result-object v8

    .line 1442216
    check-cast v8, Ljava/lang/Integer;

    .line 1442217
    .line 1442218
    const/4 v9, 0x0

    .line 1442219
    if-nez v8, :cond_f

    .line 1442220
    .line 1442221
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442222
    .line 1442223
    .line 1442224
    move-result-object v8

    .line 1442225
    :cond_f
    const-string v10, "taskCountMap[taskId] ?: 0"

    .line 1442226
    .line 1442227
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442228
    .line 1442229
    .line 1442230
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1442231
    .line 1442232
    .line 1442233
    move-result v8

    .line 1442234
    invoke-static {v7}, Ljz0/c;->c(Ljava/lang/String;)Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 1442235
    .line 1442236
    .line 1442237
    move-result-object v10

    .line 1442238
    const-class v11, Liz0/a;

    .line 1442239
    .line 1442240
    const-string v12, "27"

    .line 1442241
    .line 1442242
    invoke-static {v10, v1, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442243
    .line 1442244
    .line 1442245
    move-result-object v11

    .line 1442246
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 1442247
    .line 1442248
    if-eq v11, v12, :cond_10

    .line 1442249
    .line 1442250
    check-cast v11, Ljava/lang/Number;

    .line 1442251
    .line 1442252
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1442253
    .line 1442254
    .line 1442255
    move-result v10

    .line 1442256
    goto :goto_b

    .line 1442257
    :cond_10
    if-eqz v10, :cond_13

    .line 1442258
    .line 1442259
    iget v10, v10, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->maxHandleListCount:I

    .line 1442260
    .line 1442261
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442262
    .line 1442263
    .line 1442264
    move-result-object v10

    .line 1442265
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 1442266
    .line 1442267
    .line 1442268
    move-result v11

    .line 1442269
    if-lez v11, :cond_11

    .line 1442270
    .line 1442271
    const/4 v11, 0x1

    .line 1442272
    goto :goto_9

    .line 1442273
    :cond_11
    const/4 v11, 0x0

    .line 1442274
    :goto_9
    if-eqz v11, :cond_12

    .line 1442275
    .line 1442276
    goto :goto_a

    .line 1442277
    :cond_12
    move-object v10, v1

    .line 1442278
    :goto_a
    if-eqz v10, :cond_13

    .line 1442279
    .line 1442280
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 1442281
    .line 1442282
    .line 1442283
    move-result v10

    .line 1442284
    goto :goto_b

    .line 1442285
    :cond_13
    const/16 v10, 0x3e8

    .line 1442286
    .line 1442287
    :goto_b
    if-ge v8, v10, :cond_14

    .line 1442288
    .line 1442289
    sget-object v10, Lcom/kuaishou/growth/ai/framework/action/f;->H:Ljava/util/ArrayList;

    .line 1442290
    .line 1442291
    invoke-virtual {v10, v9, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1442292
    .line 1442293
    .line 1442294
    add-int/lit8 v8, v8, 0x1

    .line 1442295
    .line 1442296
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1442297
    .line 1442298
    .line 1442299
    move-result-object v6

    .line 1442300
    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442301
    .line 1442302
    .line 1442303
    :cond_14
    add-int/lit8 v5, v5, -0x1

    .line 1442304
    .line 1442305
    goto :goto_7

    .line 1442306
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442307
    .line 1442308
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442309
    .line 1442310
    .line 1442311
    const-string v4, "ActionManager#init : load - end - mHandleModelList size = "

    .line 1442312
    .line 1442313
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442314
    .line 1442315
    .line 1442316
    sget-object v4, Lcom/kuaishou/growth/ai/framework/action/f;->H:Ljava/util/ArrayList;

    .line 1442317
    .line 1442318
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1442319
    .line 1442320
    .line 1442321
    move-result v4

    .line 1442322
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442323
    .line 1442324
    .line 1442325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442326
    .line 1442327
    .line 1442328
    move-result-object v0

    .line 1442329
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 1442330
    .line 1442331
    .line 1442332
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442333
    .line 1442334
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442335
    .line 1442336
    .line 1442337
    const-string v4, "ActionManager#init : load - end - taskCountMap = "

    .line 1442338
    .line 1442339
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442340
    .line 1442341
    .line 1442342
    invoke-static {v2, v1, v3, v1}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 1442343
    .line 1442344
    .line 1442345
    move-result-object v1

    .line 1442346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442347
    .line 1442348
    .line 1442349
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442350
    .line 1442351
    .line 1442352
    move-result-object v0

    .line 1442353
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1442354
    .line 1442355
    .line 1442356
    goto :goto_c

    .line 1442357
    :catchall_0
    move-exception v0

    .line 1442358
    const-string v1, "ActionManager#init : load saved handle model list"

    .line 1442359
    .line 1442360
    invoke-static {v1, v0}, Llz0/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1442361
    .line 1442362
    .line 1442363
    :cond_16
    :goto_c
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1442364
    .line 1442365
    const-class v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 1442366
    .line 1442367
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442368
    .line 1442369
    .line 1442370
    move-result-object v1

    .line 1442371
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1442372
    .line 1442373
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442374
    .line 1442375
    .line 1442376
    move-result-object v1

    .line 1442377
    sget-object v3, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 1442378
    .line 1442379
    new-instance v4, Lcom/kuaishou/growth/ai/framework/action/f$e;

    .line 1442380
    .line 1442381
    invoke-direct {v4, v3}, Lcom/kuaishou/growth/ai/framework/action/f$e;-><init>(Lcom/kuaishou/growth/ai/framework/action/f;)V

    .line 1442382
    .line 1442383
    .line 1442384
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442385
    .line 1442386
    .line 1442387
    const-class v1, Lqof/f;

    .line 1442388
    .line 1442389
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442390
    .line 1442391
    .line 1442392
    move-result-object v1

    .line 1442393
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442394
    .line 1442395
    .line 1442396
    move-result-object v1

    .line 1442397
    new-instance v4, Lcom/kuaishou/growth/ai/framework/action/f$f;

    .line 1442398
    .line 1442399
    invoke-direct {v4, v3}, Lcom/kuaishou/growth/ai/framework/action/f$f;-><init>(Lcom/kuaishou/growth/ai/framework/action/f;)V

    .line 1442400
    .line 1442401
    .line 1442402
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442403
    .line 1442404
    .line 1442405
    const-class v1, Lqof/e;

    .line 1442406
    .line 1442407
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442408
    .line 1442409
    .line 1442410
    move-result-object v1

    .line 1442411
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442412
    .line 1442413
    .line 1442414
    move-result-object v1

    .line 1442415
    new-instance v4, Lcom/kuaishou/growth/ai/framework/action/f$g;

    .line 1442416
    .line 1442417
    invoke-direct {v4, v3}, Lcom/kuaishou/growth/ai/framework/action/f$g;-><init>(Lcom/kuaishou/growth/ai/framework/action/f;)V

    .line 1442418
    .line 1442419
    .line 1442420
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442421
    .line 1442422
    .line 1442423
    sget-object v1, Ld48/d;->f:Ld48/d;

    .line 1442424
    .line 1442425
    invoke-virtual {v1}, Ld48/d;->x1()Lio/reactivex/Observable;

    .line 1442426
    .line 1442427
    .line 1442428
    move-result-object v1

    .line 1442429
    new-instance v4, Lcom/kuaishou/growth/ai/framework/action/f$h;

    .line 1442430
    .line 1442431
    invoke-direct {v4, v3}, Lcom/kuaishou/growth/ai/framework/action/f$h;-><init>(Lcom/kuaishou/growth/ai/framework/action/f;)V

    .line 1442432
    .line 1442433
    .line 1442434
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442435
    .line 1442436
    .line 1442437
    sget-object v1, Lyq0/e;->f:Lyq0/e;

    .line 1442438
    .line 1442439
    invoke-virtual {v1}, Lyq0/e;->v60()Lio/reactivex/Observable;

    .line 1442440
    .line 1442441
    .line 1442442
    move-result-object v1

    .line 1442443
    new-instance v4, Lcom/kuaishou/growth/ai/framework/action/f$i;

    .line 1442444
    .line 1442445
    invoke-direct {v4, v3}, Lcom/kuaishou/growth/ai/framework/action/f$i;-><init>(Lcom/kuaishou/growth/ai/framework/action/f;)V

    .line 1442446
    .line 1442447
    .line 1442448
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442449
    .line 1442450
    .line 1442451
    const-class v1, Lhq0/a;

    .line 1442452
    .line 1442453
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442454
    .line 1442455
    .line 1442456
    move-result-object v1

    .line 1442457
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442458
    .line 1442459
    .line 1442460
    move-result-object v1

    .line 1442461
    new-instance v4, Lcom/kuaishou/growth/ai/framework/action/f$j;

    .line 1442462
    .line 1442463
    invoke-direct {v4, v3}, Lcom/kuaishou/growth/ai/framework/action/f$j;-><init>(Lcom/kuaishou/growth/ai/framework/action/f;)V

    .line 1442464
    .line 1442465
    .line 1442466
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442467
    .line 1442468
    .line 1442469
    const-class v1, Lp6f/x;

    .line 1442470
    .line 1442471
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442472
    .line 1442473
    .line 1442474
    move-result-object v1

    .line 1442475
    new-instance v4, Lcom/kuaishou/growth/ai/framework/action/f$a;

    .line 1442476
    .line 1442477
    invoke-direct {v4, v3}, Lcom/kuaishou/growth/ai/framework/action/f$a;-><init>(Lcom/kuaishou/growth/ai/framework/action/f;)V

    .line 1442478
    .line 1442479
    .line 1442480
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442481
    .line 1442482
    .line 1442483
    const-class v1, Lp6f/a0;

    .line 1442484
    .line 1442485
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442486
    .line 1442487
    .line 1442488
    move-result-object v1

    .line 1442489
    new-instance v4, Lcom/kuaishou/growth/ai/framework/action/f$b;

    .line 1442490
    .line 1442491
    invoke-direct {v4, v3}, Lcom/kuaishou/growth/ai/framework/action/f$b;-><init>(Lcom/kuaishou/growth/ai/framework/action/f;)V

    .line 1442492
    .line 1442493
    .line 1442494
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442495
    .line 1442496
    .line 1442497
    const-class v1, Lm09/g;

    .line 1442498
    .line 1442499
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1442500
    .line 1442501
    .line 1442502
    move-result-object v0

    .line 1442503
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1442504
    .line 1442505
    .line 1442506
    move-result-object v0

    .line 1442507
    new-instance v1, Lcom/kuaishou/growth/ai/framework/action/f$c;

    .line 1442508
    .line 1442509
    invoke-direct {v1, v3}, Lcom/kuaishou/growth/ai/framework/action/f$c;-><init>(Lcom/kuaishou/growth/ai/framework/action/f;)V

    .line 1442510
    .line 1442511
    .line 1442512
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442513
    .line 1442514
    .line 1442515
    invoke-virtual {v3}, Lcom/kuaishou/growth/ai/framework/action/f;->t()V

    .line 1442516
    .line 1442517
    .line 1442518
    invoke-virtual {v3}, Ljz0/b;->m()V

    .line 1442519
    .line 1442520
    .line 1442521
    return-void
.end method


# virtual methods
.method public e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->I:Lcom/kuaishou/growth/ai/framework/action/f$k;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Ljz0/d;->a()Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    check-cast v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    iget-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferDisableFeatures:Ljava/util/ArrayList;

    .line 393242
    .line 393243
    if-nez v1, :cond_2

    .line 393244
    .line 393245
    const-string v1, "growth_candidates"

    .line 393246
    .line 393247
    filled-new-array {v1}, [Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    iput-object v1, v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferDisableFeatures:Ljava/util/ArrayList;

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    const/4 v0, 0x0

    .line 393259
    :cond_2
    :goto_0
    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "inferFrom"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "Action_Infer#postInferEvent : inferFrom ====> ====> ====> "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const/4 v1, 0x2

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    invoke-static {v0, v2, v1, v2}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-static {v0}, Liz0/a;->j(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_1

    .line 16973871
    .line 16973872
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v1, "Action_Infer#postInferEvent : return disable == inferFrom = "

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-static {p1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    return-void

    .line 16973893
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-static {v0, p1}, Liz0/a;->m(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-nez v0, :cond_2

    .line 16973902
    .line 16973903
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v1, "Action_Infer#postInferEvent : return disable trigger == inferFrom = "

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-static {p1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    return-void

    .line 16973924
    :cond_2
    sget-boolean v0, Lcom/kuaishou/growth/ai/framework/action/f;->F:Z

    .line 16973925
    .line 16973926
    if-nez v0, :cond_3

    .line 16973927
    .line 16973928
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v1, "Action_Infer#postInferEvent : return not init == inferFrom = "

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    invoke-static {p1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-static {}, Lcom/kuaishou/growth/ai/framework/action/f;->q()V

    .line 16973949
    .line 16973950
    .line 16973951
    return-void

    .line 16973952
    :cond_3
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/d;->a:Lcom/kuaishou/growth/ai/framework/action/d;

    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/d;->e()Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v0

    .line 16973958
    if-nez v0, :cond_4

    .line 16973959
    .line 16973960
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973961
    .line 16973962
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    const-string v1, "Action_Infer#postInferEvent : return not activate == inferFrom = "

    .line 16973966
    .line 16973967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973968
    .line 16973969
    .line 16973970
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973971
    .line 16973972
    .line 16973973
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object p1

    .line 16973977
    invoke-static {p1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 16973978
    .line 16973979
    .line 16973980
    invoke-virtual {p0}, Lcom/kuaishou/growth/ai/framework/action/f;->t()V

    .line 16973981
    .line 16973982
    .line 16973983
    return-void

    .line 16973984
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973985
    .line 16973986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973987
    .line 16973988
    .line 16973989
    const-string v1, "Action_Infer#postInferEvent : === doing ===>  inferFrom = "

    .line 16973990
    .line 16973991
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object v0

    .line 16974001
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    sget-object v0, Llz0/k;->a:Llz0/k;

    .line 16974005
    .line 16974006
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974007
    .line 16974008
    .line 16974009
    const-class v1, Llz0/k;

    .line 16974010
    .line 16974011
    const-string v2, "12"

    .line 16974012
    .line 16974013
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974014
    .line 16974015
    .line 16974016
    move-result v1

    .line 16974017
    if-eqz v1, :cond_5

    .line 16974018
    .line 16974019
    goto :goto_0

    .line 16974020
    :cond_5
    const-string v1, "trigger"

    .line 16974021
    .line 16974022
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974023
    .line 16974024
    .line 16974025
    new-instance v1, Llz0/e;

    .line 16974026
    .line 16974027
    invoke-direct {v1, p1}, Llz0/e;-><init>(Ljava/lang/String;)V

    .line 16974028
    .line 16974029
    .line 16974030
    const-string v2, "growth_ai_action_post_infer_event"

    .line 16974031
    .line 16974032
    invoke-virtual {v0, v2, v1}, Llz0/k;->b(Ljava/lang/String;Lqfk/a;)V

    .line 16974033
    .line 16974034
    .line 16974035
    :goto_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16974036
    .line 16974037
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v1

    .line 16974041
    const-string v2, "GrowthAiActionInfer"

    .line 16974042
    .line 16974043
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16974044
    .line 16974045
    .line 16974046
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16974047
    .line 16974048
    .line 16974049
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16974050
    .line 16974051
    .line 16974052
    move-result-object p1

    .line 16974053
    const-string v1, "newBuilder().apply {\n   \u2026= inferFrom\n    }.build()"

    .line 16974054
    .line 16974055
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974056
    .line 16974057
    .line 16974058
    invoke-virtual {v0, p1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 16974059
    .line 16974060
    .line 16974061
    return-void
.end method

.method public final n()J
    .locals 2

    .line 0
    sget-wide v0, Lcom/kuaishou/growth/ai/framework/action/f;->G:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final o()F
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->J:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final onEvent(Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 16973839
    .line 16973840
    const-string v1, "rerank"

    .line 16973841
    .line 16973842
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-nez v1, :cond_2

    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_2
    sget-object v1, Lcom/kuaishou/growth/ai/framework/action/d;->a:Lcom/kuaishou/growth/ai/framework/action/d;

    .line 16973850
    .line 16973851
    invoke-virtual {v1}, Lcom/kuaishou/growth/ai/framework/action/d;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    const/4 v2, 0x0

    .line 16973856
    if-eqz v1, :cond_3

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_3
    move-object v3, v2

    .line 16973864
    :goto_0
    iget-object v4, p1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->pid:Ljava/lang/String;

    .line 16973865
    .line 16973866
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v6, "ActionManager#onEvent : action = "

    .line 16973872
    .line 16973873
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v0, ", event = "

    .line 16973880
    .line 16973881
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    const/4 v0, 0x2

    .line 16973885
    invoke-static {p1, v2, v0, v2}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v0, "\nthePhotoId = "

    .line 16973893
    .line 16973894
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v0, "\ncurrentPhotoId = "

    .line 16973901
    .line 16973902
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    invoke-static {v0}, Llz0/a;->d(Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->checkPid:Z

    .line 16973916
    .line 16973917
    const/4 v5, 0x0

    .line 16973918
    const/4 v6, 0x1

    .line 16973919
    if-eqz v0, :cond_7

    .line 16973920
    .line 16973921
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v0

    .line 16973925
    if-nez v0, :cond_4

    .line 16973926
    .line 16973927
    const/4 v0, 0x1

    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_4
    const/4 v0, 0x0

    .line 16973930
    :goto_1
    if-nez v0, :cond_5

    .line 16973931
    .line 16973932
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v0

    .line 16973936
    if-nez v0, :cond_7

    .line 16973937
    .line 16973938
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v0, "ActionManager#onEvent : return check pid !!! = "

    .line 16973944
    .line 16973945
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    if-eqz v1, :cond_6

    .line 16973949
    .line 16973950
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v2

    .line 16973954
    :cond_6
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    invoke-static {p1}, Llz0/a;->d(Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    return-void

    .line 16973965
    :cond_7
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16973966
    .line 16973967
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v1

    .line 16973971
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 16973972
    .line 16973973
    new-array v2, v6, [Ljava/lang/Object;

    .line 16973974
    .line 16973975
    const-string v3, "GrowthNebulaSlideRerank"

    .line 16973976
    .line 16973977
    aput-object v3, v2, v5

    .line 16973978
    .line 16973979
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v2

    .line 16973983
    const-string v3, "custom_infer_%s"

    .line 16973984
    .line 16973985
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v2

    .line 16973989
    const-string v3, "format(format, *args)"

    .line 16973990
    .line 16973991
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16973995
    .line 16973996
    .line 16973997
    const-string v2, "GROWTH_AI_ACTION"

    .line 16973998
    .line 16973999
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-wide v2

    .line 16974006
    invoke-virtual {v1, v2, v3}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setTimestamp(J)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v1

    .line 16974013
    const-string v2, "newBuilder().apply {\n   \u2026imeMillis()\n    }.build()"

    .line 16974014
    .line 16974015
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974016
    .line 16974017
    .line 16974018
    invoke-virtual {v0, v1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 16974019
    .line 16974020
    .line 16974021
    const-string v0, "ActionManager#onEvent : post event calling rerank ==> "

    .line 16974022
    .line 16974023
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    invoke-virtual {p1, v6}, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->handle(Z)V

    .line 16974027
    .line 16974028
    .line 16974029
    return-void
.end method

.method public final onFeedbackEvent(Lqof/e;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "ActionManager#onFeedbackEvent : event = "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {v0}, Llz0/a;->d(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    if-nez p1, :cond_1

    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_1
    sget-object v3, Liz0/b;->a:Liz0/b$a;

    .line 16973859
    .line 16973860
    const-wide/16 v0, 0x0

    .line 16973861
    .line 16973862
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16973863
    .line 16973864
    const-class v2, Liz0/b$a;

    .line 16973865
    .line 16973866
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v4

    .line 16973870
    if-eqz v4, :cond_2

    .line 16973871
    .line 16973872
    const/4 v4, 0x5

    .line 16973873
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973874
    .line 16973875
    const/4 v5, 0x0

    .line 16973876
    aput-object v3, v4, v5

    .line 16973877
    .line 16973878
    const/4 v5, 0x1

    .line 16973879
    aput-object p1, v4, v5

    .line 16973880
    .line 16973881
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    const/4 v1, 0x2

    .line 16973886
    aput-object v0, v4, v1

    .line 16973887
    .line 16973888
    const/4 v0, 0x3

    .line 16973889
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    aput-object v1, v4, v0

    .line 16973894
    .line 16973895
    const/4 v0, 0x4

    .line 16973896
    const/4 v1, 0x0

    .line 16973897
    aput-object v1, v4, v0

    .line 16973898
    .line 16973899
    const-string v0, "4"

    .line 16973900
    .line 16973901
    invoke-static {v4, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v0

    .line 16973905
    if-eq v0, v7, :cond_2

    .line 16973906
    .line 16973907
    check-cast v0, Liz0/b;

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_2
    invoke-static {}, Lw89/d;->a()J

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-wide v8

    .line 16973914
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    const-class v1, Liz0/b$a;

    .line 16973918
    .line 16973919
    const-string v2, "3"

    .line 16973920
    .line 16973921
    move-object v4, p1

    .line 16973922
    move-wide v5, v8

    .line 16973923
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    if-eq v0, v7, :cond_3

    .line 16973928
    .line 16973929
    check-cast v0, Liz0/b;

    .line 16973930
    .line 16973931
    goto :goto_0

    .line 16973932
    :cond_3
    const-string v0, "event"

    .line 16973933
    .line 16973934
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    new-instance v0, Liz0/b;

    .line 16973938
    .line 16973939
    invoke-direct {v0}, Liz0/b;-><init>()V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {p1}, Lqof/e;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v1

    .line 16973946
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->taskId:Ljava/lang/String;

    .line 16973947
    .line 16973948
    iput-object v1, v0, Liz0/b;->taskId:Ljava/lang/String;

    .line 16973949
    .line 16973950
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973951
    .line 16973952
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {p1}, Lqof/e;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v2

    .line 16973959
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 16973960
    .line 16973961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    const-string v2, "_click"

    .line 16973965
    .line 16973966
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v1

    .line 16973973
    iput-object v1, v0, Liz0/b;->action:Ljava/lang/String;

    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Lqof/e;->b()Ljava/lang/String;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v1

    .line 16973979
    iput-object v1, v0, Liz0/b;->opt:Ljava/lang/String;

    .line 16973980
    .line 16973981
    invoke-virtual {p1}, Lqof/e;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v1

    .line 16973985
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->trigger:Ljava/lang/String;

    .line 16973986
    .line 16973987
    iput-object v1, v0, Liz0/b;->trigger:Ljava/lang/String;

    .line 16973988
    .line 16973989
    invoke-virtual {p1}, Lqof/e;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16973990
    .line 16973991
    .line 16973992
    move-result-object v1

    .line 16973993
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->pid:Ljava/lang/String;

    .line 16973994
    .line 16973995
    iput-object v1, v0, Liz0/b;->pid:Ljava/lang/String;

    .line 16973996
    .line 16973997
    iput-wide v8, v0, Liz0/b;->time:J

    .line 16973998
    .line 16973999
    :goto_0
    sget-object v1, Lcom/kuaishou/growth/ai/framework/action/f;->H:Ljava/util/ArrayList;

    .line 16974000
    .line 16974001
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974002
    .line 16974003
    .line 16974004
    :try_start_0
    invoke-static {v1}, Lhz0/a;->c(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974005
    .line 16974006
    .line 16974007
    goto :goto_1

    .line 16974008
    :catchall_0
    nop

    .line 16974009
    :goto_1
    invoke-virtual {p1}, Lqof/e;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v0

    .line 16974013
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->taskId:Ljava/lang/String;

    .line 16974014
    .line 16974015
    const-string v1, "GrowthAiInteraction"

    .line 16974016
    .line 16974017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v1

    .line 16974021
    const-string v2, "feedbackType"

    .line 16974022
    .line 16974023
    const-string v3, "17"

    .line 16974024
    .line 16974025
    if-eqz v1, :cond_5

    .line 16974026
    .line 16974027
    sget-object v0, Llz0/w;->a:Llz0/w;

    .line 16974028
    .line 16974029
    invoke-virtual {p1}, Lqof/e;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v1

    .line 16974033
    invoke-virtual {p1}, Lqof/e;->b()Ljava/lang/String;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object p1

    .line 16974037
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974038
    .line 16974039
    .line 16974040
    const-class v4, Llz0/w;

    .line 16974041
    .line 16974042
    invoke-static {v1, p1, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974043
    .line 16974044
    .line 16974045
    move-result v3

    .line 16974046
    if-eqz v3, :cond_4

    .line 16974047
    .line 16974048
    goto :goto_2

    .line 16974049
    :cond_4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974050
    .line 16974051
    .line 16974052
    new-instance v2, Llz0/p;

    .line 16974053
    .line 16974054
    invoke-direct {v2, v1, p1}, Llz0/p;-><init>(Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;Ljava/lang/String;)V

    .line 16974055
    .line 16974056
    .line 16974057
    const-string p1, "growth_ai_interaction_infer_feedback"

    .line 16974058
    .line 16974059
    invoke-virtual {v0, p1, v2}, Llz0/w;->b(Ljava/lang/String;Lqfk/a;)V

    .line 16974060
    .line 16974061
    .line 16974062
    goto :goto_2

    .line 16974063
    :cond_5
    const-string v1, "GrowthAiRemove"

    .line 16974064
    .line 16974065
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974066
    .line 16974067
    .line 16974068
    move-result v0

    .line 16974069
    if-eqz v0, :cond_7

    .line 16974070
    .line 16974071
    sget-object v0, Llz0/i0;->a:Llz0/i0;

    .line 16974072
    .line 16974073
    invoke-virtual {p1}, Lqof/e;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16974074
    .line 16974075
    .line 16974076
    move-result-object v1

    .line 16974077
    invoke-virtual {p1}, Lqof/e;->b()Ljava/lang/String;

    .line 16974078
    .line 16974079
    .line 16974080
    move-result-object p1

    .line 16974081
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974082
    .line 16974083
    .line 16974084
    const-class v4, Llz0/i0;

    .line 16974085
    .line 16974086
    invoke-static {v1, p1, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974087
    .line 16974088
    .line 16974089
    move-result v3

    .line 16974090
    if-eqz v3, :cond_6

    .line 16974091
    .line 16974092
    goto :goto_2

    .line 16974093
    :cond_6
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974094
    .line 16974095
    .line 16974096
    new-instance v2, Llz0/b0;

    .line 16974097
    .line 16974098
    invoke-direct {v2, v1, p1}, Llz0/b0;-><init>(Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;Ljava/lang/String;)V

    .line 16974099
    .line 16974100
    .line 16974101
    const-string p1, "growth_ai_remove_infer_feedback"

    .line 16974102
    .line 16974103
    invoke-virtual {v0, p1, v2}, Llz0/i0;->b(Ljava/lang/String;Lqfk/a;)V

    .line 16974104
    .line 16974105
    .line 16974106
    goto :goto_2

    .line 16974107
    :cond_7
    sget-object v0, Llz0/k;->a:Llz0/k;

    .line 16974108
    .line 16974109
    invoke-virtual {p1}, Lqof/e;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-object v1

    .line 16974113
    invoke-virtual {p1}, Lqof/e;->b()Ljava/lang/String;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object p1

    .line 16974117
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974118
    .line 16974119
    .line 16974120
    const-class v4, Llz0/k;

    .line 16974121
    .line 16974122
    invoke-static {v1, p1, v0, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974123
    .line 16974124
    .line 16974125
    move-result v3

    .line 16974126
    if-eqz v3, :cond_8

    .line 16974127
    .line 16974128
    goto :goto_2

    .line 16974129
    :cond_8
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974130
    .line 16974131
    .line 16974132
    new-instance v2, Llz0/d;

    .line 16974133
    .line 16974134
    invoke-direct {v2, v1, p1}, Llz0/d;-><init>(Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;Ljava/lang/String;)V

    .line 16974135
    .line 16974136
    .line 16974137
    const-string p1, "growth_ai_action_infer_feedback"

    .line 16974138
    .line 16974139
    invoke-virtual {v0, p1, v2}, Llz0/k;->b(Ljava/lang/String;Lqfk/a;)V

    .line 16974140
    .line 16974141
    .line 16974142
    :goto_2
    return-void
.end method

.method public final onHandleEvent(Lqof/f;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "ActionManager#onHandleEvent : event = "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-static {v0}, Llz0/a;->d(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    if-nez p1, :cond_1

    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_1
    iget-boolean v0, p1, Lqof/f;->b:Z

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_9

    .line 16973861
    .line 16973862
    sget-object v3, Liz0/b;->a:Liz0/b$a;

    .line 16973863
    .line 16973864
    const-wide/16 v0, 0x0

    .line 16973865
    .line 16973866
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16973867
    .line 16973868
    const-class v2, Liz0/b$a;

    .line 16973869
    .line 16973870
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v4

    .line 16973874
    if-eqz v4, :cond_2

    .line 16973875
    .line 16973876
    const/4 v4, 0x5

    .line 16973877
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973878
    .line 16973879
    const/4 v5, 0x0

    .line 16973880
    aput-object v3, v4, v5

    .line 16973881
    .line 16973882
    const/4 v5, 0x1

    .line 16973883
    aput-object p1, v4, v5

    .line 16973884
    .line 16973885
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    const/4 v1, 0x2

    .line 16973890
    aput-object v0, v4, v1

    .line 16973891
    .line 16973892
    const/4 v0, 0x3

    .line 16973893
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    aput-object v1, v4, v0

    .line 16973898
    .line 16973899
    const/4 v0, 0x4

    .line 16973900
    const/4 v1, 0x0

    .line 16973901
    aput-object v1, v4, v0

    .line 16973902
    .line 16973903
    const-string v0, "2"

    .line 16973904
    .line 16973905
    invoke-static {v4, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    if-eq v0, v7, :cond_2

    .line 16973910
    .line 16973911
    check-cast v0, Liz0/b;

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_2
    invoke-static {}, Lw89/d;->a()J

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-wide v8

    .line 16973918
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    const-class v1, Liz0/b$a;

    .line 16973922
    .line 16973923
    const-string v2, "1"

    .line 16973924
    .line 16973925
    move-object v4, p1

    .line 16973926
    move-wide v5, v8

    .line 16973927
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    if-eq v0, v7, :cond_3

    .line 16973932
    .line 16973933
    check-cast v0, Liz0/b;

    .line 16973934
    .line 16973935
    goto :goto_0

    .line 16973936
    :cond_3
    const-string v0, "event"

    .line 16973937
    .line 16973938
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    new-instance v0, Liz0/b;

    .line 16973942
    .line 16973943
    invoke-direct {v0}, Liz0/b;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Lqof/f;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v1

    .line 16973950
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->taskId:Ljava/lang/String;

    .line 16973951
    .line 16973952
    iput-object v1, v0, Liz0/b;->taskId:Ljava/lang/String;

    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Lqof/f;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->action:Ljava/lang/String;

    .line 16973959
    .line 16973960
    iput-object v1, v0, Liz0/b;->action:Ljava/lang/String;

    .line 16973961
    .line 16973962
    invoke-virtual {p1}, Lqof/f;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v1

    .line 16973966
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->trigger:Ljava/lang/String;

    .line 16973967
    .line 16973968
    iput-object v1, v0, Liz0/b;->trigger:Ljava/lang/String;

    .line 16973969
    .line 16973970
    invoke-virtual {p1}, Lqof/f;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v1

    .line 16973974
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->pid:Ljava/lang/String;

    .line 16973975
    .line 16973976
    iput-object v1, v0, Liz0/b;->pid:Ljava/lang/String;

    .line 16973977
    .line 16973978
    iput-wide v8, v0, Liz0/b;->time:J

    .line 16973979
    .line 16973980
    :goto_0
    sget-object v1, Lcom/kuaishou/growth/ai/framework/action/f;->H:Ljava/util/ArrayList;

    .line 16973981
    .line 16973982
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    :try_start_0
    invoke-static {v1}, Lhz0/a;->c(Ljava/util/ArrayList;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973986
    .line 16973987
    .line 16973988
    goto :goto_1

    .line 16973989
    :catchall_0
    nop

    .line 16973990
    :goto_1
    invoke-virtual {p1}, Lqof/f;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16973991
    .line 16973992
    .line 16973993
    move-result-object v0

    .line 16973994
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;->taskId:Ljava/lang/String;

    .line 16973995
    .line 16973996
    const-string v1, "GrowthAiInteraction"

    .line 16973997
    .line 16973998
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v1

    .line 16974002
    const-string v2, "16"

    .line 16974003
    .line 16974004
    if-eqz v1, :cond_5

    .line 16974005
    .line 16974006
    sget-object v0, Llz0/w;->a:Llz0/w;

    .line 16974007
    .line 16974008
    invoke-virtual {p1}, Lqof/f;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object p1

    .line 16974012
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974013
    .line 16974014
    .line 16974015
    const-class v1, Llz0/w;

    .line 16974016
    .line 16974017
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974018
    .line 16974019
    .line 16974020
    move-result v1

    .line 16974021
    if-eqz v1, :cond_4

    .line 16974022
    .line 16974023
    goto :goto_2

    .line 16974024
    :cond_4
    new-instance v1, Llz0/o;

    .line 16974025
    .line 16974026
    invoke-direct {v1, p1}, Llz0/o;-><init>(Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;)V

    .line 16974027
    .line 16974028
    .line 16974029
    const-string p1, "growth_ai_interaction_infer_handle"

    .line 16974030
    .line 16974031
    invoke-virtual {v0, p1, v1}, Llz0/w;->b(Ljava/lang/String;Lqfk/a;)V

    .line 16974032
    .line 16974033
    .line 16974034
    goto :goto_2

    .line 16974035
    :cond_5
    const-string v1, "GrowthAiRemove"

    .line 16974036
    .line 16974037
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974038
    .line 16974039
    .line 16974040
    move-result v0

    .line 16974041
    if-eqz v0, :cond_7

    .line 16974042
    .line 16974043
    sget-object v0, Llz0/i0;->a:Llz0/i0;

    .line 16974044
    .line 16974045
    invoke-virtual {p1}, Lqof/f;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object p1

    .line 16974049
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974050
    .line 16974051
    .line 16974052
    const-class v1, Llz0/i0;

    .line 16974053
    .line 16974054
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974055
    .line 16974056
    .line 16974057
    move-result v1

    .line 16974058
    if-eqz v1, :cond_6

    .line 16974059
    .line 16974060
    goto :goto_2

    .line 16974061
    :cond_6
    new-instance v1, Llz0/a0;

    .line 16974062
    .line 16974063
    invoke-direct {v1, p1}, Llz0/a0;-><init>(Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;)V

    .line 16974064
    .line 16974065
    .line 16974066
    const-string p1, "growth_ai_remove_infer_handle"

    .line 16974067
    .line 16974068
    invoke-virtual {v0, p1, v1}, Llz0/i0;->b(Ljava/lang/String;Lqfk/a;)V

    .line 16974069
    .line 16974070
    .line 16974071
    goto :goto_2

    .line 16974072
    :cond_7
    sget-object v0, Llz0/k;->a:Llz0/k;

    .line 16974073
    .line 16974074
    invoke-virtual {p1}, Lqof/f;->a()Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object p1

    .line 16974078
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974079
    .line 16974080
    .line 16974081
    const-class v1, Llz0/k;

    .line 16974082
    .line 16974083
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974084
    .line 16974085
    .line 16974086
    move-result v1

    .line 16974087
    if-eqz v1, :cond_8

    .line 16974088
    .line 16974089
    goto :goto_2

    .line 16974090
    :cond_8
    new-instance v1, Llz0/c;

    .line 16974091
    .line 16974092
    invoke-direct {v1, p1}, Llz0/c;-><init>(Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;)V

    .line 16974093
    .line 16974094
    .line 16974095
    const-string p1, "growth_ai_action_infer_handle"

    .line 16974096
    .line 16974097
    invoke-virtual {v0, p1, v1}, Llz0/k;->b(Ljava/lang/String;Lqfk/a;)V

    .line 16974098
    .line 16974099
    .line 16974100
    :cond_9
    :goto_2
    return-void
.end method

.method public final p(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->H:Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    new-instance v1, Ljava/util/ArrayList;

    .line 16973842
    .line 16973843
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    if-eqz v2, :cond_9

    .line 16973856
    .line 16973857
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v2

    .line 16973861
    move-object v4, v2

    .line 16973862
    check-cast v4, Liz0/b;

    .line 16973863
    .line 16973864
    const/4 v5, 0x0

    .line 16973865
    const/4 v6, 0x1

    .line 16973866
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v7

    .line 16973872
    if-eqz v7, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    const/4 v7, 0x0

    .line 16973876
    goto :goto_2

    .line 16973877
    :cond_3
    :goto_1
    const/4 v7, 0x1

    .line 16973878
    :goto_2
    if-nez v7, :cond_7

    .line 16973879
    .line 16973880
    iget-object v4, v4, Liz0/b;->taskId:Ljava/lang/String;

    .line 16973881
    .line 16973882
    if-eqz v4, :cond_5

    .line 16973883
    .line 16973884
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v7

    .line 16973888
    xor-int/2addr v7, v6

    .line 16973889
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v7

    .line 16973893
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v7

    .line 16973897
    if-eqz v7, :cond_4

    .line 16973898
    .line 16973899
    move-object v3, v4

    .line 16973900
    :cond_4
    if-nez v3, :cond_6

    .line 16973901
    .line 16973902
    :cond_5
    const-string v3, "GrowthAiAction"

    .line 16973903
    .line 16973904
    :cond_6
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v3

    .line 16973908
    if-eqz v3, :cond_8

    .line 16973909
    .line 16973910
    :cond_7
    const/4 v5, 0x1

    .line 16973911
    :cond_8
    if-eqz v5, :cond_1

    .line 16973912
    .line 16973913
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_9
    const/4 p1, 0x2

    .line 16973918
    invoke-static {v1, v3, p1, v3}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    return-object p1
.end method

.method public final r(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;)V
    .locals 21

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 16973829
    .line 16973830
    const-string v3, "12"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v2, "actionInferResult"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v2, 0x1

    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v5, "Action_Infer#ActionManager#notifyInferSuccess : \ninferResult ===>\n"

    .line 16973852
    .line 16973853
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v6

    .line 16973860
    new-array v7, v2, [C

    .line 16973861
    .line 16973862
    const/16 v5, 0x2c

    .line 16973863
    .line 16973864
    aput-char v5, v7, v3

    .line 16973865
    .line 16973866
    const/4 v8, 0x0

    .line 16973867
    const/4 v9, 0x0

    .line 16973868
    const/4 v10, 0x6

    .line 16973869
    const/4 v11, 0x0

    .line 16973870
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v12

    .line 16973874
    const-string v13, "\n"

    .line 16973875
    .line 16973876
    const/4 v14, 0x0

    .line 16973877
    const/4 v15, 0x0

    .line 16973878
    const/16 v16, 0x0

    .line 16973879
    .line 16973880
    const/16 v17, 0x0

    .line 16973881
    .line 16973882
    const/16 v18, 0x0

    .line 16973883
    .line 16973884
    const/16 v19, 0x3e

    .line 16973885
    .line 16973886
    const/16 v20, 0x0

    .line 16973887
    .line 16973888
    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v5

    .line 16973892
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    invoke-static {v4}, Llz0/a;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :catchall_0
    nop

    .line 16973904
    :goto_0
    iget-object v4, v1, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;->inferResultMap:Ljava/util/Map;

    .line 16973905
    .line 16973906
    if-eqz v4, :cond_3

    .line 16973907
    .line 16973908
    const-string v5, "next_infer_interval_time"

    .line 16973909
    .line 16973910
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v4

    .line 16973914
    check-cast v4, Ljava/lang/String;

    .line 16973915
    .line 16973916
    if-eqz v4, :cond_3

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v4}, Ljz0/b;->i(Ljava/lang/String;)Ljava/lang/Long;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v4

    .line 16973922
    if-eqz v4, :cond_3

    .line 16973923
    .line 16973924
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-wide v5

    .line 16973928
    const-wide/16 v7, 0x7d0

    .line 16973929
    .line 16973930
    cmp-long v9, v5, v7

    .line 16973931
    .line 16973932
    if-ltz v9, :cond_1

    .line 16973933
    .line 16973934
    goto :goto_1

    .line 16973935
    :cond_1
    const/4 v2, 0x0

    .line 16973936
    :goto_1
    if-eqz v2, :cond_2

    .line 16973937
    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_2
    const/4 v4, 0x0

    .line 16973940
    :goto_2
    if-eqz v4, :cond_3

    .line 16973941
    .line 16973942
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-wide v2

    .line 16973946
    goto :goto_3

    .line 16973947
    :cond_3
    const-wide/16 v2, -0x1

    .line 16973948
    .line 16973949
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v5, "Action_Infer#ActionManager#notifyInferSuccess : timeout = "

    .line 16973955
    .line 16973956
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    const/16 v5, 0x20

    .line 16973963
    .line 16973964
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v4

    .line 16973971
    invoke-static {v4}, Llz0/a;->e(Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    const-wide/16 v4, 0x0

    .line 16973975
    .line 16973976
    cmp-long v6, v2, v4

    .line 16973977
    .line 16973978
    if-lez v6, :cond_4

    .line 16973979
    .line 16973980
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v4

    .line 16973984
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->d()Ljava/lang/Runnable;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v5

    .line 16973988
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16973989
    .line 16973990
    .line 16973991
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973994
    .line 16973995
    .line 16973996
    const-string v5, "Action_Infer#ActionManager#notifyInferSuccess : before add = "

    .line 16973997
    .line 16973998
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->f()Ljava/lang/Boolean;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v5

    .line 16974005
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v4

    .line 16974012
    invoke-static {v4}, Llz0/a;->d(Ljava/lang/String;)V

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v4

    .line 16974019
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->d()Ljava/lang/Runnable;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v5

    .line 16974023
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16974024
    .line 16974025
    .line 16974026
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974029
    .line 16974030
    .line 16974031
    const-string v5, "Action_Infer#ActionManager#notifyInferSuccess : after add = "

    .line 16974032
    .line 16974033
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->f()Ljava/lang/Boolean;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v5

    .line 16974040
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v4

    .line 16974047
    invoke-static {v4}, Llz0/a;->d(Ljava/lang/String;)V

    .line 16974048
    .line 16974049
    .line 16974050
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974051
    .line 16974052
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974053
    .line 16974054
    .line 16974055
    const-string v5, "Action_Infer#ActionManager#notifyInferSuccess : timeout ( "

    .line 16974056
    .line 16974057
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974061
    .line 16974062
    .line 16974063
    const-string v2, " ) ===> inferFromTimeout "

    .line 16974064
    .line 16974065
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974066
    .line 16974067
    .line 16974068
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v2

    .line 16974072
    invoke-static {v2}, Llz0/a;->d(Ljava/lang/String;)V

    .line 16974073
    .line 16974074
    .line 16974075
    :cond_4
    iget-object v1, v1, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;->actionEvent:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16974076
    .line 16974077
    if-eqz v1, :cond_5

    .line 16974078
    .line 16974079
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974080
    .line 16974081
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974082
    .line 16974083
    .line 16974084
    :cond_5
    return-void
.end method

.method public final s(Ljava/lang/String;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "provider"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p0}, Ljz0/b;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v0

    .line 34013209
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    sget-object v0, Lkz0/e;->D:Lkz0/e;

    .line 34013213
    .line 34013214
    invoke-virtual {v0}, Ljz0/b;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013215
    .line 34013216
    .line 34013217
    move-result-object v0

    .line 34013218
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013219
    .line 34013220
    .line 34013221
    sget-object v0, Lmz0/e;->D:Lmz0/e;

    .line 34013222
    .line 34013223
    invoke-virtual {v0}, Ljz0/b;->c()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object v0

    .line 34013227
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013228
    .line 34013229
    .line 34013230
    return-void
.end method

.method public final t()V
    .locals 15

    .line 720896
    const-class v0, Llz0/k;

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/growth/ai/framework/action/d;

    .line 720899
    .line 720900
    const-class v2, Lcom/kuaishou/growth/ai/framework/action/f;

    .line 720901
    .line 720902
    const-string v3, "10"

    .line 720903
    .line 720904
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v2

    .line 720908
    if-eqz v2, :cond_0

    .line 720909
    .line 720910
    return-void

    .line 720911
    :cond_0
    const-string v2, "ActionManager#updateEveRunning : "

    .line 720912
    .line 720913
    invoke-static {v2}, Llz0/a;->e(Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {p0}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v2

    .line 720920
    if-eqz v2, :cond_b

    .line 720921
    .line 720922
    invoke-static {v2}, Liz0/a;->j(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)Z

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    const-string v3, "9"

    .line 720927
    .line 720928
    const/4 v4, 0x0

    .line 720929
    if-eqz v2, :cond_7

    .line 720930
    .line 720931
    sget-object v2, Lcom/kuaishou/growth/ai/framework/action/d;->a:Lcom/kuaishou/growth/ai/framework/action/d;

    .line 720932
    .line 720933
    const-string v2, "8"

    .line 720934
    .line 720935
    invoke-static {v4, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720936
    .line 720937
    .line 720938
    move-result v1

    .line 720939
    if-eqz v1, :cond_1

    .line 720940
    .line 720941
    goto/16 :goto_1

    .line 720942
    .line 720943
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    const-string v2, "eve_kit"

    .line 720948
    .line 720949
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 720950
    .line 720951
    .line 720952
    move-result v1

    .line 720953
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    const-string v5, "EveWrapper#activate : ===== evePluginLoaded = "

    .line 720959
    .line 720960
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    const-string v5, " ===========> "

    .line 720967
    .line 720968
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720969
    .line 720970
    .line 720971
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720972
    .line 720973
    .line 720974
    move-result-object v2

    .line 720975
    const/4 v5, 0x2

    .line 720976
    invoke-static {v2, v4, v5, v4}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720977
    .line 720978
    .line 720979
    sget-object v2, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 720980
    .line 720981
    invoke-virtual {v2}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v6

    .line 720985
    invoke-static {v6}, Liz0/a;->a(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)Z

    .line 720986
    .line 720987
    .line 720988
    move-result v6

    .line 720989
    if-eqz v6, :cond_2

    .line 720990
    .line 720991
    if-nez v1, :cond_2

    .line 720992
    .line 720993
    sget v1, Lcom/kuaishou/growth/ai/framework/action/d;->l:I

    .line 720994
    .line 720995
    if-eqz v1, :cond_2

    .line 720996
    .line 720997
    const-string v0, "EveWrapper#activate : plugin has not loaded, and nothing to do ===> "

    .line 720998
    .line 720999
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 721000
    .line 721001
    .line 721002
    goto/16 :goto_1

    .line 721003
    .line 721004
    :cond_2
    invoke-static {}, Lw89/d;->a()J

    .line 721005
    .line 721006
    .line 721007
    move-result-wide v6

    .line 721008
    sget-wide v8, Lcom/kuaishou/growth/ai/framework/action/d;->m:J

    .line 721009
    .line 721010
    sub-long v8, v6, v8

    .line 721011
    .line 721012
    sget-object v1, Lcom/kuaishou/growth/ai/framework/action/d;->a:Lcom/kuaishou/growth/ai/framework/action/d;

    .line 721013
    .line 721014
    invoke-virtual {v1}, Lcom/kuaishou/growth/ai/framework/action/d;->a()J

    .line 721015
    .line 721016
    .line 721017
    move-result-wide v10

    .line 721018
    cmp-long v12, v8, v10

    .line 721019
    .line 721020
    if-gez v12, :cond_3

    .line 721021
    .line 721022
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721025
    .line 721026
    .line 721027
    const-string v2, "EveWrapper#activate : interval time < "

    .line 721028
    .line 721029
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721030
    .line 721031
    .line 721032
    invoke-virtual {v1}, Lcom/kuaishou/growth/ai/framework/action/d;->a()J

    .line 721033
    .line 721034
    .line 721035
    move-result-wide v1

    .line 721036
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721037
    .line 721038
    .line 721039
    const-string v1, " ms, and nothing to do ===> "

    .line 721040
    .line 721041
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v0

    .line 721048
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 721049
    .line 721050
    .line 721051
    goto/16 :goto_1

    .line 721052
    .line 721053
    :cond_3
    sget v8, Lcom/kuaishou/growth/ai/framework/action/d;->l:I

    .line 721054
    .line 721055
    invoke-virtual {v1}, Lcom/kuaishou/growth/ai/framework/action/d;->b()I

    .line 721056
    .line 721057
    .line 721058
    move-result v9

    .line 721059
    if-lt v8, v9, :cond_4

    .line 721060
    .line 721061
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721062
    .line 721063
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721064
    .line 721065
    .line 721066
    const-string v2, "EveWrapper#activate : has activated "

    .line 721067
    .line 721068
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721069
    .line 721070
    .line 721071
    invoke-virtual {v1}, Lcom/kuaishou/growth/ai/framework/action/d;->b()I

    .line 721072
    .line 721073
    .line 721074
    move-result v1

    .line 721075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721076
    .line 721077
    .line 721078
    const-string v1, " times, and nothing to do ===> "

    .line 721079
    .line 721080
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721081
    .line 721082
    .line 721083
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721084
    .line 721085
    .line 721086
    move-result-object v0

    .line 721087
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 721088
    .line 721089
    .line 721090
    goto/16 :goto_1

    .line 721091
    .line 721092
    :cond_4
    sget-boolean v1, Lcom/kuaishou/growth/ai/framework/action/d;->n:Z

    .line 721093
    .line 721094
    if-eqz v1, :cond_5

    .line 721095
    .line 721096
    const-string v0, "EveWrapper#activate : has activated success, and nothing to do ===> "

    .line 721097
    .line 721098
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 721099
    .line 721100
    .line 721101
    goto/16 :goto_1

    .line 721102
    .line 721103
    :cond_5
    sget v1, Lcom/kuaishou/growth/ai/framework/action/d;->l:I

    .line 721104
    .line 721105
    add-int/lit8 v1, v1, 0x1

    .line 721106
    .line 721107
    sput v1, Lcom/kuaishou/growth/ai/framework/action/d;->l:I

    .line 721108
    .line 721109
    sput-wide v6, Lcom/kuaishou/growth/ai/framework/action/d;->m:J

    .line 721110
    .line 721111
    invoke-virtual {v2}, Lcom/kuaishou/growth/ai/framework/action/f;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 721112
    .line 721113
    .line 721114
    move-result-object v1

    .line 721115
    invoke-static {v1}, Liz0/a;->b(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)Z

    .line 721116
    .line 721117
    .line 721118
    move-result v14

    .line 721119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721120
    .line 721121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721122
    .line 721123
    .line 721124
    const-string v8, "EveWrapper#activate : [NO. "

    .line 721125
    .line 721126
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721127
    .line 721128
    .line 721129
    sget v8, Lcom/kuaishou/growth/ai/framework/action/d;->l:I

    .line 721130
    .line 721131
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721132
    .line 721133
    .line 721134
    const-string v8, "][isHighPriority = "

    .line 721135
    .line 721136
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721137
    .line 721138
    .line 721139
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721140
    .line 721141
    .line 721142
    const-string v8, "] time from launch = "

    .line 721143
    .line 721144
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721145
    .line 721146
    .line 721147
    invoke-virtual {v2}, Lcom/kuaishou/growth/ai/framework/action/f;->n()J

    .line 721148
    .line 721149
    .line 721150
    move-result-wide v8

    .line 721151
    sub-long/2addr v6, v8

    .line 721152
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721153
    .line 721154
    .line 721155
    const-string v2, " ms"

    .line 721156
    .line 721157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721158
    .line 721159
    .line 721160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721161
    .line 721162
    .line 721163
    move-result-object v1

    .line 721164
    invoke-static {v1, v4, v5, v4}, Llz0/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 721165
    .line 721166
    .line 721167
    sget-object v1, Llz0/k;->a:Llz0/k;

    .line 721168
    .line 721169
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721170
    .line 721171
    .line 721172
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721173
    .line 721174
    .line 721175
    move-result v0

    .line 721176
    if-eqz v0, :cond_6

    .line 721177
    .line 721178
    goto :goto_0

    .line 721179
    :cond_6
    sget-object v0, Llz0/h;->b:Llz0/h;

    .line 721180
    .line 721181
    const-string v1, "growth_ai_action_activate_eve"

    .line 721182
    .line 721183
    invoke-static {v1, v0}, Llz0/k;->a(Ljava/lang/String;Lqfk/a;)V

    .line 721184
    .line 721185
    .line 721186
    :goto_0
    sget-object v8, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 721187
    .line 721188
    sget-object v10, Lcom/kuaishou/growth/ai/framework/action/d;->g:Lqfk/l;

    .line 721189
    .line 721190
    sget-object v11, Lcom/kuaishou/growth/ai/framework/action/d;->h:Lcom/kuaishou/growth/ai/framework/action/d$c;

    .line 721191
    .line 721192
    sget-object v12, Lcom/kuaishou/growth/ai/framework/action/d;->i:Lqfk/l;

    .line 721193
    .line 721194
    sget-object v13, Lcom/kuaishou/growth/ai/framework/action/d;->j:Lqfk/a;

    .line 721195
    .line 721196
    const-string v9, "GrowthAiAction"

    .line 721197
    .line 721198
    invoke-virtual/range {v8 .. v14}, Lcom/kuaishou/eve/kit/api/init/n;->c(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;Z)V

    .line 721199
    .line 721200
    .line 721201
    goto :goto_1

    .line 721202
    :cond_7
    sget-object v2, Lcom/kuaishou/growth/ai/framework/action/d;->a:Lcom/kuaishou/growth/ai/framework/action/d;

    .line 721203
    .line 721204
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721205
    .line 721206
    .line 721207
    move-result v1

    .line 721208
    if-eqz v1, :cond_8

    .line 721209
    .line 721210
    goto :goto_1

    .line 721211
    :cond_8
    const-string v1, "EveWrapper#deactivate : "

    .line 721212
    .line 721213
    invoke-static {v1}, Llz0/a;->e(Ljava/lang/String;)V

    .line 721214
    .line 721215
    .line 721216
    const/4 v1, 0x0

    .line 721217
    sput v1, Lcom/kuaishou/growth/ai/framework/action/d;->l:I

    .line 721218
    .line 721219
    sget-boolean v2, Lcom/kuaishou/growth/ai/framework/action/d;->n:Z

    .line 721220
    .line 721221
    if-nez v2, :cond_9

    .line 721222
    .line 721223
    const-string v0, "EveWrapper#deactivate : not activated success, and nothing to do ===> "

    .line 721224
    .line 721225
    invoke-static {v0}, Llz0/a;->e(Ljava/lang/String;)V

    .line 721226
    .line 721227
    .line 721228
    goto :goto_1

    .line 721229
    :cond_9
    sput-boolean v1, Lcom/kuaishou/growth/ai/framework/action/d;->n:Z

    .line 721230
    .line 721231
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 721232
    .line 721233
    const-string v2, "GrowthAiAction"

    .line 721234
    .line 721235
    invoke-virtual {v1, v2}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 721236
    .line 721237
    .line 721238
    sget-object v1, Llz0/k;->a:Llz0/k;

    .line 721239
    .line 721240
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721241
    .line 721242
    .line 721243
    const-string v2, "11"

    .line 721244
    .line 721245
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721246
    .line 721247
    .line 721248
    move-result v0

    .line 721249
    if-eqz v0, :cond_a

    .line 721250
    .line 721251
    goto :goto_1

    .line 721252
    :cond_a
    sget-object v0, Llz0/j;->b:Llz0/j;

    .line 721253
    .line 721254
    const-string v1, "growth_ai_action_deactivate_eve"

    .line 721255
    .line 721256
    invoke-static {v1, v0}, Llz0/k;->a(Ljava/lang/String;Lqfk/a;)V

    .line 721257
    .line 721258
    .line 721259
    :cond_b
    :goto_1
    return-void
.end method

.class public Lsoe/j2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final B:Lcom/kwai/framework/preference/startup/HotSpotConfig;


# instance fields
.field public final A:Lcx7/b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ldx7/b;

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public w:Ltfe/x0;

.field public final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/framework/preference/startup/HotSpotConfig;

    .line 786433
    .line 786434
    sget-object v1, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 786435
    .line 786436
    const-string v2, "hotSpotConfig"

    .line 786437
    .line 786438
    const-string v3, "null"

    .line 786439
    .line 786440
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v1

    .line 786444
    if-eqz v1, :cond_1

    .line 786445
    .line 786446
    const-string v2, ""

    .line 786447
    .line 786448
    if-ne v1, v2, :cond_0

    .line 786449
    .line 786450
    goto :goto_0

    .line 786451
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    check-cast v0, Lcom/kwai/framework/preference/startup/HotSpotConfig;

    .line 786456
    .line 786457
    goto :goto_1

    .line 786458
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 786459
    :goto_1
    sput-object v0, Lsoe/j2;->B:Lcom/kwai/framework/preference/startup/HotSpotConfig;

    .line 786460
    .line 786461
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lsoe/j2;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lsoe/j2;->x:Ljava/util/Set;

    .line 786452
    .line 786453
    const/4 v0, 0x0

    .line 786454
    iput-boolean v0, p0, Lsoe/j2;->y:Z

    .line 786455
    .line 786456
    new-instance v0, Lsoe/j2$a;

    .line 786457
    .line 786458
    invoke-direct {v0, p0}, Lsoe/j2$a;-><init>(Lsoe/j2;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lsoe/j2;->A:Lcx7/b;

    .line 786462
    .line 786463
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/j2;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lsoe/j2;->z:Lfek/b;

    .line 65548
    .line 65549
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final Je(Ljava/lang/String;)V
    .locals 4

    .line 17956864
    const-class v0, Lsoe/j2;

    .line 17956865
    .line 17956866
    const-string v1, "9"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17956876
    .line 17956877
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17956878
    .line 17956879
    .line 17956880
    const-string v1, "GUIDE_HOT_SPOT_PAGE_POPUP"

    .line 17956881
    .line 17956882
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17956883
    .line 17956884
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17956885
    .line 17956886
    .line 17956887
    move-result-object v1

    .line 17956888
    const-string v2, "click_area"

    .line 17956889
    .line 17956890
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17956891
    .line 17956892
    .line 17956893
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object p1

    .line 17956897
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17956898
    .line 17956899
    iget-object p1, p0, Lsoe/j2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956900
    .line 17956901
    const/4 v1, 0x1

    .line 17956902
    const/4 v2, 0x0

    .line 17956903
    const-string v3, ""

    .line 17956904
    .line 17956905
    invoke-static {v3, p1, v1, v0, v2}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lsoe/j2;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lsoe/j2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ldx7/b;

    .line 786460
    .line 786461
    iput-object v0, p0, Lsoe/j2;->u:Ldx7/b;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786470
    .line 786471
    iput-object v0, p0, Lsoe/j2;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786472
    .line 786473
    const-class v0, Ltfe/x0;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Ltfe/x0;

    .line 786480
    .line 786481
    iput-object v0, p0, Lsoe/j2;->w:Ltfe/x0;

    .line 786482
    .line 786483
    return-void
.end method

.method public onEventMainThread(Lqni/n2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lsoe/j2;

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
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 17235980
    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    iget-object p1, p0, Lsoe/j2;->z:Lfek/b;

    .line 17235984
    .line 17235985
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 12

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Lqr7/l;

    .line 1835011
    .line 1835012
    const-class v2, Lsoe/j2;

    .line 1835013
    .line 1835014
    const-string v3, "4"

    .line 1835015
    .line 1835016
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835017
    .line 1835018
    .line 1835019
    move-result v2

    .line 1835020
    if-eqz v2, :cond_0

    .line 1835021
    .line 1835022
    return-void

    .line 1835023
    :cond_0
    sget-object v2, Lsoe/j2;->B:Lcom/kwai/framework/preference/startup/HotSpotConfig;

    .line 1835024
    .line 1835025
    if-nez v2, :cond_1

    .line 1835026
    .line 1835027
    return-void

    .line 1835028
    :cond_1
    invoke-static {}, Lqr7/l;->c()Z

    .line 1835029
    .line 1835030
    .line 1835031
    move-result v3

    .line 1835032
    if-eqz v3, :cond_2

    .line 1835033
    .line 1835034
    return-void

    .line 1835035
    :cond_2
    invoke-static {}, Lqr7/l;->b()Z

    .line 1835036
    .line 1835037
    .line 1835038
    move-result v3

    .line 1835039
    if-nez v3, :cond_3

    .line 1835040
    .line 1835041
    return-void

    .line 1835042
    :cond_3
    const/4 v3, 0x0

    .line 1835043
    const-string v4, "6"

    .line 1835044
    .line 1835045
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v4

    .line 1835049
    const/4 v5, 0x1

    .line 1835050
    const/4 v6, 0x0

    .line 1835051
    if-eq v4, v0, :cond_4

    .line 1835052
    .line 1835053
    check-cast v4, Ljava/lang/Boolean;

    .line 1835054
    .line 1835055
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v4

    .line 1835059
    goto :goto_1

    .line 1835060
    :cond_4
    if-nez v2, :cond_6

    .line 1835061
    .line 1835062
    :cond_5
    const/4 v4, 0x0

    .line 1835063
    goto :goto_1

    .line 1835064
    :cond_6
    sget-object v4, Lic9/d;->v1:Ljava/lang/reflect/Type;

    .line 1835065
    .line 1835066
    invoke-static {v4}, Lgc9/d;->i(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v7

    .line 1835070
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v8

    .line 1835074
    if-nez v8, :cond_7

    .line 1835075
    .line 1835076
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v7

    .line 1835080
    iget v8, v2, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mNotAppearingTimes:I

    .line 1835081
    .line 1835082
    if-lt v7, v8, :cond_7

    .line 1835083
    .line 1835084
    :goto_0
    const/4 v4, 0x1

    .line 1835085
    goto :goto_1

    .line 1835086
    :cond_7
    invoke-static {v4}, Lgc9/d;->h(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v4

    .line 1835090
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v7

    .line 1835094
    if-nez v7, :cond_5

    .line 1835095
    .line 1835096
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1835097
    .line 1835098
    .line 1835099
    move-result v4

    .line 1835100
    iget v7, v2, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mCloseTimes:I

    .line 1835101
    .line 1835102
    if-lt v4, v7, :cond_5

    .line 1835103
    .line 1835104
    goto :goto_0

    .line 1835105
    :goto_1
    if-eqz v4, :cond_8

    .line 1835106
    .line 1835107
    return-void

    .line 1835108
    :cond_8
    const-string v4, "7"

    .line 1835109
    .line 1835110
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v1

    .line 1835114
    if-eq v1, v0, :cond_9

    .line 1835115
    .line 1835116
    check-cast v1, Ljava/lang/Boolean;

    .line 1835117
    .line 1835118
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v5

    .line 1835122
    goto/16 :goto_5

    .line 1835123
    .line 1835124
    :cond_9
    if-nez v2, :cond_b

    .line 1835125
    .line 1835126
    :cond_a
    const/4 v5, 0x0

    .line 1835127
    goto/16 :goto_5

    .line 1835128
    .line 1835129
    :cond_b
    sget-object v0, Lic9/d;->v1:Ljava/lang/reflect/Type;

    .line 1835130
    .line 1835131
    invoke-static {v0}, Lgc9/d;->j(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v0

    .line 1835135
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v1

    .line 1835139
    if-nez v1, :cond_e

    .line 1835140
    .line 1835141
    new-instance v1, Ljava/util/ArrayList;

    .line 1835142
    .line 1835143
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1835144
    .line 1835145
    .line 1835146
    const/4 v3, 0x0

    .line 1835147
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835148
    .line 1835149
    .line 1835150
    move-result v4

    .line 1835151
    if-ge v3, v4, :cond_d

    .line 1835152
    .line 1835153
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v4

    .line 1835157
    check-cast v4, Ljava/lang/Long;

    .line 1835158
    .line 1835159
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-wide v7

    .line 1835163
    invoke-static {v7, v8}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v4

    .line 1835167
    if-eqz v4, :cond_c

    .line 1835168
    .line 1835169
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835170
    .line 1835171
    .line 1835172
    move-result-object v4

    .line 1835173
    check-cast v4, Ljava/lang/Long;

    .line 1835174
    .line 1835175
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1835176
    .line 1835177
    .line 1835178
    :cond_c
    add-int/lit8 v3, v3, 0x1

    .line 1835179
    .line 1835180
    goto :goto_2

    .line 1835181
    :cond_d
    invoke-static {v1}, Lgc9/d;->x0(Ljava/util/List;)V

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835185
    .line 1835186
    .line 1835187
    move-result v0

    .line 1835188
    if-nez v0, :cond_e

    .line 1835189
    .line 1835190
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v0

    .line 1835194
    iget v1, v2, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mMaxTimes:I

    .line 1835195
    .line 1835196
    if-lt v0, v1, :cond_e

    .line 1835197
    .line 1835198
    goto/16 :goto_5

    .line 1835199
    .line 1835200
    :cond_e
    sget-object v0, Lic9/d;->v1:Ljava/lang/reflect/Type;

    .line 1835201
    .line 1835202
    invoke-static {v0}, Lgc9/d;->i(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v0

    .line 1835206
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835207
    .line 1835208
    .line 1835209
    move-result v1

    .line 1835210
    const-wide/32 v3, 0x5265c00

    .line 1835211
    .line 1835212
    .line 1835213
    if-nez v1, :cond_10

    .line 1835214
    .line 1835215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-wide v7

    .line 1835219
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1835220
    .line 1835221
    .line 1835222
    move-result-object v1

    .line 1835223
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v1

    .line 1835227
    invoke-virtual {v1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 1835228
    .line 1835229
    .line 1835230
    move-result v1

    .line 1835231
    int-to-long v9, v1

    .line 1835232
    add-long/2addr v9, v7

    .line 1835233
    rem-long/2addr v9, v3

    .line 1835234
    sub-long/2addr v7, v9

    .line 1835235
    iget v1, v2, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mExitDays:I

    .line 1835236
    .line 1835237
    sub-int/2addr v1, v5

    .line 1835238
    int-to-long v9, v1

    .line 1835239
    mul-long v9, v9, v3

    .line 1835240
    .line 1835241
    sub-long/2addr v7, v9

    .line 1835242
    const/4 v1, 0x0

    .line 1835243
    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835244
    .line 1835245
    .line 1835246
    move-result v9

    .line 1835247
    if-ge v1, v9, :cond_10

    .line 1835248
    .line 1835249
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835250
    .line 1835251
    .line 1835252
    move-result-object v9

    .line 1835253
    check-cast v9, Ljava/lang/Long;

    .line 1835254
    .line 1835255
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-wide v9

    .line 1835259
    cmp-long v11, v9, v7

    .line 1835260
    .line 1835261
    if-lez v11, :cond_f

    .line 1835262
    .line 1835263
    goto :goto_5

    .line 1835264
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 1835265
    .line 1835266
    goto :goto_3

    .line 1835267
    :cond_10
    sget-object v0, Lic9/d;->v1:Ljava/lang/reflect/Type;

    .line 1835268
    .line 1835269
    invoke-static {v0}, Lgc9/d;->h(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 1835270
    .line 1835271
    .line 1835272
    move-result-object v0

    .line 1835273
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1835274
    .line 1835275
    .line 1835276
    move-result v1

    .line 1835277
    if-nez v1, :cond_a

    .line 1835278
    .line 1835279
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835280
    .line 1835281
    .line 1835282
    move-result v1

    .line 1835283
    iget v7, v2, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mTemCloseTimes:I

    .line 1835284
    .line 1835285
    if-lt v1, v7, :cond_a

    .line 1835286
    .line 1835287
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-wide v7

    .line 1835291
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 1835292
    .line 1835293
    .line 1835294
    move-result-object v1

    .line 1835295
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 1835296
    .line 1835297
    .line 1835298
    move-result-object v1

    .line 1835299
    invoke-virtual {v1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 1835300
    .line 1835301
    .line 1835302
    move-result v1

    .line 1835303
    int-to-long v9, v1

    .line 1835304
    add-long/2addr v9, v7

    .line 1835305
    rem-long/2addr v9, v3

    .line 1835306
    sub-long/2addr v7, v9

    .line 1835307
    iget v1, v2, Lcom/kwai/framework/preference/startup/HotSpotConfig;->mTemCloseDays:I

    .line 1835308
    .line 1835309
    sub-int/2addr v1, v5

    .line 1835310
    int-to-long v1, v1

    .line 1835311
    mul-long v1, v1, v3

    .line 1835312
    .line 1835313
    sub-long/2addr v7, v1

    .line 1835314
    const/4 v1, 0x0

    .line 1835315
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1835316
    .line 1835317
    .line 1835318
    move-result v2

    .line 1835319
    if-ge v1, v2, :cond_a

    .line 1835320
    .line 1835321
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1835322
    .line 1835323
    .line 1835324
    move-result-object v2

    .line 1835325
    check-cast v2, Ljava/lang/Long;

    .line 1835326
    .line 1835327
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 1835328
    .line 1835329
    .line 1835330
    move-result-wide v2

    .line 1835331
    cmp-long v4, v2, v7

    .line 1835332
    .line 1835333
    if-lez v4, :cond_11

    .line 1835334
    .line 1835335
    goto :goto_5

    .line 1835336
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 1835337
    .line 1835338
    goto :goto_4

    .line 1835339
    :goto_5
    if-eqz v5, :cond_12

    .line 1835340
    .line 1835341
    return-void

    .line 1835342
    :cond_12
    iget-object v0, p0, Lsoe/j2;->u:Ldx7/b;

    .line 1835343
    .line 1835344
    iget-object v1, p0, Lsoe/j2;->A:Lcx7/b;

    .line 1835345
    .line 1835346
    invoke-virtual {v0, v1}, Ldx7/a;->a(Ljava/lang/Object;)V

    .line 1835347
    .line 1835348
    .line 1835349
    iget-object v0, p0, Lsoe/j2;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835350
    .line 1835351
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->m:Lio/reactivex/subjects/PublishSubject;

    .line 1835352
    .line 1835353
    new-instance v1, Lsoe/d2;

    .line 1835354
    .line 1835355
    invoke-direct {v1, p0}, Lsoe/d2;-><init>(Lsoe/j2;)V

    .line 1835356
    .line 1835357
    .line 1835358
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835359
    .line 1835360
    .line 1835361
    move-result-object v0

    .line 1835362
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835363
    .line 1835364
    .line 1835365
    iget-object v0, p0, Lsoe/j2;->w:Ltfe/x0;

    .line 1835366
    .line 1835367
    iget-object v0, v0, Lkx7/a;->a0:Liv7/a;

    .line 1835368
    .line 1835369
    new-instance v1, Lsoe/h2;

    .line 1835370
    .line 1835371
    invoke-direct {v1, p0}, Lsoe/h2;-><init>(Lsoe/j2;)V

    .line 1835372
    .line 1835373
    .line 1835374
    invoke-virtual {v0, v1}, Liv7/a;->h(Lhek/g;)Lfek/b;

    .line 1835375
    .line 1835376
    .line 1835377
    move-result-object v0

    .line 1835378
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835379
    .line 1835380
    .line 1835381
    iget-object v0, p0, Lsoe/j2;->w:Ltfe/x0;

    .line 1835382
    .line 1835383
    iget-object v0, v0, Ltfe/x0;->Qb:Lpek/c;

    .line 1835384
    .line 1835385
    new-instance v1, Lsoe/e2;

    .line 1835386
    .line 1835387
    invoke-direct {v1, p0}, Lsoe/e2;-><init>(Lsoe/j2;)V

    .line 1835388
    .line 1835389
    .line 1835390
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835391
    .line 1835392
    .line 1835393
    move-result-object v0

    .line 1835394
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835395
    .line 1835396
    .line 1835397
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835398
    .line 1835399
    const-class v1, Ltne/p;

    .line 1835400
    .line 1835401
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835402
    .line 1835403
    .line 1835404
    move-result-object v0

    .line 1835405
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1835406
    .line 1835407
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835408
    .line 1835409
    .line 1835410
    move-result-object v0

    .line 1835411
    new-instance v1, Lsoe/f2;

    .line 1835412
    .line 1835413
    invoke-direct {v1, p0}, Lsoe/f2;-><init>(Lsoe/j2;)V

    .line 1835414
    .line 1835415
    .line 1835416
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835417
    .line 1835418
    .line 1835419
    move-result-object v0

    .line 1835420
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835421
    .line 1835422
    .line 1835423
    iget-object v0, p0, Lsoe/j2;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835424
    .line 1835425
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1835426
    .line 1835427
    .line 1835428
    move-result-object v0

    .line 1835429
    new-instance v1, Lsoe/g2;

    .line 1835430
    .line 1835431
    invoke-direct {v1, p0}, Lsoe/g2;-><init>(Lsoe/j2;)V

    .line 1835432
    .line 1835433
    .line 1835434
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835435
    .line 1835436
    .line 1835437
    move-result-object v0

    .line 1835438
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835439
    .line 1835440
    .line 1835441
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1835442
    .line 1835443
    .line 1835444
    return-void
.end method

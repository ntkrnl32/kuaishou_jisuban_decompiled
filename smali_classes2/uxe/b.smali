.class public final Luxe/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luxe/b$a;
    }
.end annotation


# static fields
.field public static final A:Luxe/b$a;

.field public static B:Z


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public x:Ldx7/b;

.field public final y:Lcx7/b;

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luxe/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luxe/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Luxe/b;->A:Luxe/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Luxe/b;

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
    new-instance v0, Luxe/b$b;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Luxe/b$b;-><init>(Luxe/b;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Luxe/b;->y:Lcx7/b;

    .line 786452
    .line 786453
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/g;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/g;

    .line 786454
    .line 786455
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Luxe/b;->z:Ltek/u;

    .line 786460
    .line 786461
    return-void
.end method

.method public static final Je(Lkgb/g0;)Lcn/vimfung/luascriptcore/bean/EveTaskData;
    .locals 4

    .line 18022400
    const-class v0, Luxe/b;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "19"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v1

    .line 18022409
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v1, v3, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18022414
    .line 18022415
    return-object v1

    .line 18022416
    :cond_0
    const-string v1, "context"

    .line 18022417
    .line 18022418
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    new-instance v1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 18022422
    .line 18022423
    invoke-direct {v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-interface {p0}, Lkgb/g0;->k()Lr88/b;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object p0

    .line 18022430
    invoke-virtual {p0}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p0

    .line 18022434
    if-eqz p0, :cond_1

    .line 18022435
    .line 18022436
    const-string v3, "event"

    .line 18022437
    .line 18022438
    invoke-virtual {v1, v3, p0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    :cond_1
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object p0

    .line 18022445
    invoke-interface {p0}, Lab8/q;->O70()I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p0

    .line 18022449
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p0

    .line 18022453
    const-string v3, "autoPlaySmartGroup"

    .line 18022454
    .line 18022455
    invoke-virtual {v1, v3, p0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 18022459
    .line 18022460
    .line 18022461
    move-result p0

    .line 18022462
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object p0

    .line 18022466
    const-string v3, "enableAutoPlaySwitch"

    .line 18022467
    .line 18022468
    invoke-virtual {v1, v3, p0}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022472
    .line 18022473
    .line 18022474
    return-object v1
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Luxe/b;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Luxe/b;->x:Ldx7/b;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Luxe/b;->y:Lcx7/b;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ldx7/a;->f(Ljava/lang/Object;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final Ke()V
    .locals 6

    .line 1835008
    const-class v0, Luxe/b;

    .line 1835009
    .line 1835010
    const-string v1, "10"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    invoke-interface {v0}, Lab8/q;->xm0()I

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v0

    .line 1835027
    if-lez v0, :cond_2

    .line 1835028
    .line 1835029
    sget-object v1, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1835030
    .line 1835031
    const-string v2, "autoPlaySmartGroupVersion"

    .line 1835032
    .line 1835033
    const/4 v3, 0x0

    .line 1835034
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v4

    .line 1835038
    if-eq v4, v0, :cond_2

    .line 1835039
    .line 1835040
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v4

    .line 1835044
    invoke-interface {v4, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1835045
    .line 1835046
    .line 1835047
    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835048
    .line 1835049
    .line 1835050
    const-class v0, Lvxe/d;

    .line 1835051
    .line 1835052
    const/4 v2, 0x0

    .line 1835053
    const-string v4, "3"

    .line 1835054
    .line 1835055
    invoke-static {v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v0

    .line 1835059
    if-eqz v0, :cond_1

    .line 1835060
    .line 1835061
    goto :goto_0

    .line 1835062
    :cond_1
    invoke-static {v3}, Ltfe/d;->c3(I)V

    .line 1835063
    .line 1835064
    .line 1835065
    invoke-static {v3}, Ltfe/d;->d3(I)V

    .line 1835066
    .line 1835067
    .line 1835068
    invoke-static {v3}, Ltfe/d;->b3(I)V

    .line 1835069
    .line 1835070
    .line 1835071
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835072
    .line 1835073
    .line 1835074
    move-result-object v0

    .line 1835075
    const-wide/16 v4, 0x0

    .line 1835076
    .line 1835077
    const-string v2, "slideAutoPlayOpenGuideCloseClickTime"

    .line 1835078
    .line 1835079
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835080
    .line 1835081
    .line 1835082
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835083
    .line 1835084
    .line 1835085
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v0

    .line 1835089
    const-string v2, "slideAutoPlayGuideOpenShowCount"

    .line 1835090
    .line 1835091
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1835092
    .line 1835093
    .line 1835094
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v0

    .line 1835101
    const-string v2, "slideAutoPlayGuideOpenShowTime"

    .line 1835102
    .line 1835103
    invoke-interface {v0, v2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835104
    .line 1835105
    .line 1835106
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835107
    .line 1835108
    .line 1835109
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v0

    .line 1835113
    const-string v2, "alreadyAutoPlayCountDownGuideShow"

    .line 1835114
    .line 1835115
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835119
    .line 1835120
    .line 1835121
    invoke-static {v3}, Ltfe/d;->Y2(I)V

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-static {v3}, Ltfe/d;->a3(I)V

    .line 1835125
    .line 1835126
    .line 1835127
    invoke-static {v3}, Ltfe/d;->X2(I)V

    .line 1835128
    .line 1835129
    .line 1835130
    invoke-static {v4, v5}, Ltfe/d;->Z2(J)V

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-static {v4, v5}, Ltfe/d;->W2(J)V

    .line 1835134
    .line 1835135
    .line 1835136
    sput v3, Lvxe/d;->c:I

    .line 1835137
    .line 1835138
    sput v3, Lvxe/d;->d:I

    .line 1835139
    .line 1835140
    invoke-static {v3}, Ltfe/d;->e3(I)V

    .line 1835141
    .line 1835142
    .line 1835143
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v0

    .line 1835147
    const-string v1, "slideUpByAutoPlayCntTime"

    .line 1835148
    .line 1835149
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-static {v4, v5}, Ltfe/d;->h1(J)V

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-static {v4, v5}, Ltfe/d;->g1(J)V

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-static {v4, v5}, Ltfe/d;->j1(J)V

    .line 1835162
    .line 1835163
    .line 1835164
    invoke-static {v4, v5}, Ltfe/d;->i1(J)V

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-static {v4, v5}, Ltfe/d;->f1(J)V

    .line 1835168
    .line 1835169
    .line 1835170
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Luxe/b;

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
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Luxe/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Ldx7/b;

    .line 786465
    .line 786466
    iput-object v0, p0, Luxe/b;->x:Ldx7/b;

    .line 786467
    .line 786468
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786469
    .line 786470
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786475
    .line 786476
    iput-object v0, p0, Luxe/b;->w:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786477
    .line 786478
    return-void
.end method

.method public final onEveEvent(Lhq0/a;)V
    .locals 22

    .line 19202048
    move-object/from16 v0, p0

    .line 19202049
    .line 19202050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19202051
    .line 19202052
    const-class v2, Luxe/b;

    .line 19202053
    .line 19202054
    const-string v3, "5"

    .line 19202055
    .line 19202056
    move-object/from16 v4, p1

    .line 19202057
    .line 19202058
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202059
    .line 19202060
    .line 19202061
    move-result v3

    .line 19202062
    if-eqz v3, :cond_0

    .line 19202063
    .line 19202064
    return-void

    .line 19202065
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lhq0/a;->b()Ljava/lang/String;

    .line 19202066
    .line 19202067
    .line 19202068
    move-result-object v3

    .line 19202069
    const-string v5, "AUTO_PLAY_EVE_EVENT"

    .line 19202070
    .line 19202071
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202072
    .line 19202073
    .line 19202074
    move-result v3

    .line 19202075
    if-eqz v3, :cond_26

    .line 19202076
    .line 19202077
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 19202078
    .line 19202079
    .line 19202080
    move-result v3

    .line 19202081
    const/4 v5, 0x0

    .line 19202082
    if-eqz v3, :cond_1

    .line 19202083
    .line 19202084
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 19202085
    .line 19202086
    .line 19202087
    move-result-object v3

    .line 19202088
    invoke-interface {v3}, Ljz8/c;->isTestChannel()Z

    .line 19202089
    .line 19202090
    .line 19202091
    move-result v3

    .line 19202092
    if-eqz v3, :cond_1

    .line 19202093
    .line 19202094
    sget-object v3, Lme9/d;->a:Lme9/o$b;

    .line 19202095
    .line 19202096
    const-string v3, "key_auto_play_eve_debug_toast"

    .line 19202097
    .line 19202098
    invoke-static {v3, v5}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 19202099
    .line 19202100
    .line 19202101
    move-result v3

    .line 19202102
    if-eqz v3, :cond_1

    .line 19202103
    .line 19202104
    const v3, 0x7f120626

    .line 19202105
    .line 19202106
    .line 19202107
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19202108
    .line 19202109
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202110
    .line 19202111
    .line 19202112
    const-string v7, "AUTO_PLAY_EVE_EVENT\uff0c "

    .line 19202113
    .line 19202114
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202115
    .line 19202116
    .line 19202117
    invoke-virtual/range {p1 .. p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 19202118
    .line 19202119
    .line 19202120
    move-result-object v7

    .line 19202121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202122
    .line 19202123
    .line 19202124
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202125
    .line 19202126
    .line 19202127
    move-result-object v6

    .line 19202128
    invoke-static {v3, v6}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 19202129
    .line 19202130
    .line 19202131
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202132
    .line 19202133
    .line 19202134
    move-result-object v3

    .line 19202135
    invoke-virtual/range {p1 .. p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 19202136
    .line 19202137
    .line 19202138
    move-result-object v6

    .line 19202139
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19202140
    .line 19202141
    .line 19202142
    move-result-object v6

    .line 19202143
    new-array v7, v5, [Ljava/lang/Object;

    .line 19202144
    .line 19202145
    const-string v8, "AutoPlayGuideToOpen"

    .line 19202146
    .line 19202147
    invoke-virtual {v3, v8, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202148
    .line 19202149
    .line 19202150
    invoke-virtual/range {p1 .. p1}, Lhq0/a;->a()Ljava/util/Map;

    .line 19202151
    .line 19202152
    .line 19202153
    move-result-object v3

    .line 19202154
    const-string v4, "logHAR"

    .line 19202155
    .line 19202156
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202157
    .line 19202158
    .line 19202159
    move-result-object v6

    .line 19202160
    if-eqz v6, :cond_2

    .line 19202161
    .line 19202162
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202163
    .line 19202164
    .line 19202165
    move-result-object v6

    .line 19202166
    instance-of v6, v6, Ljava/lang/Double;

    .line 19202167
    .line 19202168
    if-eqz v6, :cond_2

    .line 19202169
    .line 19202170
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202171
    .line 19202172
    .line 19202173
    move-result-object v4

    .line 19202174
    const-string v6, "null cannot be cast to non-null type kotlin.Double"

    .line 19202175
    .line 19202176
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202177
    .line 19202178
    .line 19202179
    check-cast v4, Ljava/lang/Double;

    .line 19202180
    .line 19202181
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 19202182
    .line 19202183
    .line 19202184
    move-result-wide v6

    .line 19202185
    sput-wide v6, Lvxe/e;->c:D

    .line 19202186
    .line 19202187
    :cond_2
    const-string v4, "action"

    .line 19202188
    .line 19202189
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202190
    .line 19202191
    .line 19202192
    move-result-object v4

    .line 19202193
    instance-of v6, v4, Ljava/lang/Double;

    .line 19202194
    .line 19202195
    const/4 v7, 0x0

    .line 19202196
    if-eqz v6, :cond_3

    .line 19202197
    .line 19202198
    check-cast v4, Ljava/lang/Double;

    .line 19202199
    .line 19202200
    goto :goto_0

    .line 19202201
    :cond_3
    move-object v4, v7

    .line 19202202
    :goto_0
    const-wide/16 v9, 0x0

    .line 19202203
    .line 19202204
    if-eqz v4, :cond_21

    .line 19202205
    .line 19202206
    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    .line 19202207
    .line 19202208
    .line 19202209
    move-result-wide v11

    .line 19202210
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    .line 19202211
    .line 19202212
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Double;->compare(DD)I

    .line 19202213
    .line 19202214
    .line 19202215
    move-result v4

    .line 19202216
    if-nez v4, :cond_21

    .line 19202217
    .line 19202218
    const-string v4, "7"

    .line 19202219
    .line 19202220
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202221
    .line 19202222
    .line 19202223
    move-result v4

    .line 19202224
    if-eqz v4, :cond_4

    .line 19202225
    .line 19202226
    goto/16 :goto_9

    .line 19202227
    .line 19202228
    :cond_4
    invoke-static {}, Ln5k/d;->k()Z

    .line 19202229
    .line 19202230
    .line 19202231
    move-result v4

    .line 19202232
    if-eqz v4, :cond_5

    .line 19202233
    .line 19202234
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202235
    .line 19202236
    .line 19202237
    move-result-object v4

    .line 19202238
    new-array v5, v5, [Ljava/lang/Object;

    .line 19202239
    .line 19202240
    const-string v6, "isPad"

    .line 19202241
    .line 19202242
    invoke-virtual {v4, v8, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202243
    .line 19202244
    .line 19202245
    goto/16 :goto_9

    .line 19202246
    .line 19202247
    :cond_5
    const v4, -0x3564f2b9    # -5080739.5f

    .line 19202248
    .line 19202249
    .line 19202250
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19202251
    .line 19202252
    .line 19202253
    move-result-object v4

    .line 19202254
    check-cast v4, Lbnb/j;

    .line 19202255
    .line 19202256
    if-eqz v4, :cond_6

    .line 19202257
    .line 19202258
    invoke-interface {v4}, Lbnb/j;->E0()Z

    .line 19202259
    .line 19202260
    .line 19202261
    move-result v4

    .line 19202262
    if-nez v4, :cond_6

    .line 19202263
    .line 19202264
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202265
    .line 19202266
    .line 19202267
    move-result-object v4

    .line 19202268
    new-array v5, v5, [Ljava/lang/Object;

    .line 19202269
    .line 19202270
    const-string v6, "enableLowPhoneTopOpt"

    .line 19202271
    .line 19202272
    invoke-virtual {v4, v8, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202273
    .line 19202274
    .line 19202275
    goto/16 :goto_9

    .line 19202276
    .line 19202277
    :cond_6
    invoke-static {}, Lz18/g;->c()Z

    .line 19202278
    .line 19202279
    .line 19202280
    move-result v4

    .line 19202281
    if-eqz v4, :cond_7

    .line 19202282
    .line 19202283
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202284
    .line 19202285
    .line 19202286
    move-result-object v4

    .line 19202287
    new-array v5, v5, [Ljava/lang/Object;

    .line 19202288
    .line 19202289
    const-string v6, "getChildLockEnable"

    .line 19202290
    .line 19202291
    invoke-virtual {v4, v8, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202292
    .line 19202293
    .line 19202294
    goto/16 :goto_9

    .line 19202295
    .line 19202296
    :cond_7
    const-string v4, "8"

    .line 19202297
    .line 19202298
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202299
    .line 19202300
    .line 19202301
    move-result-object v4

    .line 19202302
    const/4 v6, 0x2

    .line 19202303
    if-eq v4, v1, :cond_8

    .line 19202304
    .line 19202305
    check-cast v4, Ljava/lang/Boolean;

    .line 19202306
    .line 19202307
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202308
    .line 19202309
    .line 19202310
    move-result v4

    .line 19202311
    goto/16 :goto_4

    .line 19202312
    .line 19202313
    :cond_8
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 19202314
    .line 19202315
    .line 19202316
    move-result v4

    .line 19202317
    if-eqz v4, :cond_9

    .line 19202318
    .line 19202319
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202320
    .line 19202321
    .line 19202322
    move-result-object v4

    .line 19202323
    new-array v12, v5, [Ljava/lang/Object;

    .line 19202324
    .line 19202325
    const-string v13, "curr auto play is open"

    .line 19202326
    .line 19202327
    invoke-virtual {v4, v8, v13, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202328
    .line 19202329
    .line 19202330
    goto/16 :goto_3

    .line 19202331
    .line 19202332
    :cond_9
    sget-object v4, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 19202333
    .line 19202334
    const-string v12, "hasManualOpenAutoPlay"

    .line 19202335
    .line 19202336
    invoke-interface {v4, v12, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 19202337
    .line 19202338
    .line 19202339
    move-result v12

    .line 19202340
    if-eqz v12, :cond_a

    .line 19202341
    .line 19202342
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202343
    .line 19202344
    .line 19202345
    move-result-object v4

    .line 19202346
    new-array v12, v5, [Ljava/lang/Object;

    .line 19202347
    .line 19202348
    const-string v13, "has manual open auto play"

    .line 19202349
    .line 19202350
    invoke-virtual {v4, v8, v13, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202351
    .line 19202352
    .line 19202353
    goto/16 :goto_3

    .line 19202354
    .line 19202355
    :cond_a
    invoke-static {}, Lvxe/d;->b()I

    .line 19202356
    .line 19202357
    .line 19202358
    move-result v12

    .line 19202359
    if-lez v12, :cond_b

    .line 19202360
    .line 19202361
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202362
    .line 19202363
    .line 19202364
    move-result-object v4

    .line 19202365
    new-array v12, v5, [Ljava/lang/Object;

    .line 19202366
    .line 19202367
    const-string v13, "cold start only once"

    .line 19202368
    .line 19202369
    invoke-virtual {v4, v8, v13, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202370
    .line 19202371
    .line 19202372
    goto/16 :goto_3

    .line 19202373
    .line 19202374
    :cond_b
    const-class v12, Lvxe/a;

    .line 19202375
    .line 19202376
    const-string v13, "1"

    .line 19202377
    .line 19202378
    invoke-static {v7, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202379
    .line 19202380
    .line 19202381
    move-result-object v12

    .line 19202382
    if-eq v12, v1, :cond_c

    .line 19202383
    .line 19202384
    check-cast v12, Ljava/lang/Boolean;

    .line 19202385
    .line 19202386
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202387
    .line 19202388
    .line 19202389
    move-result v4

    .line 19202390
    goto/16 :goto_2

    .line 19202391
    .line 19202392
    :cond_c
    invoke-static {}, Leye/u4;->c()Lvxe/f;

    .line 19202393
    .line 19202394
    .line 19202395
    move-result-object v12

    .line 19202396
    iget v13, v12, Lvxe/f;->mDayLimit:I

    .line 19202397
    .line 19202398
    iget v14, v12, Lvxe/f;->mWeekLimit:I

    .line 19202399
    .line 19202400
    iget v12, v12, Lvxe/f;->mMonthLimit:I

    .line 19202401
    .line 19202402
    const-string v15, "autoPlayGuideToOpenCloseLastTime"

    .line 19202403
    .line 19202404
    invoke-interface {v4, v15, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19202405
    .line 19202406
    .line 19202407
    move-result-wide v15

    .line 19202408
    invoke-static/range {v15 .. v16}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 19202409
    .line 19202410
    .line 19202411
    move-result v15

    .line 19202412
    if-eqz v15, :cond_d

    .line 19202413
    .line 19202414
    goto/16 :goto_1

    .line 19202415
    .line 19202416
    :cond_d
    invoke-static {}, Ltfe/d;->f()J

    .line 19202417
    .line 19202418
    .line 19202419
    move-result-wide v15

    .line 19202420
    invoke-static {}, Ltfe/d;->g()J

    .line 19202421
    .line 19202422
    .line 19202423
    move-result-wide v17

    .line 19202424
    invoke-static {}, Ltfe/d;->e()J

    .line 19202425
    .line 19202426
    .line 19202427
    move-result-wide v19

    .line 19202428
    const-string v7, "autoPlayGuideToOpenLastShowTime"

    .line 19202429
    .line 19202430
    move/from16 v21, v12

    .line 19202431
    .line 19202432
    invoke-interface {v4, v7, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 19202433
    .line 19202434
    .line 19202435
    move-result-wide v11

    .line 19202436
    invoke-static {v11, v12}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 19202437
    .line 19202438
    .line 19202439
    move-result v4

    .line 19202440
    const/16 v7, 0xa

    .line 19202441
    .line 19202442
    invoke-static {v11, v12, v7}, Lcom/yxcorp/gifshow/detail/player/panel/d;->h(JI)Z

    .line 19202443
    .line 19202444
    .line 19202445
    move-result v7

    .line 19202446
    const/4 v9, 0x3

    .line 19202447
    invoke-static {v11, v12, v9}, Lcom/yxcorp/gifshow/detail/player/panel/d;->h(JI)Z

    .line 19202448
    .line 19202449
    .line 19202450
    move-result v9

    .line 19202451
    invoke-static {v11, v12, v6}, Lcom/yxcorp/gifshow/detail/player/panel/d;->h(JI)Z

    .line 19202452
    .line 19202453
    .line 19202454
    move-result v10

    .line 19202455
    if-eqz v4, :cond_f

    .line 19202456
    .line 19202457
    if-eqz v7, :cond_e

    .line 19202458
    .line 19202459
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202460
    .line 19202461
    .line 19202462
    move-result-object v4

    .line 19202463
    new-array v7, v5, [Ljava/lang/Object;

    .line 19202464
    .line 19202465
    const-string v9, "\u547d\u4e2d \u6bcf\u5c0f\u65f6\u7684\u9891\u63a7\u9650\u5236 1"

    .line 19202466
    .line 19202467
    invoke-virtual {v4, v8, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202468
    .line 19202469
    .line 19202470
    goto :goto_1

    .line 19202471
    :cond_e
    int-to-long v11, v13

    .line 19202472
    cmp-long v4, v19, v11

    .line 19202473
    .line 19202474
    if-ltz v4, :cond_10

    .line 19202475
    .line 19202476
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202477
    .line 19202478
    .line 19202479
    move-result-object v4

    .line 19202480
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19202481
    .line 19202482
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202483
    .line 19202484
    .line 19202485
    const-string v9, "\u547d\u4e2d \u6bcf\u5929\u7684\u9891\u63a7\u9650\u5236 "

    .line 19202486
    .line 19202487
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202488
    .line 19202489
    .line 19202490
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202491
    .line 19202492
    .line 19202493
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202494
    .line 19202495
    .line 19202496
    move-result-object v7

    .line 19202497
    new-array v9, v5, [Ljava/lang/Object;

    .line 19202498
    .line 19202499
    invoke-virtual {v4, v8, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202500
    .line 19202501
    .line 19202502
    goto :goto_1

    .line 19202503
    :cond_f
    const-wide/16 v11, 0x0

    .line 19202504
    .line 19202505
    invoke-static {v11, v12}, Ltfe/d;->g1(J)V

    .line 19202506
    .line 19202507
    .line 19202508
    :cond_10
    if-eqz v9, :cond_11

    .line 19202509
    .line 19202510
    int-to-long v11, v14

    .line 19202511
    cmp-long v4, v17, v11

    .line 19202512
    .line 19202513
    if-ltz v4, :cond_12

    .line 19202514
    .line 19202515
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202516
    .line 19202517
    .line 19202518
    move-result-object v4

    .line 19202519
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19202520
    .line 19202521
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202522
    .line 19202523
    .line 19202524
    const-string v9, "\u547d\u4e2d \u6bcf\u5468\u7684\u9891\u63a7\u9650\u5236 "

    .line 19202525
    .line 19202526
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202527
    .line 19202528
    .line 19202529
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202530
    .line 19202531
    .line 19202532
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202533
    .line 19202534
    .line 19202535
    move-result-object v7

    .line 19202536
    new-array v9, v5, [Ljava/lang/Object;

    .line 19202537
    .line 19202538
    invoke-virtual {v4, v8, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202539
    .line 19202540
    .line 19202541
    goto :goto_1

    .line 19202542
    :cond_11
    const-wide/16 v11, 0x0

    .line 19202543
    .line 19202544
    invoke-static {v11, v12}, Ltfe/d;->j1(J)V

    .line 19202545
    .line 19202546
    .line 19202547
    :cond_12
    if-eqz v10, :cond_13

    .line 19202548
    .line 19202549
    move/from16 v4, v21

    .line 19202550
    .line 19202551
    int-to-long v9, v4

    .line 19202552
    cmp-long v4, v15, v9

    .line 19202553
    .line 19202554
    if-ltz v4, :cond_14

    .line 19202555
    .line 19202556
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202557
    .line 19202558
    .line 19202559
    move-result-object v4

    .line 19202560
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19202561
    .line 19202562
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202563
    .line 19202564
    .line 19202565
    const-string v9, "\u547d\u4e2d \u6bcf\u6708\u7684\u9891\u63a7\u9650\u5236 "

    .line 19202566
    .line 19202567
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202568
    .line 19202569
    .line 19202570
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202571
    .line 19202572
    .line 19202573
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202574
    .line 19202575
    .line 19202576
    move-result-object v7

    .line 19202577
    new-array v9, v5, [Ljava/lang/Object;

    .line 19202578
    .line 19202579
    invoke-virtual {v4, v8, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202580
    .line 19202581
    .line 19202582
    :goto_1
    const/4 v4, 0x0

    .line 19202583
    goto :goto_2

    .line 19202584
    :cond_13
    const-wide/16 v9, 0x0

    .line 19202585
    .line 19202586
    invoke-static {v9, v10}, Ltfe/d;->i1(J)V

    .line 19202587
    .line 19202588
    .line 19202589
    :cond_14
    const/4 v4, 0x1

    .line 19202590
    :goto_2
    if-nez v4, :cond_15

    .line 19202591
    .line 19202592
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202593
    .line 19202594
    .line 19202595
    move-result-object v4

    .line 19202596
    new-array v7, v5, [Ljava/lang/Object;

    .line 19202597
    .line 19202598
    const-string v9, "!AutoPlayGuideToOpenUtil.canShowGuideToOpen()"

    .line 19202599
    .line 19202600
    invoke-virtual {v4, v8, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202601
    .line 19202602
    .line 19202603
    :goto_3
    const/4 v4, 0x1

    .line 19202604
    goto :goto_4

    .line 19202605
    :cond_15
    const/4 v4, 0x0

    .line 19202606
    :goto_4
    if-eqz v4, :cond_16

    .line 19202607
    .line 19202608
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202609
    .line 19202610
    .line 19202611
    move-result-object v4

    .line 19202612
    new-array v5, v5, [Ljava/lang/Object;

    .line 19202613
    .line 19202614
    const-string v6, "guideOpenLimit"

    .line 19202615
    .line 19202616
    invoke-virtual {v4, v8, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202617
    .line 19202618
    .line 19202619
    const/4 v9, 0x0

    .line 19202620
    goto/16 :goto_a

    .line 19202621
    .line 19202622
    :cond_16
    iget-object v4, v0, Luxe/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202623
    .line 19202624
    if-eqz v4, :cond_17

    .line 19202625
    .line 19202626
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 19202627
    .line 19202628
    .line 19202629
    move-result v4

    .line 19202630
    const/4 v7, 0x1

    .line 19202631
    if-ne v4, v7, :cond_18

    .line 19202632
    .line 19202633
    const/4 v4, 0x1

    .line 19202634
    goto :goto_5

    .line 19202635
    :cond_17
    const/4 v7, 0x1

    .line 19202636
    :cond_18
    const/4 v4, 0x0

    .line 19202637
    :goto_5
    if-nez v4, :cond_20

    .line 19202638
    .line 19202639
    iget-object v4, v0, Luxe/b;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202640
    .line 19202641
    if-eqz v4, :cond_19

    .line 19202642
    .line 19202643
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 19202644
    .line 19202645
    .line 19202646
    move-result v4

    .line 19202647
    if-ne v4, v7, :cond_19

    .line 19202648
    .line 19202649
    const/4 v11, 0x1

    .line 19202650
    goto :goto_6

    .line 19202651
    :cond_19
    const/4 v11, 0x0

    .line 19202652
    :goto_6
    if-eqz v11, :cond_1a

    .line 19202653
    .line 19202654
    goto/16 :goto_8

    .line 19202655
    .line 19202656
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19202657
    .line 19202658
    .line 19202659
    move-result-object v4

    .line 19202660
    if-eqz v4, :cond_1f

    .line 19202661
    .line 19202662
    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    .line 19202663
    .line 19202664
    .line 19202665
    move-result v7

    .line 19202666
    if-nez v7, :cond_1f

    .line 19202667
    .line 19202668
    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    .line 19202669
    .line 19202670
    .line 19202671
    move-result v7

    .line 19202672
    if-eqz v7, :cond_1b

    .line 19202673
    .line 19202674
    goto/16 :goto_7

    .line 19202675
    .line 19202676
    :cond_1b
    sget-object v7, Leb8/j;->r:Leb8/j$a;

    .line 19202677
    .line 19202678
    invoke-virtual {v7}, Leb8/j$a;->a()Leb8/j;

    .line 19202679
    .line 19202680
    .line 19202681
    move-result-object v7

    .line 19202682
    const/4 v9, 0x0

    .line 19202683
    invoke-static {v7, v4, v5, v6, v9}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 19202684
    .line 19202685
    .line 19202686
    move-result v4

    .line 19202687
    if-eqz v4, :cond_1c

    .line 19202688
    .line 19202689
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202690
    .line 19202691
    .line 19202692
    move-result-object v4

    .line 19202693
    new-array v5, v5, [Ljava/lang/Object;

    .line 19202694
    .line 19202695
    const-string v6, "isOtherGuideShowing"

    .line 19202696
    .line 19202697
    invoke-virtual {v4, v8, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202698
    .line 19202699
    .line 19202700
    goto/16 :goto_a

    .line 19202701
    .line 19202702
    :cond_1c
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202703
    .line 19202704
    .line 19202705
    move-result-object v4

    .line 19202706
    new-array v5, v5, [Ljava/lang/Object;

    .line 19202707
    .line 19202708
    const-string v6, "showSnackBar"

    .line 19202709
    .line 19202710
    invoke-virtual {v4, v8, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202711
    .line 19202712
    .line 19202713
    const-string v4, "11"

    .line 19202714
    .line 19202715
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202716
    .line 19202717
    .line 19202718
    move-result v4

    .line 19202719
    if-eqz v4, :cond_1d

    .line 19202720
    .line 19202721
    goto/16 :goto_a

    .line 19202722
    .line 19202723
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19202724
    .line 19202725
    .line 19202726
    move-result-object v4

    .line 19202727
    if-nez v4, :cond_1e

    .line 19202728
    .line 19202729
    goto/16 :goto_a

    .line 19202730
    .line 19202731
    :cond_1e
    new-instance v5, Lbqi/f$a;

    .line 19202732
    .line 19202733
    const v6, 0x7f11423c

    .line 19202734
    .line 19202735
    .line 19202736
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19202737
    .line 19202738
    .line 19202739
    move-result-object v6

    .line 19202740
    const-string v7, "string(R.string.sanckbar_guide_open_auto_play)"

    .line 19202741
    .line 19202742
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202743
    .line 19202744
    .line 19202745
    invoke-direct {v5, v6}, Lbqi/f$a;-><init>(Ljava/lang/String;)V

    .line 19202746
    .line 19202747
    .line 19202748
    const v6, 0x7f070a48

    .line 19202749
    .line 19202750
    .line 19202751
    invoke-virtual {v5, v6}, Lbqi/f$a;->b(I)Lbqi/f$a;

    .line 19202752
    .line 19202753
    .line 19202754
    const v6, 0x7f114249

    .line 19202755
    .line 19202756
    .line 19202757
    invoke-static {v6}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 19202758
    .line 19202759
    .line 19202760
    move-result-object v6

    .line 19202761
    const-string v7, "string(R.string.slide_pl\u2026lab_guide_dialog_confirm)"

    .line 19202762
    .line 19202763
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202764
    .line 19202765
    .line 19202766
    const v7, 0x7f051f3e

    .line 19202767
    .line 19202768
    .line 19202769
    invoke-virtual {v5, v6, v7}, Lbqi/f$a;->i(Ljava/lang/String;I)Lbqi/f$a;

    .line 19202770
    .line 19202771
    .line 19202772
    move-result-object v5

    .line 19202773
    const v6, 0x7f070551

    .line 19202774
    .line 19202775
    .line 19202776
    new-instance v7, Luxe/e;

    .line 19202777
    .line 19202778
    invoke-direct {v7, v0}, Luxe/e;-><init>(Luxe/b;)V

    .line 19202779
    .line 19202780
    .line 19202781
    invoke-virtual {v5, v6, v7}, Lbqi/f$a;->f(ILandroid/view/View$OnClickListener;)Lbqi/f$a;

    .line 19202782
    .line 19202783
    .line 19202784
    move-result-object v5

    .line 19202785
    invoke-virtual {v5}, Lbqi/f$a;->a()Lbqi/f;

    .line 19202786
    .line 19202787
    .line 19202788
    move-result-object v5

    .line 19202789
    new-instance v6, Laqi/a$a;

    .line 19202790
    .line 19202791
    sget-object v7, Lbqi/b;->b:Lbqi/b$a;

    .line 19202792
    .line 19202793
    invoke-virtual {v7}, Lbqi/b$a;->b()Lbqi/b;

    .line 19202794
    .line 19202795
    .line 19202796
    move-result-object v7

    .line 19202797
    invoke-direct {v6, v4, v7, v5}, Laqi/a$a;-><init>(Landroid/app/Activity;Lbqi/b;Lbqi/a;)V

    .line 19202798
    .line 19202799
    .line 19202800
    sget-object v5, Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;->DARK:Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;

    .line 19202801
    .line 19202802
    invoke-virtual {v6, v5}, Laqi/a$a;->d(Lcom/yxcorp/gifshow/snackbar_common/style/UiModel;)Laqi/a$a;

    .line 19202803
    .line 19202804
    .line 19202805
    move-result-object v5

    .line 19202806
    invoke-static {v4}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 19202807
    .line 19202808
    .line 19202809
    move-result v4

    .line 19202810
    invoke-virtual {v5, v4}, Laqi/a$a;->e(I)Laqi/a$a;

    .line 19202811
    .line 19202812
    .line 19202813
    new-instance v4, Luxe/c;

    .line 19202814
    .line 19202815
    invoke-direct {v4, v0}, Luxe/c;-><init>(Luxe/b;)V

    .line 19202816
    .line 19202817
    .line 19202818
    invoke-virtual {v5, v4}, Laqi/a$a;->f(Laqi/h;)Laqi/a$a;

    .line 19202819
    .line 19202820
    .line 19202821
    move-result-object v4

    .line 19202822
    new-instance v5, Luxe/d;

    .line 19202823
    .line 19202824
    invoke-direct {v5, v0}, Luxe/d;-><init>(Luxe/b;)V

    .line 19202825
    .line 19202826
    .line 19202827
    invoke-virtual {v4, v5}, Laqi/a$a;->c(Landroid/view/View$OnClickListener;)Laqi/a$a;

    .line 19202828
    .line 19202829
    .line 19202830
    move-result-object v4

    .line 19202831
    invoke-virtual {v4}, Laqi/a$a;->a()Laqi/a;

    .line 19202832
    .line 19202833
    .line 19202834
    move-result-object v4

    .line 19202835
    invoke-virtual {v4}, Laqi/a;->a()Lcom/kwai/library/widget/popup/common/Popup;

    .line 19202836
    .line 19202837
    .line 19202838
    goto :goto_a

    .line 19202839
    :cond_1f
    :goto_7
    const/4 v9, 0x0

    .line 19202840
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202841
    .line 19202842
    .line 19202843
    move-result-object v4

    .line 19202844
    new-array v5, v5, [Ljava/lang/Object;

    .line 19202845
    .line 19202846
    const-string v6, "isFinishing"

    .line 19202847
    .line 19202848
    invoke-virtual {v4, v8, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202849
    .line 19202850
    .line 19202851
    goto :goto_a

    .line 19202852
    :cond_20
    :goto_8
    const/4 v9, 0x0

    .line 19202853
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202854
    .line 19202855
    .line 19202856
    move-result-object v4

    .line 19202857
    new-array v5, v5, [Ljava/lang/Object;

    .line 19202858
    .line 19202859
    const-string v6, "ad or isLiveStream"

    .line 19202860
    .line 19202861
    invoke-virtual {v4, v8, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202862
    .line 19202863
    .line 19202864
    goto :goto_a

    .line 19202865
    :cond_21
    :goto_9
    move-object v9, v7

    .line 19202866
    :goto_a
    const-string v4, "doCheckGroup"

    .line 19202867
    .line 19202868
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202869
    .line 19202870
    .line 19202871
    move-result-object v4

    .line 19202872
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19202873
    .line 19202874
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19202875
    .line 19202876
    .line 19202877
    move-result v4

    .line 19202878
    if-eqz v4, :cond_22

    .line 19202879
    .line 19202880
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 19202881
    .line 19202882
    .line 19202883
    move-result-object v4

    .line 19202884
    const-string v5, "autoplay4"

    .line 19202885
    .line 19202886
    invoke-virtual {v4, v5}, Lcom/yxcorp/experiment/c;->o(Ljava/lang/String;)V

    .line 19202887
    .line 19202888
    .line 19202889
    :cond_22
    const-string v4, "2"

    .line 19202890
    .line 19202891
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202892
    .line 19202893
    .line 19202894
    move-result-object v2

    .line 19202895
    if-eq v2, v1, :cond_23

    .line 19202896
    .line 19202897
    goto :goto_b

    .line 19202898
    :cond_23
    iget-object v1, v0, Luxe/b;->z:Ltek/u;

    .line 19202899
    .line 19202900
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 19202901
    .line 19202902
    .line 19202903
    move-result-object v2

    .line 19202904
    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    .line 19202905
    .line 19202906
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202907
    .line 19202908
    .line 19202909
    move-result v1

    .line 19202910
    if-eqz v1, :cond_26

    .line 19202911
    .line 19202912
    const-string v1, "liveStayDuration"

    .line 19202913
    .line 19202914
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202915
    .line 19202916
    .line 19202917
    move-result-object v1

    .line 19202918
    instance-of v2, v1, Ljava/lang/Double;

    .line 19202919
    .line 19202920
    if-eqz v2, :cond_24

    .line 19202921
    .line 19202922
    move-object v7, v1

    .line 19202923
    check-cast v7, Ljava/lang/Double;

    .line 19202924
    .line 19202925
    goto :goto_c

    .line 19202926
    :cond_24
    move-object v7, v9

    .line 19202927
    :goto_c
    if-nez v7, :cond_25

    .line 19202928
    .line 19202929
    const/4 v1, -0x1

    .line 19202930
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19202931
    .line 19202932
    .line 19202933
    move-result-object v7

    .line 19202934
    :cond_25
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 19202935
    .line 19202936
    .line 19202937
    move-result-wide v1

    .line 19202938
    const-wide/16 v3, 0x0

    .line 19202939
    .line 19202940
    cmp-long v5, v1, v3

    .line 19202941
    .line 19202942
    if-lez v5, :cond_26

    .line 19202943
    .line 19202944
    sget-object v3, Lvxe/c;->a:Lvxe/c;

    .line 19202945
    .line 19202946
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202947
    .line 19202948
    .line 19202949
    sput-wide v1, Lvxe/c;->i:J

    .line 19202950
    .line 19202951
    :cond_26
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1376256
    const-class v0, Luxe/b;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v1, p0, Luxe/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376268
    .line 1376269
    const/4 v2, 0x0

    .line 1376270
    if-nez v1, :cond_1

    .line 1376271
    .line 1376272
    const-string v1, "mFragment"

    .line 1376273
    .line 1376274
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v1, v2

    .line 1376278
    :cond_1
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376279
    .line 1376280
    .line 1376281
    move-result-object v1

    .line 1376282
    iput-object v1, p0, Luxe/b;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376283
    .line 1376284
    invoke-virtual {p0}, Luxe/b;->Ke()V

    .line 1376285
    .line 1376286
    .line 1376287
    iget-object v1, p0, Luxe/b;->x:Ldx7/b;

    .line 1376288
    .line 1376289
    if-eqz v1, :cond_2

    .line 1376290
    .line 1376291
    iget-object v3, p0, Luxe/b;->y:Lcx7/b;

    .line 1376292
    .line 1376293
    const/4 v4, 0x0

    .line 1376294
    const/4 v5, 0x2

    .line 1376295
    invoke-static {v1, v3, v4, v5, v2}, Ldx7/a;->c(Ldx7/a;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376296
    .line 1376297
    .line 1376298
    :cond_2
    sget-boolean v1, Luxe/b;->B:Z

    .line 1376299
    .line 1376300
    if-nez v1, :cond_4

    .line 1376301
    .line 1376302
    const/4 v1, 0x1

    .line 1376303
    sput-boolean v1, Luxe/b;->B:Z

    .line 1376304
    .line 1376305
    sget-object v2, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 1376306
    .line 1376307
    const-string v1, "6"

    .line 1376308
    .line 1376309
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376314
    .line 1376315
    if-eq v0, v1, :cond_3

    .line 1376316
    .line 1376317
    check-cast v0, Lqfk/l;

    .line 1376318
    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/h;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/h;

    .line 1376321
    .line 1376322
    :goto_0
    move-object v4, v0

    .line 1376323
    const-string v0, "AutoPlayEveTask"

    .line 1376324
    .line 1376325
    invoke-virtual {v2, v0}, Lcom/kuaishou/eve/kit/api/init/n;->f(Ljava/lang/String;)Lqfk/l;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v5

    .line 1376329
    sget-object v6, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/i;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/i;

    .line 1376330
    .line 1376331
    sget-object v7, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/f;->b:Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/f;

    .line 1376332
    .line 1376333
    const-string v3, "AutoPlayEveTask"

    .line 1376334
    .line 1376335
    invoke-virtual/range {v2 .. v7}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 1376336
    .line 1376337
    .line 1376338
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376339
    .line 1376340
    const-class v1, Lhq0/a;

    .line 1376341
    .line 1376342
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1376347
    .line 1376348
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    new-instance v1, Luxe/b$c;

    .line 1376353
    .line 1376354
    invoke-direct {v1, p0}, Luxe/b$c;-><init>(Luxe/b;)V

    .line 1376355
    .line 1376356
    .line 1376357
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376362
    .line 1376363
    .line 1376364
    return-void
.end method

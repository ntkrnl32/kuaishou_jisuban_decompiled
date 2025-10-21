.class public abstract Ls0g/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls0g/a$a;
    }
.end annotation


# static fields
.field public static final y:Ls0g/a$a;


# instance fields
.field public final t:Lqq9/h;

.field public u:Lcom/kwai/kcube/TabIdentifier;

.field public v:Lcom/kwai/kcube/TabIdentifier;

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls0g/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls0g/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls0g/a;->y:Ls0g/a$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 16777216
    const-string v0, "containerController"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ls0g/a;->t:Lqq9/h;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Ls0g/a;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public abstract Je()Z
.end method

.method public abstract Ke()V
.end method

.method public final Le()Lqq9/h;
    .locals 1

    .line 327680
    iget-object v0, p0, Ls0g/a;->t:Lqq9/h;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Me()Lcom/kwai/kcube/TabIdentifier;
    .locals 1

    .line 327680
    iget-object v0, p0, Ls0g/a;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final Ne(I)I
    .locals 4

    .line 17170432
    const-class v0, Ls0g/a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 17170452
    .line 17170453
    const-string v0, "KEY_HOT_START_SWITCH_SLIDE_TIME_TEST"

    .line 17170454
    .line 17170455
    const/4 v1, 0x0

    .line 17170456
    invoke-static {v0, v1}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170467
    .line 17170468
    const-string v2, "BaseHotStartAutoSwitchPresenter"

    .line 17170469
    .line 17170470
    const-string v3, "HotStartSwitchSlideTime / 60"

    .line 17170471
    .line 17170472
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170473
    .line 17170474
    .line 17170475
    div-int/lit8 p1, p1, 0x3c

    .line 17170476
    .line 17170477
    :cond_1
    return p1
.end method

.method public final Oe(J)V
    .locals 6

    .line 17235968
    const-class v0, Ls0g/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Ls0g/a;->Je()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    if-eqz v1, :cond_7

    .line 17235984
    .line 17235985
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235991
    .line 17235992
    const-string v4, "BaseHotStartAutoSwitchPresenter"

    .line 17235993
    .line 17235994
    const-string v5, "doSwitch"

    .line 17235995
    .line 17235996
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235997
    .line 17235998
    .line 17235999
    iget-object v1, p0, Ls0g/a;->t:Lqq9/h;

    .line 17236000
    .line 17236001
    invoke-interface {v1}, Lqq9/j;->m0()Lqq9/f;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    iput-object v1, p0, Ls0g/a;->u:Lcom/kwai/kcube/TabIdentifier;

    .line 17236010
    .line 17236011
    invoke-virtual {p0}, Ls0g/a;->Ke()V

    .line 17236012
    .line 17236013
    .line 17236014
    const-string v1, "7"

    .line 17236015
    .line 17236016
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17236021
    .line 17236022
    if-eq v1, v3, :cond_1

    .line 17236023
    .line 17236024
    check-cast v1, Ljava/lang/Boolean;

    .line 17236025
    .line 17236026
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236027
    .line 17236028
    .line 17236029
    move-result v2

    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_1
    invoke-static {}, Lhd8/a;->d()Z

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v1

    .line 17236035
    if-nez v1, :cond_2

    .line 17236036
    .line 17236037
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v1

    .line 17236041
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236042
    .line 17236043
    const-string v5, "tryReturnHome: not enable"

    .line 17236044
    .line 17236045
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236046
    .line 17236047
    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v1

    .line 17236053
    if-nez v1, :cond_3

    .line 17236054
    .line 17236055
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v1

    .line 17236059
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236060
    .line 17236061
    const-string v5, "tryReturnHome: activity is null"

    .line 17236062
    .line 17236063
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236064
    .line 17236065
    .line 17236066
    goto :goto_0

    .line 17236067
    :cond_3
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v3

    .line 17236071
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v3

    .line 17236075
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v3

    .line 17236079
    if-eqz v3, :cond_4

    .line 17236080
    .line 17236081
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v1

    .line 17236085
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236086
    .line 17236087
    const-string v5, "tryReturnHome: currentActivity already is home"

    .line 17236088
    .line 17236089
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236090
    .line 17236091
    .line 17236092
    goto :goto_0

    .line 17236093
    :cond_4
    invoke-static {v1}, Lcom/yxcorp/gifshow/HomeActivity;->H3(Landroid/content/Context;)Landroid/content/Intent;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v2

    .line 17236097
    invoke-virtual {v1, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 17236098
    .line 17236099
    .line 17236100
    const/4 v2, 0x1

    .line 17236101
    :goto_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236102
    .line 17236103
    .line 17236104
    move-result v1

    .line 17236105
    if-eqz v1, :cond_5

    .line 17236106
    .line 17236107
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v1

    .line 17236111
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object v3

    .line 17236115
    const-string v4, "8"

    .line 17236116
    .line 17236117
    invoke-static {v1, v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236118
    .line 17236119
    .line 17236120
    move-result v0

    .line 17236121
    if-eqz v0, :cond_5

    .line 17236122
    .line 17236123
    goto :goto_1

    .line 17236124
    :cond_5
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17236125
    .line 17236126
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-static {}, Lhd8/a;->h()I

    .line 17236130
    .line 17236131
    .line 17236132
    move-result v1

    .line 17236133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236134
    .line 17236135
    .line 17236136
    move-result-object v1

    .line 17236137
    const-string v3, "hotStartSwitchSlideTabType"

    .line 17236138
    .line 17236139
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236140
    .line 17236141
    .line 17236142
    invoke-static {}, Lhd8/a;->g()I

    .line 17236143
    .line 17236144
    .line 17236145
    move-result v1

    .line 17236146
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v1

    .line 17236150
    const-string v3, "hotStartSwitchSlideTabTime"

    .line 17236151
    .line 17236152
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236153
    .line 17236154
    .line 17236155
    invoke-static {}, Lhd8/a;->d()Z

    .line 17236156
    .line 17236157
    .line 17236158
    move-result v1

    .line 17236159
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object v1

    .line 17236163
    const-string v3, "hotStartSwitchBackToHome"

    .line 17236164
    .line 17236165
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236166
    .line 17236167
    .line 17236168
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236169
    .line 17236170
    .line 17236171
    move-result-object v1

    .line 17236172
    const-string v2, "executeSwitchBackToHome"

    .line 17236173
    .line 17236174
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17236175
    .line 17236176
    .line 17236177
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236178
    .line 17236179
    .line 17236180
    move-result-object p1

    .line 17236181
    const-string p2, "backgroundTime"

    .line 17236182
    .line 17236183
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 17236184
    .line 17236185
    .line 17236186
    iget-object p1, p0, Ls0g/a;->u:Lcom/kwai/kcube/TabIdentifier;

    .line 17236187
    .line 17236188
    if-eqz p1, :cond_6

    .line 17236189
    .line 17236190
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 17236191
    .line 17236192
    .line 17236193
    move-result-object p2

    .line 17236194
    const-string v1, "tabType"

    .line 17236195
    .line 17236196
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236197
    .line 17236198
    .line 17236199
    invoke-virtual {p1}, Lcom/kwai/kcube/TabIdentifier;->getId()Ljava/lang/String;

    .line 17236200
    .line 17236201
    .line 17236202
    move-result-object p1

    .line 17236203
    const-string p2, "tabId"

    .line 17236204
    .line 17236205
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236206
    .line 17236207
    .line 17236208
    :cond_6
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236209
    .line 17236210
    .line 17236211
    move-result-object p1

    .line 17236212
    const/16 p2, 0xe

    .line 17236213
    .line 17236214
    const-string v0, "HOT_START_SWITCH_SLIDE_TAB"

    .line 17236215
    .line 17236216
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236217
    .line 17236218
    .line 17236219
    :cond_7
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Ls0g/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v0, "HOT_START_GUIDE_TAB_SWITCH"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    const-string v1, "inject(HomeCoreAccessIds\u2026T_START_GUIDE_TAB_SWITCH)"

    .line 655378
    .line 655379
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655380
    .line 655381
    .line 655382
    check-cast v0, Lio/reactivex/Observable;

    .line 655383
    .line 655384
    iput-object v0, p0, Ls0g/a;->w:Lio/reactivex/Observable;

    .line 655385
    .line 655386
    return-void
.end method

.method public final onAppForeground(Lhz8/g;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Ls0g/a;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    const-string v0, "onAppForegroundEvent"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-boolean v0, p0, Ls0g/a;->x:Z

    .line 17235985
    .line 17235986
    const-string v1, "BaseHotStartAutoSwitchPresenter"

    .line 17235987
    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    iput-boolean v2, p0, Ls0g/a;->x:Z

    .line 17235992
    .line 17235993
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    new-array v0, v2, [Ljava/lang/Object;

    .line 17235998
    .line 17235999
    const-string v2, "skipSwitch"

    .line 17236000
    .line 17236001
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :cond_1
    invoke-virtual {p1}, Lhz8/g;->a()J

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-wide v3

    .line 17236009
    invoke-static {}, Lhd8/a;->g()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result p1

    .line 17236013
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v0

    .line 17236017
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v6, "backgroundDuration-"

    .line 17236023
    .line 17236024
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236028
    .line 17236029
    .line 17236030
    const-string v6, ", hotStartSwitchSlideTabTime-"

    .line 17236031
    .line 17236032
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236036
    .line 17236037
    .line 17236038
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v5

    .line 17236042
    new-array v6, v2, [Ljava/lang/Object;

    .line 17236043
    .line 17236044
    invoke-virtual {v0, v1, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236045
    .line 17236046
    .line 17236047
    if-lez p1, :cond_3

    .line 17236048
    .line 17236049
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-wide v5

    .line 17236053
    sub-long/2addr v5, v3

    .line 17236054
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-wide v5

    .line 17236058
    const-wide/16 v7, 0x2710

    .line 17236059
    .line 17236060
    cmp-long v0, v5, v7

    .line 17236061
    .line 17236062
    if-gez v0, :cond_2

    .line 17236063
    .line 17236064
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object p1

    .line 17236068
    new-array v0, v2, [Ljava/lang/Object;

    .line 17236069
    .line 17236070
    const-string v2, "backgroundDuration is not valid"

    .line 17236071
    .line 17236072
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236073
    .line 17236074
    .line 17236075
    return-void

    .line 17236076
    :cond_2
    mul-int/lit16 p1, p1, 0x3e8

    .line 17236077
    .line 17236078
    invoke-virtual {p0, p1}, Ls0g/a;->Ne(I)I

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v0

    .line 17236082
    int-to-long v5, v0

    .line 17236083
    cmp-long v0, v3, v5

    .line 17236084
    .line 17236085
    if-ltz v0, :cond_3

    .line 17236086
    .line 17236087
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v0

    .line 17236091
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236092
    .line 17236093
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236094
    .line 17236095
    .line 17236096
    const-string v6, "switchTab by backgroundDuration > "

    .line 17236097
    .line 17236098
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object p1

    .line 17236108
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236109
    .line 17236110
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236111
    .line 17236112
    .line 17236113
    invoke-virtual {p0, v3, v4}, Ls0g/a;->Oe(J)V

    .line 17236114
    .line 17236115
    .line 17236116
    :cond_3
    return-void
.end method

.method public xe()V
    .locals 3

    .line 851968
    const-class v0, Ls0g/a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 851980
    .line 851981
    .line 851982
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 851983
    .line 851984
    const-class v1, Lfd8/b;

    .line 851985
    .line 851986
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v0

    .line 851990
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 851991
    .line 851992
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    new-instance v1, Ls0g/a$b;

    .line 851997
    .line 851998
    invoke-direct {v1, p0}, Ls0g/a$b;-><init>(Ls0g/a;)V

    .line 851999
    .line 852000
    .line 852001
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 852002
    .line 852003
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v0

    .line 852007
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852011
    .line 852012
    .line 852013
    move-result-object v0

    .line 852014
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 852015
    .line 852016
    invoke-static {v0}, Ls0d/b1;->b(Landroidx/fragment/app/FragmentActivity;)Ls0d/b1;

    .line 852017
    .line 852018
    .line 852019
    move-result-object v0

    .line 852020
    invoke-virtual {v0}, Ls0d/b1;->d()Lio/reactivex/Observable;

    .line 852021
    .line 852022
    .line 852023
    move-result-object v0

    .line 852024
    new-instance v1, Ls0g/a$c;

    .line 852025
    .line 852026
    invoke-direct {v1, p0}, Ls0g/a$c;-><init>(Ls0g/a;)V

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852034
    .line 852035
    .line 852036
    iget-object v0, p0, Ls0g/a;->w:Lio/reactivex/Observable;

    .line 852037
    .line 852038
    if-nez v0, :cond_1

    .line 852039
    .line 852040
    const-string v0, "hotStartGuideTabSwitchObserver"

    .line 852041
    .line 852042
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852043
    .line 852044
    .line 852045
    const/4 v0, 0x0

    .line 852046
    :cond_1
    new-instance v1, Ls0g/a$d;

    .line 852047
    .line 852048
    invoke-direct {v1, p0}, Ls0g/a$d;-><init>(Ls0g/a;)V

    .line 852049
    .line 852050
    .line 852051
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v0

    .line 852055
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852056
    .line 852057
    .line 852058
    return-void
.end method

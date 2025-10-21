.class public Lgsh/t2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final E:I

.field public static final F:I

.field public static final G:I


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/animation/AnimatorSet;

.field public t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lgsh/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lpki/j;

.field public w:Lfp0/f;

.field public x:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lmhi/d;

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 655360
    const/high16 v0, -0x3de00000    # -40.0f

    .line 655361
    .line 655362
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655363
    .line 655364
    .line 655365
    move-result v0

    .line 655366
    sput v0, Lgsh/t2;->E:I

    .line 655367
    .line 655368
    const v0, 0x7f0600e7

    .line 655369
    .line 655370
    .line 655371
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    sput v0, Lgsh/t2;->F:I

    .line 655376
    .line 655377
    const v0, 0x7f060057

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 655381
    .line 655382
    .line 655383
    move-result v0

    .line 655384
    sput v0, Lgsh/t2;->G:I

    .line 655385
    .line 655386
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static Le(Lcom/kwai/framework/model/user/User;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lgsh/t2;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "15"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Boolean;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    const/4 v0, 0x0

    .line 17170453
    invoke-static {p0, v0}, Lzif/b;->a(Lcom/kwai/framework/model/user/User;Z)Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOWED_EACH_OTHER:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17170458
    .line 17170459
    if-eq p0, v1, :cond_1

    .line 17170460
    .line 17170461
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOWED:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17170462
    .line 17170463
    if-eq p0, v1, :cond_1

    .line 17170464
    .line 17170465
    sget-object v1, Lcom/yxcorp/gifshow/follow/state/UserFollowState;->FOLLOW_REQUESTING:Lcom/yxcorp/gifshow/follow/state/UserFollowState;

    .line 17170466
    .line 17170467
    if-ne p0, v1, :cond_2

    .line 17170468
    .line 17170469
    :cond_1
    const/4 v0, 0x1

    .line 17170470
    :cond_2
    return v0
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 589824
    const-class v0, Lgsh/t2;

    .line 589825
    .line 589826
    const-string v1, "16"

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
    invoke-virtual {p0}, Lgsh/t2;->Ke()V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public final Je(Lcom/kwai/framework/model/user/User;)Z
    .locals 8
    .param p1    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lgsh/t2;

    .line 17235971
    .line 17235972
    const-string v2, "4"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v2, p0, Lgsh/t2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235988
    .line 17235989
    const-class v3, Lhsh/g;

    .line 17235990
    .line 17235991
    const/4 v4, 0x0

    .line 17235992
    const-string v5, "8"

    .line 17235993
    .line 17235994
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v5

    .line 17235998
    const/4 v6, 0x1

    .line 17235999
    const/4 v7, 0x0

    .line 17236000
    if-eq v5, v0, :cond_1

    .line 17236001
    .line 17236002
    check-cast v5, Ljava/lang/Boolean;

    .line 17236003
    .line 17236004
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236005
    .line 17236006
    .line 17236007
    move-result v0

    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_1
    invoke-static {v2}, Lhsh/g;->u(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v5

    .line 17236013
    if-eqz v5, :cond_4

    .line 17236014
    .line 17236015
    const-string v5, "9"

    .line 17236016
    .line 17236017
    invoke-static {v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v3

    .line 17236021
    if-eq v3, v0, :cond_2

    .line 17236022
    .line 17236023
    check-cast v3, Ljava/lang/Boolean;

    .line 17236024
    .line 17236025
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v0

    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_2
    iget-object v0, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17236031
    .line 17236032
    if-eqz v0, :cond_3

    .line 17236033
    .line 17236034
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mArrow:Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;

    .line 17236035
    .line 17236036
    if-eqz v0, :cond_3

    .line 17236037
    .line 17236038
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mText:Ljava/lang/String;

    .line 17236039
    .line 17236040
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v0

    .line 17236044
    if-nez v0, :cond_3

    .line 17236045
    .line 17236046
    iget-object v0, v2, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17236047
    .line 17236048
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mArrow:Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;

    .line 17236049
    .line 17236050
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mUrl:Ljava/lang/String;

    .line 17236051
    .line 17236052
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v0

    .line 17236056
    if-nez v0, :cond_3

    .line 17236057
    .line 17236058
    const/4 v0, 0x1

    .line 17236059
    goto :goto_0

    .line 17236060
    :cond_3
    const/4 v0, 0x0

    .line 17236061
    :goto_0
    if-eqz v0, :cond_4

    .line 17236062
    .line 17236063
    const/4 v0, 0x1

    .line 17236064
    goto :goto_1

    .line 17236065
    :cond_4
    const/4 v0, 0x0

    .line 17236066
    :goto_1
    if-eqz v0, :cond_5

    .line 17236067
    .line 17236068
    invoke-static {p1}, Lgsh/t2;->Le(Lcom/kwai/framework/model/user/User;)Z

    .line 17236069
    .line 17236070
    .line 17236071
    move-result p1

    .line 17236072
    if-eqz p1, :cond_5

    .line 17236073
    .line 17236074
    goto :goto_2

    .line 17236075
    :cond_5
    const/4 v6, 0x0

    .line 17236076
    :goto_2
    const/4 p1, 0x0

    .line 17236077
    if-eqz v6, :cond_8

    .line 17236078
    .line 17236079
    const-string v2, "12"

    .line 17236080
    .line 17236081
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236082
    .line 17236083
    .line 17236084
    move-result v1

    .line 17236085
    if-eqz v1, :cond_6

    .line 17236086
    .line 17236087
    goto :goto_3

    .line 17236088
    :cond_6
    iget-object v1, p0, Lgsh/t2;->A:Landroid/view/View;

    .line 17236089
    .line 17236090
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17236091
    .line 17236092
    .line 17236093
    move-result v1

    .line 17236094
    if-nez v1, :cond_7

    .line 17236095
    .line 17236096
    goto :goto_3

    .line 17236097
    :cond_7
    invoke-virtual {p0}, Lgsh/t2;->Qe()V

    .line 17236098
    .line 17236099
    .line 17236100
    iget-object v1, p0, Lgsh/t2;->A:Landroid/view/View;

    .line 17236101
    .line 17236102
    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    .line 17236103
    .line 17236104
    .line 17236105
    iget-object p1, p0, Lgsh/t2;->A:Landroid/view/View;

    .line 17236106
    .line 17236107
    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 17236108
    .line 17236109
    .line 17236110
    iget-object p1, p0, Lgsh/t2;->A:Landroid/view/View;

    .line 17236111
    .line 17236112
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17236113
    .line 17236114
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 17236115
    .line 17236116
    .line 17236117
    iget-object p1, p0, Lgsh/t2;->C:Landroid/view/View;

    .line 17236118
    .line 17236119
    sget v1, Lgsh/t2;->E:I

    .line 17236120
    .line 17236121
    int-to-float v1, v1

    .line 17236122
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 17236123
    .line 17236124
    .line 17236125
    sget p1, Lgsh/t2;->F:I

    .line 17236126
    .line 17236127
    invoke-virtual {p0, p1}, Lgsh/t2;->Ne(I)V

    .line 17236128
    .line 17236129
    .line 17236130
    goto :goto_3

    .line 17236131
    :cond_8
    const-string v2, "13"

    .line 17236132
    .line 17236133
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236134
    .line 17236135
    .line 17236136
    move-result v1

    .line 17236137
    if-eqz v1, :cond_9

    .line 17236138
    .line 17236139
    goto :goto_3

    .line 17236140
    :cond_9
    iget-object v1, p0, Lgsh/t2;->A:Landroid/view/View;

    .line 17236141
    .line 17236142
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 17236143
    .line 17236144
    .line 17236145
    move-result v1

    .line 17236146
    const/16 v2, 0x8

    .line 17236147
    .line 17236148
    if-ne v1, v2, :cond_a

    .line 17236149
    .line 17236150
    goto :goto_3

    .line 17236151
    :cond_a
    iget-object v1, p0, Lgsh/t2;->A:Landroid/view/View;

    .line 17236152
    .line 17236153
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236154
    .line 17236155
    .line 17236156
    iget-object v1, p0, Lgsh/t2;->A:Landroid/view/View;

    .line 17236157
    .line 17236158
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17236159
    .line 17236160
    .line 17236161
    iget-object v1, p0, Lgsh/t2;->A:Landroid/view/View;

    .line 17236162
    .line 17236163
    invoke-virtual {v1, p1}, Landroid/view/View;->setRotation(F)V

    .line 17236164
    .line 17236165
    .line 17236166
    iget-object v1, p0, Lgsh/t2;->C:Landroid/view/View;

    .line 17236167
    .line 17236168
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 17236169
    .line 17236170
    .line 17236171
    sget p1, Lgsh/t2;->G:I

    .line 17236172
    .line 17236173
    invoke-virtual {p0, p1}, Lgsh/t2;->Ne(I)V

    .line 17236174
    .line 17236175
    .line 17236176
    :goto_3
    return v0
.end method

.method public final Ke()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/t2;

    .line 655361
    .line 655362
    const-string v1, "17"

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
    iget-object v0, p0, Lgsh/t2;->D:Landroid/animation/AnimatorSet;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->removeAllListeners()V

    .line 655376
    .line 655377
    .line 655378
    iget-object v0, p0, Lgsh/t2;->D:Landroid/animation/AnimatorSet;

    .line 655379
    .line 655380
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 655381
    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    iput-object v0, p0, Lgsh/t2;->D:Landroid/animation/AnimatorSet;

    .line 655385
    .line 655386
    :cond_1
    return-void
.end method

.method public final Me(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/animation/Animator;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lgsh/t2;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lgsh/t2;->Ke()V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v0

    .line 17170450
    if-nez v0, :cond_1

    .line 17170451
    .line 17170452
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 17170453
    .line 17170454
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17170455
    .line 17170456
    .line 17170457
    iput-object v0, p0, Lgsh/t2;->D:Landroid/animation/AnimatorSet;

    .line 17170458
    .line 17170459
    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object p1, p0, Lgsh/t2;->D:Landroid/animation/AnimatorSet;

    .line 17170463
    .line 17170464
    const-wide/16 v0, 0x12c

    .line 17170465
    .line 17170466
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object p1, p0, Lgsh/t2;->D:Landroid/animation/AnimatorSet;

    .line 17170470
    .line 17170471
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    return-void
.end method

.method public Ne(I)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/t2;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lgsh/t2;->B:Landroid/view/View;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v1

    .line 17170455
    if-eq v1, p1, :cond_1

    .line 17170456
    .line 17170457
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    iget-object p1, p0, Lgsh/t2;->B:Landroid/view/View;

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

.method public Oe(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lgsh/t2;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    iget-object v7, p0, Lgsh/t2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17235987
    .line 17235988
    iget-object v1, p0, Lgsh/t2;->v:Lpki/j;

    .line 17235989
    .line 17235990
    iget-object v2, p0, Lgsh/t2;->w:Lfp0/f;

    .line 17235991
    .line 17235992
    invoke-interface {v1, v2}, Lpki/j;->a(Lfp0/f;)I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v8

    .line 17235996
    iget-object v1, p0, Lgsh/t2;->y:Lmhi/d;

    .line 17235997
    .line 17235998
    invoke-interface {v1}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v9

    .line 17236002
    const-class v1, Lfsh/b;

    .line 17236003
    .line 17236004
    const/4 v3, 0x0

    .line 17236005
    const-string v2, "3"

    .line 17236006
    .line 17236007
    move-object v4, v7

    .line 17236008
    move v5, v8

    .line 17236009
    move-object v6, v9

    .line 17236010
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1

    .line 17236014
    if-eqz v1, :cond_2

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236018
    .line 17236019
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {v7, v8}, Lfsh/b;->c(Lcom/yxcorp/gifshow/notice/data/model/Notice;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v2

    .line 17236026
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 17236027
    .line 17236028
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v2

    .line 17236032
    invoke-static {v2}, Lfsh/b;->b(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v2

    .line 17236036
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 17236037
    .line 17236038
    const-string v2, "1433935"

    .line 17236039
    .line 17236040
    const-string v3, "OPEN_FOLLOWER_LIST_BUTTON"

    .line 17236041
    .line 17236042
    invoke-static {v2, v3}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v2

    .line 17236046
    invoke-virtual {v2, v1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 17236047
    .line 17236048
    .line 17236049
    const/4 v1, 0x0

    .line 17236050
    invoke-static {v7, v1}, Lfsh/b;->q(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;)Lsvi/j5;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v1

    .line 17236054
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v1

    .line 17236058
    invoke-virtual {v2, v1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17236059
    .line 17236060
    .line 17236061
    const-string v1, "NOTIFICATION_LIST"

    .line 17236062
    .line 17236063
    invoke-virtual {v2, v1}, Lkbg/j;->a(Ljava/lang/String;)Lkbg/j;

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {v2, v9}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17236067
    .line 17236068
    .line 17236069
    :goto_0
    const/4 v1, 0x1

    .line 17236070
    new-array v2, v1, [Z

    .line 17236071
    .line 17236072
    const/4 v3, 0x0

    .line 17236073
    aput-boolean v1, v2, v3

    .line 17236074
    .line 17236075
    iget-object v1, p0, Lgsh/t2;->y:Lmhi/d;

    .line 17236076
    .line 17236077
    iget v3, p0, Lgsh/t2;->z:I

    .line 17236078
    .line 17236079
    const/16 v4, 0x12c

    .line 17236080
    .line 17236081
    new-instance v5, Lgsh/s2;

    .line 17236082
    .line 17236083
    invoke-direct {v5, p0, v2, p1}, Lgsh/s2;-><init>(Lgsh/t2;[ZLjava/lang/String;)V

    .line 17236084
    .line 17236085
    .line 17236086
    invoke-interface {v1, v0, v3, v4, v5}, Lmhi/d;->R1(Landroid/net/Uri;IILjava/lang/Runnable;)V

    .line 17236087
    .line 17236088
    .line 17236089
    return-void
.end method

.method public final Qe()V
    .locals 2

    .line 655360
    const-class v0, Lgsh/t2;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-object v0, p0, Lgsh/t2;->A:Landroid/view/View;

    .line 655372
    .line 655373
    instance-of v1, v0, Landroid/view/ViewStub;

    .line 655374
    .line 655375
    if-eqz v1, :cond_1

    .line 655376
    .line 655377
    check-cast v0, Landroid/view/ViewStub;

    .line 655378
    .line 655379
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lgsh/t2;->A:Landroid/view/View;

    .line 655384
    .line 655385
    new-instance v1, Lgsh/t2$a;

    .line 655386
    .line 655387
    invoke-direct {v1, p0}, Lgsh/t2$a;-><init>(Lgsh/t2;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 655391
    .line 655392
    .line 655393
    :cond_1
    return-void
.end method

.method public Re(ZLjava/lang/String;)V
    .locals 5
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lgsh/t2;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 v0, 0x2

    .line 33816588
    const-string v1, "rotation"

    .line 33816589
    .line 33816590
    if-eqz p1, :cond_1

    .line 33816591
    .line 33816592
    iget-object v2, p0, Lgsh/t2;->A:Landroid/view/View;

    .line 33816593
    .line 33816594
    new-array v0, v0, [F

    .line 33816595
    .line 33816596
    fill-array-data v0, :array_0

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v0

    .line 33816603
    goto :goto_0

    .line 33816604
    :cond_1
    iget-object v2, p0, Lgsh/t2;->A:Landroid/view/View;

    .line 33816605
    .line 33816606
    new-array v0, v0, [F

    .line 33816607
    .line 33816608
    fill-array-data v0, :array_1

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-static {v2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object v0

    .line 33816615
    :goto_0
    const/4 v1, 0x1

    .line 33816616
    new-array v2, v1, [Z

    .line 33816617
    .line 33816618
    const/4 v3, 0x0

    .line 33816619
    aput-boolean v1, v2, v3

    .line 33816620
    .line 33816621
    new-instance v4, Lgsh/t2$b;

    .line 33816622
    .line 33816623
    invoke-direct {v4, p0, v2, p1, p2}, Lgsh/t2$b;-><init>(Lgsh/t2;[ZZLjava/lang/String;)V

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33816627
    .line 33816628
    .line 33816629
    new-array p1, v1, [Landroid/animation/Animator;

    .line 33816630
    .line 33816631
    aput-object v0, p1, v3

    .line 33816632
    .line 33816633
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33816634
    .line 33816635
    .line 33816636
    move-result-object p1

    .line 33816637
    invoke-virtual {p0, p1}, Lgsh/t2;->Me(Ljava/util/List;)V

    .line 33816638
    .line 33816639
    .line 33816640
    return-void

    .line 33816641
    nop

    .line 33816642
    :array_0
    .array-data 4
        0x0
        -0x3ccc0000    # -180.0f
    .end array-data

    .line 33816643
    .line 33816644
    .line 33816645
    .line 33816646
    .line 33816647
    .line 33816648
    .line 33816649
    .line 33816650
    :array_1
    .array-data 4
        -0x3ccc0000    # -180.0f
        0x0
    .end array-data
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgsh/t2;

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
    const-string v0, "REMINDER_ITEM_DATA"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgsh/t2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851988
    .line 851989
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lhek/g;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgsh/t2;->x:Lhek/g;

    .line 851998
    .line 851999
    const-class v0, Lmhi/d;

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lmhi/d;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgsh/t2;->y:Lmhi/d;

    .line 852008
    .line 852009
    const-string v0, "REMINDER_ITEM_LIST_POSITION"

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Ljava/lang/Integer;

    .line 852016
    .line 852017
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852018
    .line 852019
    .line 852020
    move-result v0

    .line 852021
    iput v0, p0, Lgsh/t2;->z:I

    .line 852022
    .line 852023
    const-string v0, "REMINDER_NOTICE_ACTION_SUBJECT"

    .line 852024
    .line 852025
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 852030
    .line 852031
    iput-object v0, p0, Lgsh/t2;->u:Lio/reactivex/subjects/PublishSubject;

    .line 852032
    .line 852033
    const-class v0, Lpki/j;

    .line 852034
    .line 852035
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v0

    .line 852039
    check-cast v0, Lpki/j;

    .line 852040
    .line 852041
    iput-object v0, p0, Lgsh/t2;->v:Lpki/j;

    .line 852042
    .line 852043
    const-class v0, Lfp0/f;

    .line 852044
    .line 852045
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    check-cast v0, Lfp0/f;

    .line 852050
    .line 852051
    iput-object v0, p0, Lgsh/t2;->w:Lfp0/f;

    .line 852052
    .line 852053
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/t2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091435

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    iput-object v0, p0, Lgsh/t2;->C:Landroid/view/View;

    .line 17170451
    .line 17170452
    const v0, 0x7f090996

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    iput-object v0, p0, Lgsh/t2;->A:Landroid/view/View;

    .line 17170460
    .line 17170461
    const v0, 0x7f091444

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    iput-object p1, p0, Lgsh/t2;->B:Landroid/view/View;

    .line 17170469
    .line 17170470
    return-void
.end method

.method public xe()V
    .locals 10

    .line 851968
    const-class v0, Lgsh/t2;

    .line 851969
    .line 851970
    const-string v1, "3"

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
    iget-object v0, p0, Lgsh/t2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 851980
    .line 851981
    invoke-static {v0}, Lhsh/g;->f(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Lcom/kwai/framework/model/user/User;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    if-nez v0, :cond_1

    .line 851986
    .line 851987
    iget-object v0, p0, Lgsh/t2;->A:Landroid/view/View;

    .line 851988
    .line 851989
    const/16 v1, 0x8

    .line 851990
    .line 851991
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 851992
    .line 851993
    .line 851994
    return-void

    .line 851995
    :cond_1
    invoke-virtual {p0, v0}, Lgsh/t2;->Je(Lcom/kwai/framework/model/user/User;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v1

    .line 851999
    if-eqz v1, :cond_4

    .line 852000
    .line 852001
    iget-object v1, p0, Lgsh/t2;->A:Landroid/view/View;

    .line 852002
    .line 852003
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 852004
    .line 852005
    .line 852006
    move-result v1

    .line 852007
    if-nez v1, :cond_3

    .line 852008
    .line 852009
    iget-object v1, p0, Lgsh/t2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 852010
    .line 852011
    iget-object v2, p0, Lgsh/t2;->v:Lpki/j;

    .line 852012
    .line 852013
    iget-object v3, p0, Lgsh/t2;->w:Lfp0/f;

    .line 852014
    .line 852015
    invoke-interface {v2, v3}, Lpki/j;->a(Lfp0/f;)I

    .line 852016
    .line 852017
    .line 852018
    move-result v8

    .line 852019
    iget-object v2, p0, Lgsh/t2;->y:Lmhi/d;

    .line 852020
    .line 852021
    invoke-interface {v2}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v9

    .line 852025
    const-class v2, Lfsh/b;

    .line 852026
    .line 852027
    const/4 v4, 0x0

    .line 852028
    const-string v3, "2"

    .line 852029
    .line 852030
    move-object v5, v1

    .line 852031
    move v6, v8

    .line 852032
    move-object v7, v9

    .line 852033
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 852034
    .line 852035
    .line 852036
    move-result v2

    .line 852037
    if-eqz v2, :cond_2

    .line 852038
    .line 852039
    goto :goto_0

    .line 852040
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 852041
    .line 852042
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 852043
    .line 852044
    .line 852045
    invoke-static {v1, v8}, Lfsh/b;->c(Lcom/yxcorp/gifshow/notice/data/model/Notice;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v3

    .line 852049
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 852050
    .line 852051
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 852052
    .line 852053
    .line 852054
    move-result-object v3

    .line 852055
    invoke-static {v3}, Lfsh/b;->b(Ljava/util/List;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v3

    .line 852059
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 852060
    .line 852061
    const-string v3, "1433934"

    .line 852062
    .line 852063
    const-string v4, "OPEN_FOLLOWER_LIST_BUTTON"

    .line 852064
    .line 852065
    invoke-static {v3, v4}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 852066
    .line 852067
    .line 852068
    move-result-object v3

    .line 852069
    invoke-virtual {v3, v2}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 852070
    .line 852071
    .line 852072
    const/4 v2, 0x0

    .line 852073
    invoke-static {v1, v2}, Lfsh/b;->q(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;)Lsvi/j5;

    .line 852074
    .line 852075
    .line 852076
    move-result-object v1

    .line 852077
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852078
    .line 852079
    .line 852080
    move-result-object v1

    .line 852081
    invoke-virtual {v3, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 852082
    .line 852083
    .line 852084
    const-string v1, "NOTIFICATION_LIST"

    .line 852085
    .line 852086
    invoke-virtual {v3, v1}, Lkbg/c4;->a(Ljava/lang/String;)Lkbg/c4;

    .line 852087
    .line 852088
    .line 852089
    invoke-virtual {v3, v9}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 852090
    .line 852091
    .line 852092
    :cond_3
    :goto_0
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 852093
    .line 852094
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 852095
    .line 852096
    .line 852097
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 852098
    .line 852099
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 852100
    .line 852101
    .line 852102
    iget-object v3, p0, Lgsh/t2;->u:Lio/reactivex/subjects/PublishSubject;

    .line 852103
    .line 852104
    new-instance v4, Lgsh/r2;

    .line 852105
    .line 852106
    invoke-direct {v4, v1, v2}, Lgsh/r2;-><init>(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 852107
    .line 852108
    .line 852109
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v3

    .line 852113
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 852114
    .line 852115
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852116
    .line 852117
    .line 852118
    move-result-object v3

    .line 852119
    new-instance v5, Lgsh/o2;

    .line 852120
    .line 852121
    invoke-direct {v5, p0}, Lgsh/o2;-><init>(Lgsh/t2;)V

    .line 852122
    .line 852123
    .line 852124
    iget-object v6, p0, Lgsh/t2;->x:Lhek/g;

    .line 852125
    .line 852126
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852127
    .line 852128
    .line 852129
    move-result-object v3

    .line 852130
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852131
    .line 852132
    .line 852133
    iget-object v3, p0, Lgsh/t2;->y:Lmhi/d;

    .line 852134
    .line 852135
    invoke-interface {v3}, Lmhi/d;->Q1()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 852136
    .line 852137
    .line 852138
    move-result-object v3

    .line 852139
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 852140
    .line 852141
    .line 852142
    move-result-object v3

    .line 852143
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->startSyncWithFragment(Lio/reactivex/Observable;)V

    .line 852144
    .line 852145
    .line 852146
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v3

    .line 852150
    sget-object v5, Lgsh/q2;->b:Lgsh/q2;

    .line 852151
    .line 852152
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 852153
    .line 852154
    .line 852155
    move-result-object v3

    .line 852156
    const-wide/16 v5, 0x1f4

    .line 852157
    .line 852158
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 852159
    .line 852160
    sget-object v8, Ljk7/f;->g:Leek/y;

    .line 852161
    .line 852162
    invoke-virtual {v3, v5, v6, v7, v8}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 852163
    .line 852164
    .line 852165
    move-result-object v3

    .line 852166
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 852167
    .line 852168
    .line 852169
    move-result-object v3

    .line 852170
    new-instance v4, Lgsh/p2;

    .line 852171
    .line 852172
    invoke-direct {v4, p0, v1, v0, v2}, Lgsh/p2;-><init>(Lgsh/t2;Ljava/util/concurrent/atomic/AtomicReference;Lcom/kwai/framework/model/user/User;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 852173
    .line 852174
    .line 852175
    iget-object v0, p0, Lgsh/t2;->x:Lhek/g;

    .line 852176
    .line 852177
    invoke-virtual {v3, v4, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852178
    .line 852179
    .line 852180
    move-result-object v0

    .line 852181
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852182
    .line 852183
    .line 852184
    :cond_4
    return-void
.end method

.class public Like/g;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Like/j;",
        "Like/k;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Landroid/os/Handler;

.field public B:Landroid/app/Activity;

.field public C:Z

.field public D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public E:Lfek/b;

.field public F:Lzu7/b;

.field public final G:Lgkb/p;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

.field public z:Z


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17235968
    sget-object v0, Lemb/z2;->i0:Lo2a/g;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Landroid/os/Handler;

    .line 17235974
    .line 17235975
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput-object p1, p0, Like/g;->A:Landroid/os/Handler;

    .line 17235983
    .line 17235984
    const/4 p1, 0x0

    .line 17235985
    iput-object p1, p0, Like/g;->E:Lfek/b;

    .line 17235986
    .line 17235987
    new-instance p1, Like/g$a;

    .line 17235988
    .line 17235989
    invoke-direct {p1, p0}, Like/g$a;-><init>(Like/g;)V

    .line 17235990
    .line 17235991
    .line 17235992
    iput-object p1, p0, Like/g;->G:Lgkb/p;

    .line 17235993
    .line 17235994
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Like/g;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Like/k;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    new-instance v0, Like/k;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Like/k;-><init>(Ln18/a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Like/g;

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
    check-cast v0, Like/j;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Like/j;

    .line 65552
    .line 65553
    invoke-direct {v0}, Like/j;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 6

    .line 17367040
    const-class v0, Like/g;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Like/g;->Q0()V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Like/g;->G:Lgkb/p;

    .line 17367055
    .line 17367056
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 17367057
    .line 17367058
    .line 17367059
    sget-object v0, Li18/t;->l:Li18/t$a;

    .line 17367060
    .line 17367061
    sget-object v1, Li18/i;->a:Li18/i;

    .line 17367062
    .line 17367063
    new-instance v2, Like/e;

    .line 17367064
    .line 17367065
    invoke-direct {v2, p0}, Like/e;-><init>(Like/g;)V

    .line 17367066
    .line 17367067
    .line 17367068
    const-wide/16 v3, 0x0

    .line 17367069
    .line 17367070
    const-string v5, "AvatarAndFollowBaseElement observeAvatarInfo"

    .line 17367071
    .line 17367072
    invoke-virtual/range {v0 .. v5}, Li18/t$a;->a(Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;)Li18/t;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object p1

    .line 17367076
    invoke-virtual {p0, p1}, Lsmb/b;->I0(Li18/t;)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17301504
    const-class v0, Like/g;

    .line 17301505
    .line 17301506
    const-string v1, "6"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result p1

    .line 17301512
    if-eqz p1, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-object p1, p0, Like/g;->G:Lgkb/p;

    .line 17301516
    .line 17301517
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->q0(Lgkb/v;)V

    .line 17301518
    .line 17301519
    .line 17301520
    iget-object p1, p0, Like/g;->A:Landroid/os/Handler;

    .line 17301521
    .line 17301522
    const/4 v0, 0x0

    .line 17301523
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17301524
    .line 17301525
    .line 17301526
    invoke-virtual {p0}, Like/g;->Q0()V

    .line 17301527
    .line 17301528
    .line 17301529
    const/4 p1, 0x0

    .line 17301530
    iput-boolean p1, p0, Like/g;->C:Z

    .line 17301531
    .line 17301532
    iput-boolean p1, p0, Like/g;->z:Z

    .line 17301533
    .line 17301534
    iput-object v0, p0, Like/g;->y:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 17301535
    .line 17301536
    return-void
.end method

.method public final N0()Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1835008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1835009
    .line 1835010
    const-class v1, Like/g;

    .line 1835011
    .line 1835012
    const-string v2, "14"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835015
    .line 1835016
    .line 1835017
    move-result-object v2

    .line 1835018
    if-eq v2, v0, :cond_0

    .line 1835019
    .line 1835020
    check-cast v2, Landroid/text/SpannableStringBuilder;

    .line 1835021
    .line 1835022
    return-object v2

    .line 1835023
    :cond_0
    const-string v2, "15"

    .line 1835024
    .line 1835025
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v2

    .line 1835029
    const-string v3, ""

    .line 1835030
    .line 1835031
    if-eq v2, v0, :cond_1

    .line 1835032
    .line 1835033
    check-cast v2, Ljava/lang/String;

    .line 1835034
    .line 1835035
    goto :goto_1

    .line 1835036
    :cond_1
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835037
    .line 1835038
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 1835039
    .line 1835040
    .line 1835041
    move-result-object v2

    .line 1835042
    if-eqz v2, :cond_3

    .line 1835043
    .line 1835044
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835045
    .line 1835046
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v2

    .line 1835050
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mText:Ljava/lang/String;

    .line 1835051
    .line 1835052
    if-nez v2, :cond_2

    .line 1835053
    .line 1835054
    goto :goto_0

    .line 1835055
    :cond_2
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835056
    .line 1835057
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v2

    .line 1835061
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mText:Ljava/lang/String;

    .line 1835062
    .line 1835063
    goto :goto_1

    .line 1835064
    :cond_3
    :goto_0
    move-object v2, v3

    .line 1835065
    :goto_1
    const-string v4, "16"

    .line 1835066
    .line 1835067
    invoke-static {p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v1

    .line 1835071
    if-eq v1, v0, :cond_4

    .line 1835072
    .line 1835073
    move-object v3, v1

    .line 1835074
    check-cast v3, Ljava/lang/String;

    .line 1835075
    .line 1835076
    goto :goto_2

    .line 1835077
    :cond_4
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835078
    .line 1835079
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v0

    .line 1835083
    if-eqz v0, :cond_6

    .line 1835084
    .line 1835085
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835086
    .line 1835087
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v0

    .line 1835091
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mSubText:Ljava/lang/String;

    .line 1835092
    .line 1835093
    if-nez v0, :cond_5

    .line 1835094
    .line 1835095
    goto :goto_2

    .line 1835096
    :cond_5
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835097
    .line 1835098
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 1835099
    .line 1835100
    .line 1835101
    move-result-object v0

    .line 1835102
    iget-object v3, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mSubText:Ljava/lang/String;

    .line 1835103
    .line 1835104
    :cond_6
    :goto_2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 1835105
    .line 1835106
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1835107
    .line 1835108
    .line 1835109
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 1835110
    .line 1835111
    .line 1835112
    move-result v1

    .line 1835113
    if-nez v1, :cond_7

    .line 1835114
    .line 1835115
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1835116
    .line 1835117
    .line 1835118
    new-instance v1, Landroid/text/SpannableString;

    .line 1835119
    .line 1835120
    const-string v2, " | "

    .line 1835121
    .line 1835122
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1835123
    .line 1835124
    .line 1835125
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    .line 1835126
    .line 1835127
    const/16 v4, 0xc

    .line 1835128
    .line 1835129
    const/4 v5, 0x1

    .line 1835130
    invoke-direct {v2, v4, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 1835131
    .line 1835132
    .line 1835133
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 1835134
    .line 1835135
    .line 1835136
    move-result v4

    .line 1835137
    const/4 v5, 0x0

    .line 1835138
    const/16 v6, 0x21

    .line 1835139
    .line 1835140
    invoke-virtual {v1, v2, v5, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1835141
    .line 1835142
    .line 1835143
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    .line 1835144
    .line 1835145
    const v4, -0x7f000001

    .line 1835146
    .line 1835147
    .line 1835148
    invoke-direct {v2, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 1835149
    .line 1835150
    .line 1835151
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v4

    .line 1835155
    invoke-virtual {v1, v2, v5, v4, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1835159
    .line 1835160
    .line 1835161
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1835162
    .line 1835163
    .line 1835164
    return-object v0

    .line 1835165
    :cond_7
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v0

    .line 1835169
    return-object v0
.end method

.method public final O0()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Like/g;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mIcon:Ljava/lang/String;

    .line 786462
    .line 786463
    if-nez v0, :cond_1

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mIcon:Ljava/lang/String;

    .line 786473
    .line 786474
    return-object v0

    .line 786475
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786476
    return-object v0
.end method

.method public final P0()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Like/g;

    .line 786433
    .line 786434
    const-string v1, "18"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mReservation:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;

    .line 786462
    .line 786463
    if-eqz v0, :cond_2

    .line 786464
    .line 786465
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786466
    .line 786467
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mReservation:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;

    .line 786472
    .line 786473
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;->mSuccessIcon:Ljava/lang/String;

    .line 786474
    .line 786475
    if-nez v0, :cond_1

    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mReservation:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;

    .line 786485
    .line 786486
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;->mSuccessIcon:Ljava/lang/String;

    .line 786487
    .line 786488
    return-object v0

    .line 786489
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786490
    return-object v0
.end method

.method public Q0()V
    .locals 2

    .line 65536
    const-class v0, Like/g;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public final R0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34996224
    const-class v0, Like/g;

    .line 34996225
    .line 34996226
    const-string v1, "25"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996236
    .line 34996237
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996238
    .line 34996239
    .line 34996240
    iget-object v1, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996241
    .line 34996242
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996243
    .line 34996244
    const/4 v2, 0x0

    .line 34996245
    invoke-static {v1, v2}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v1

    .line 34996249
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34996250
    .line 34996251
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996252
    .line 34996253
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34996254
    .line 34996255
    .line 34996256
    move-result-object v2

    .line 34996257
    const-string v3, ""

    .line 34996258
    .line 34996259
    if-eqz v2, :cond_1

    .line 34996260
    .line 34996261
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996262
    .line 34996263
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object v2

    .line 34996267
    goto :goto_0

    .line 34996268
    :cond_1
    move-object v2, v3

    .line 34996269
    :goto_0
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 34996270
    .line 34996271
    iget-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34996272
    .line 34996273
    iget-object v2, p0, Like/g;->y:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 34996274
    .line 34996275
    if-eqz v2, :cond_2

    .line 34996276
    .line 34996277
    iget-object v2, v2, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996278
    .line 34996279
    if-eqz v2, :cond_2

    .line 34996280
    .line 34996281
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 34996282
    .line 34996283
    .line 34996284
    move-result-object v2

    .line 34996285
    if-eqz v2, :cond_2

    .line 34996286
    .line 34996287
    iget-object v2, p0, Like/g;->y:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 34996288
    .line 34996289
    iget-object v2, v2, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996290
    .line 34996291
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 34996292
    .line 34996293
    .line 34996294
    move-result-object v3

    .line 34996295
    :cond_2
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 34996296
    .line 34996297
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996298
    .line 34996299
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996300
    .line 34996301
    .line 34996302
    const-string v2, "LIVE_EXPAND_BUTTON"

    .line 34996303
    .line 34996304
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996305
    .line 34996306
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v2

    .line 34996310
    const-string v3, "text"

    .line 34996311
    .line 34996312
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996313
    .line 34996314
    .line 34996315
    const-string p1, "subText"

    .line 34996316
    .line 34996317
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996318
    .line 34996319
    .line 34996320
    iget-object p1, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996321
    .line 34996322
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 34996323
    .line 34996324
    .line 34996325
    move-result-object p1

    .line 34996326
    iget p1, p1, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mType:I

    .line 34996327
    .line 34996328
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object p1

    .line 34996332
    const-string p2, "live_button"

    .line 34996333
    .line 34996334
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34996335
    .line 34996336
    .line 34996337
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object p1

    .line 34996341
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996342
    .line 34996343
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996344
    .line 34996345
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34996346
    .line 34996347
    .line 34996348
    iget-object p2, p0, Like/g;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996349
    .line 34996350
    iget-object v2, p0, Like/g;->B:Landroid/app/Activity;

    .line 34996351
    .line 34996352
    invoke-static {p2, v2}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object p2

    .line 34996356
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996357
    .line 34996358
    .line 34996359
    move-result-object p1

    .line 34996360
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996361
    .line 34996362
    .line 34996363
    move-result-object p1

    .line 34996364
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object p1

    .line 34996368
    const/4 p2, 0x3

    .line 34996369
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34996370
    .line 34996371
    .line 34996372
    move-result-object p1

    .line 34996373
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34996374
    .line 34996375
    .line 34996376
    return-void
.end method

.method public final S0(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Like/g;

    .line 18284547
    .line 18284548
    const-string v2, "9"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v2

    .line 18284554
    if-eqz v2, :cond_0

    .line 18284555
    .line 18284556
    return-void

    .line 18284557
    :cond_0
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284558
    .line 18284559
    if-eqz v2, :cond_d

    .line 18284560
    .line 18284561
    if-eqz p1, :cond_d

    .line 18284562
    .line 18284563
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v2

    .line 18284567
    if-eqz v2, :cond_d

    .line 18284568
    .line 18284569
    const-string v2, "20"

    .line 18284570
    .line 18284571
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v2

    .line 18284575
    const/4 v3, 0x2

    .line 18284576
    const/4 v4, 0x0

    .line 18284577
    const/4 v5, 0x1

    .line 18284578
    if-eq v2, v0, :cond_1

    .line 18284579
    .line 18284580
    check-cast v2, Ljava/lang/Boolean;

    .line 18284581
    .line 18284582
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v2

    .line 18284586
    goto :goto_0

    .line 18284587
    :cond_1
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284588
    .line 18284589
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v2

    .line 18284593
    iget v2, v2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mType:I

    .line 18284594
    .line 18284595
    if-ne v2, v5, :cond_2

    .line 18284596
    .line 18284597
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284598
    .line 18284599
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v2

    .line 18284603
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mLivingButtonShowed:Z

    .line 18284604
    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_2
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284607
    .line 18284608
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v2

    .line 18284612
    iget v2, v2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mType:I

    .line 18284613
    .line 18284614
    if-ne v2, v3, :cond_3

    .line 18284615
    .line 18284616
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284617
    .line 18284618
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18284619
    .line 18284620
    .line 18284621
    move-result-object v2

    .line 18284622
    iget-boolean v2, v2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mSubscribeButtonShowed:Z

    .line 18284623
    .line 18284624
    goto :goto_0

    .line 18284625
    :cond_3
    const/4 v2, 0x0

    .line 18284626
    :goto_0
    if-nez v2, :cond_d

    .line 18284627
    .line 18284628
    const-string v2, "10"

    .line 18284629
    .line 18284630
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284631
    .line 18284632
    .line 18284633
    move-result-object v2

    .line 18284634
    if-eq v2, v0, :cond_4

    .line 18284635
    .line 18284636
    check-cast v2, Ljava/lang/Boolean;

    .line 18284637
    .line 18284638
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284639
    .line 18284640
    .line 18284641
    move-result v0

    .line 18284642
    goto/16 :goto_4

    .line 18284643
    .line 18284644
    :cond_4
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284645
    .line 18284646
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18284647
    .line 18284648
    .line 18284649
    move-result v2

    .line 18284650
    if-nez v2, :cond_a

    .line 18284651
    .line 18284652
    const-string v2, "7"

    .line 18284653
    .line 18284654
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284655
    .line 18284656
    .line 18284657
    move-result-object v2

    .line 18284658
    if-eq v2, v0, :cond_5

    .line 18284659
    .line 18284660
    check-cast v2, Ljava/lang/Boolean;

    .line 18284661
    .line 18284662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284663
    .line 18284664
    .line 18284665
    move-result v2

    .line 18284666
    goto :goto_1

    .line 18284667
    :cond_5
    iget-object v2, p0, Like/g;->F:Lzu7/b;

    .line 18284668
    .line 18284669
    sget-object v6, Lyu7/a;->G:Lzu7/a;

    .line 18284670
    .line 18284671
    invoke-interface {v2, v6}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v2

    .line 18284675
    check-cast v2, Ljava/lang/Integer;

    .line 18284676
    .line 18284677
    if-eqz v2, :cond_6

    .line 18284678
    .line 18284679
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18284680
    .line 18284681
    .line 18284682
    move-result v2

    .line 18284683
    if-lez v2, :cond_6

    .line 18284684
    .line 18284685
    const/4 v2, 0x1

    .line 18284686
    goto :goto_1

    .line 18284687
    :cond_6
    const/4 v2, 0x0

    .line 18284688
    :goto_1
    if-nez v2, :cond_a

    .line 18284689
    .line 18284690
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284691
    .line 18284692
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object v2

    .line 18284696
    if-eqz v2, :cond_a

    .line 18284697
    .line 18284698
    const-string v2, "11"

    .line 18284699
    .line 18284700
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284701
    .line 18284702
    .line 18284703
    move-result-object v1

    .line 18284704
    if-eq v1, v0, :cond_7

    .line 18284705
    .line 18284706
    check-cast v1, Ljava/lang/Boolean;

    .line 18284707
    .line 18284708
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284709
    .line 18284710
    .line 18284711
    move-result v0

    .line 18284712
    goto :goto_3

    .line 18284713
    :cond_7
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284714
    .line 18284715
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getInteractStickerType()I

    .line 18284716
    .line 18284717
    .line 18284718
    move-result v0

    .line 18284719
    const/4 v1, 0x5

    .line 18284720
    if-eq v0, v1, :cond_9

    .line 18284721
    .line 18284722
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284723
    .line 18284724
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284725
    .line 18284726
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->R(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/LabelFeatureEntry;

    .line 18284727
    .line 18284728
    .line 18284729
    move-result-object v0

    .line 18284730
    if-eqz v0, :cond_8

    .line 18284731
    .line 18284732
    goto :goto_2

    .line 18284733
    :cond_8
    const/4 v0, 0x0

    .line 18284734
    goto :goto_3

    .line 18284735
    :cond_9
    :goto_2
    const/4 v0, 0x1

    .line 18284736
    :goto_3
    if-nez v0, :cond_a

    .line 18284737
    .line 18284738
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284739
    .line 18284740
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18284741
    .line 18284742
    .line 18284743
    move-result-object v0

    .line 18284744
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mLiveCardHasShowed:Z

    .line 18284745
    .line 18284746
    if-nez v0, :cond_a

    .line 18284747
    .line 18284748
    const/4 v4, 0x1

    .line 18284749
    :cond_a
    move v0, v4

    .line 18284750
    :goto_4
    if-eqz v0, :cond_d

    .line 18284751
    .line 18284752
    iget-boolean v0, p0, Like/g;->C:Z

    .line 18284753
    .line 18284754
    if-nez v0, :cond_b

    .line 18284755
    .line 18284756
    goto :goto_5

    .line 18284757
    :cond_b
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284758
    .line 18284759
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18284760
    .line 18284761
    .line 18284762
    move-result-object v0

    .line 18284763
    iget v0, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mType:I

    .line 18284764
    .line 18284765
    if-ne v0, v5, :cond_c

    .line 18284766
    .line 18284767
    iget-boolean v0, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mIsLive:Z

    .line 18284768
    .line 18284769
    if-eqz v0, :cond_c

    .line 18284770
    .line 18284771
    iget-boolean v0, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mDisplayLiveHead:Z

    .line 18284772
    .line 18284773
    if-eqz v0, :cond_c

    .line 18284774
    .line 18284775
    invoke-virtual {p0}, Like/g;->V0()V

    .line 18284776
    .line 18284777
    .line 18284778
    return-void

    .line 18284779
    :cond_c
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284780
    .line 18284781
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18284782
    .line 18284783
    .line 18284784
    move-result-object v0

    .line 18284785
    iget v0, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mType:I

    .line 18284786
    .line 18284787
    if-ne v0, v3, :cond_d

    .line 18284788
    .line 18284789
    iget-boolean p1, p1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mIsLive:Z

    .line 18284790
    .line 18284791
    if-nez p1, :cond_d

    .line 18284792
    .line 18284793
    invoke-virtual {p0}, Like/g;->V0()V

    .line 18284794
    .line 18284795
    .line 18284796
    :cond_d
    :goto_5
    return-void
.end method

.method public final V0()V
    .locals 5

    .line 1376256
    const-class v0, Like/g;

    .line 1376257
    .line 1376258
    const-string v1, "12"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    iget v0, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mType:I

    .line 1376274
    .line 1376275
    const/4 v1, 0x1

    .line 1376276
    if-ne v0, v1, :cond_1

    .line 1376277
    .line 1376278
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mLivingButtonShowed:Z

    .line 1376285
    .line 1376286
    goto :goto_0

    .line 1376287
    :cond_1
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376288
    .line 1376289
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    iget v0, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mType:I

    .line 1376294
    .line 1376295
    const/4 v2, 0x2

    .line 1376296
    if-ne v0, v2, :cond_2

    .line 1376297
    .line 1376298
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376299
    .line 1376300
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mSubscribeButtonShowed:Z

    .line 1376305
    .line 1376306
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    check-cast v0, Like/k;

    .line 1376311
    .line 1376312
    invoke-virtual {p0}, Like/g;->N0()Landroid/text/SpannableStringBuilder;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v1

    .line 1376316
    invoke-virtual {v0, v1}, Like/k;->o(Landroid/text/SpannableStringBuilder;)V

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Like/k;

    .line 1376324
    .line 1376325
    invoke-virtual {p0}, Like/g;->O0()Ljava/lang/String;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    invoke-virtual {v0, v1}, Like/k;->n(Ljava/lang/String;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 1376333
    .line 1376334
    .line 1376335
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376336
    .line 1376337
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mText:Ljava/lang/String;

    .line 1376342
    .line 1376343
    iget-object v1, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376344
    .line 1376345
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v1

    .line 1376349
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mSubText:Ljava/lang/String;

    .line 1376350
    .line 1376351
    invoke-virtual {p0, v0, v1}, Like/g;->R0(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376352
    .line 1376353
    .line 1376354
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376355
    .line 1376356
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 1376357
    .line 1376358
    .line 1376359
    move-result-object v0

    .line 1376360
    iget-wide v0, v0, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mShowMs:J

    .line 1376361
    .line 1376362
    const-wide/16 v2, 0x0

    .line 1376363
    .line 1376364
    cmp-long v4, v0, v2

    .line 1376365
    .line 1376366
    if-lez v4, :cond_3

    .line 1376367
    .line 1376368
    iget-object v0, p0, Like/g;->A:Landroid/os/Handler;

    .line 1376369
    .line 1376370
    new-instance v1, Like/d;

    .line 1376371
    .line 1376372
    invoke-direct {v1, p0}, Like/d;-><init>(Like/g;)V

    .line 1376373
    .line 1376374
    .line 1376375
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376376
    .line 1376377
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v2

    .line 1376381
    iget-wide v2, v2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mShowMs:J

    .line 1376382
    .line 1376383
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1376384
    .line 1376385
    .line 1376386
    goto :goto_1

    .line 1376387
    :cond_3
    invoke-virtual {p0}, Like/g;->Q0()V

    .line 1376388
    .line 1376389
    .line 1376390
    :goto_1
    return-void
.end method

.method public f(IIZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public k(JLi18/m;Z)V
    .locals 0
    .param p3    # Li18/m;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 1
    .param p1    # Lgkb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    check-cast p1, Lmwe/k;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235971
    .line 17235972
    iput-object v0, p0, Like/g;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235973
    .line 17235974
    iget-object v0, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 17235975
    .line 17235976
    iput-object v0, p0, Like/g;->B:Landroid/app/Activity;

    .line 17235977
    .line 17235978
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17235979
    .line 17235980
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235981
    .line 17235982
    iput-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235983
    .line 17235984
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 17235985
    .line 17235986
    iput-object p1, p0, Like/g;->F:Lzu7/b;

    .line 17235987
    .line 17235988
    return-void
.end method

.method public onReceiveProgressEvent(Lhv7/o;)V
    .locals 7

    .line 18022400
    const-class v0, Like/g;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-wide v0, p1, Lhv7/o;->c:J

    .line 18022412
    .line 18022413
    const-wide/16 v2, 0x0

    .line 18022414
    .line 18022415
    const/4 v4, 0x1

    .line 18022416
    cmp-long v5, v0, v2

    .line 18022417
    .line 18022418
    if-eqz v5, :cond_1

    .line 18022419
    .line 18022420
    iget-wide v2, p1, Lhv7/o;->b:J

    .line 18022421
    .line 18022422
    long-to-double v2, v2

    .line 18022423
    const-wide/16 v5, 0x64

    .line 18022424
    .line 18022425
    sub-long/2addr v0, v5

    .line 18022426
    long-to-double v0, v0

    .line 18022427
    cmpl-double v5, v2, v0

    .line 18022428
    .line 18022429
    if-ltz v5, :cond_1

    .line 18022430
    .line 18022431
    iget-boolean v0, p0, Like/g;->C:Z

    .line 18022432
    .line 18022433
    if-nez v0, :cond_1

    .line 18022434
    .line 18022435
    iput-boolean v4, p0, Like/g;->C:Z

    .line 18022436
    .line 18022437
    iget-object v0, p0, Like/g;->y:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 18022438
    .line 18022439
    invoke-virtual {p0, v0}, Like/g;->S0(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 18022440
    .line 18022441
    .line 18022442
    :cond_1
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v0

    .line 18022448
    if-eqz v0, :cond_2

    .line 18022449
    .line 18022450
    iget-wide v0, p1, Lhv7/o;->b:J

    .line 18022451
    .line 18022452
    iget-object p1, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    iget-wide v2, p1, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mDelayMs:J

    .line 18022459
    .line 18022460
    cmp-long p1, v0, v2

    .line 18022461
    .line 18022462
    if-ltz p1, :cond_2

    .line 18022463
    .line 18022464
    iget-boolean p1, p0, Like/g;->C:Z

    .line 18022465
    .line 18022466
    if-nez p1, :cond_2

    .line 18022467
    .line 18022468
    iput-boolean v4, p0, Like/g;->C:Z

    .line 18022469
    .line 18022470
    iget-object p1, p0, Like/g;->y:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 18022471
    .line 18022472
    invoke-virtual {p0, p1}, Like/g;->S0(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 4
    .param p1    # Lgkb/a0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35848192
    const-class v0, Like/g;

    .line 35848193
    .line 35848194
    const-string v1, "4"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848197
    .line 35848198
    .line 35848199
    move-result p2

    .line 35848200
    if-eqz p2, :cond_0

    .line 35848201
    .line 35848202
    return-void

    .line 35848203
    :cond_0
    sget-object p2, Like/j;->r:Lgkb/a0;

    .line 35848204
    .line 35848205
    if-ne p1, p2, :cond_b

    .line 35848206
    .line 35848207
    iget-object p1, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848208
    .line 35848209
    if-eqz p1, :cond_b

    .line 35848210
    .line 35848211
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 35848212
    .line 35848213
    .line 35848214
    move-result-object p1

    .line 35848215
    const-string p2, "21"

    .line 35848216
    .line 35848217
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848218
    .line 35848219
    .line 35848220
    move-result p2

    .line 35848221
    const/4 v1, 0x1

    .line 35848222
    if-eqz p2, :cond_1

    .line 35848223
    .line 35848224
    goto/16 :goto_0

    .line 35848225
    .line 35848226
    :cond_1
    if-nez p1, :cond_2

    .line 35848227
    .line 35848228
    goto/16 :goto_0

    .line 35848229
    .line 35848230
    :cond_2
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mLink:Ljava/lang/String;

    .line 35848231
    .line 35848232
    if-eqz p2, :cond_4

    .line 35848233
    .line 35848234
    iget p2, p1, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mType:I

    .line 35848235
    .line 35848236
    if-ne p2, v1, :cond_4

    .line 35848237
    .line 35848238
    invoke-virtual {p0}, Like/g;->Q0()V

    .line 35848239
    .line 35848240
    .line 35848241
    const-string p1, "22"

    .line 35848242
    .line 35848243
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848244
    .line 35848245
    .line 35848246
    move-result p1

    .line 35848247
    if-eqz p1, :cond_3

    .line 35848248
    .line 35848249
    goto/16 :goto_0

    .line 35848250
    .line 35848251
    :cond_3
    iget-object p1, p0, Like/g;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848252
    .line 35848253
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 35848254
    .line 35848255
    .line 35848256
    move-result-object p1

    .line 35848257
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848258
    .line 35848259
    .line 35848260
    iget-object p2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848261
    .line 35848262
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 35848263
    .line 35848264
    .line 35848265
    move-result-object p2

    .line 35848266
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mLink:Ljava/lang/String;

    .line 35848267
    .line 35848268
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 35848269
    .line 35848270
    .line 35848271
    move-result-object p1

    .line 35848272
    const/4 p2, 0x0

    .line 35848273
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 35848274
    .line 35848275
    .line 35848276
    goto/16 :goto_0

    .line 35848277
    .line 35848278
    :cond_4
    iget-object p2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848279
    .line 35848280
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object p2

    .line 35848284
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mReservation:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;

    .line 35848285
    .line 35848286
    if-eqz p2, :cond_7

    .line 35848287
    .line 35848288
    iget-object p2, p1, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mReservation:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;

    .line 35848289
    .line 35848290
    iget-object v2, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;->mSource:Ljava/lang/String;

    .line 35848291
    .line 35848292
    if-eqz v2, :cond_7

    .line 35848293
    .line 35848294
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mText:Ljava/lang/String;

    .line 35848295
    .line 35848296
    if-eqz v2, :cond_7

    .line 35848297
    .line 35848298
    iget-object v2, p1, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mSubText:Ljava/lang/String;

    .line 35848299
    .line 35848300
    if-eqz v2, :cond_7

    .line 35848301
    .line 35848302
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;->mSuccessText:Ljava/lang/String;

    .line 35848303
    .line 35848304
    if-eqz p2, :cond_7

    .line 35848305
    .line 35848306
    iget p1, p1, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mType:I

    .line 35848307
    .line 35848308
    const/4 p2, 0x2

    .line 35848309
    if-ne p1, p2, :cond_7

    .line 35848310
    .line 35848311
    const-string p1, "23"

    .line 35848312
    .line 35848313
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848314
    .line 35848315
    .line 35848316
    move-result p1

    .line 35848317
    if-eqz p1, :cond_5

    .line 35848318
    .line 35848319
    goto :goto_0

    .line 35848320
    :cond_5
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 35848321
    .line 35848322
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35848323
    .line 35848324
    .line 35848325
    iget-object p2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848326
    .line 35848327
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 35848328
    .line 35848329
    .line 35848330
    move-result-object p2

    .line 35848331
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mReservation:Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;

    .line 35848332
    .line 35848333
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton$Reservation;->mId:Ljava/lang/String;

    .line 35848334
    .line 35848335
    const-string v2, "reservationId"

    .line 35848336
    .line 35848337
    invoke-virtual {p1, v2, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848338
    .line 35848339
    .line 35848340
    const/16 p2, 0x25

    .line 35848341
    .line 35848342
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848343
    .line 35848344
    .line 35848345
    move-result-object p2

    .line 35848346
    const-string v2, "source"

    .line 35848347
    .line 35848348
    invoke-virtual {p1, v2, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 35848349
    .line 35848350
    .line 35848351
    iget-boolean p2, p0, Like/g;->z:Z

    .line 35848352
    .line 35848353
    const v2, -0x58fbc50f

    .line 35848354
    .line 35848355
    .line 35848356
    if-nez p2, :cond_6

    .line 35848357
    .line 35848358
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848359
    .line 35848360
    .line 35848361
    move-result-object p2

    .line 35848362
    check-cast p2, Lli8/r;

    .line 35848363
    .line 35848364
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35848365
    .line 35848366
    .line 35848367
    move-result-object p1

    .line 35848368
    iget-object v2, p0, Like/g;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848369
    .line 35848370
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848371
    .line 35848372
    .line 35848373
    move-result-object v2

    .line 35848374
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848375
    .line 35848376
    .line 35848377
    check-cast v2, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 35848378
    .line 35848379
    new-instance v3, Like/c;

    .line 35848380
    .line 35848381
    invoke-direct {v3, p0}, Like/c;-><init>(Like/g;)V

    .line 35848382
    .line 35848383
    .line 35848384
    invoke-interface {p2, p1, v2, v3}, Lli8/r;->kb0(Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lmi8/b;)V

    .line 35848385
    .line 35848386
    .line 35848387
    goto :goto_0

    .line 35848388
    :cond_6
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35848389
    .line 35848390
    .line 35848391
    move-result-object p2

    .line 35848392
    check-cast p2, Lli8/r;

    .line 35848393
    .line 35848394
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35848395
    .line 35848396
    .line 35848397
    move-result-object p1

    .line 35848398
    iget-object v2, p0, Like/g;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848399
    .line 35848400
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848401
    .line 35848402
    .line 35848403
    move-result-object v2

    .line 35848404
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848405
    .line 35848406
    .line 35848407
    check-cast v2, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 35848408
    .line 35848409
    new-instance v3, Like/b;

    .line 35848410
    .line 35848411
    invoke-direct {v3, p0}, Like/b;-><init>(Like/g;)V

    .line 35848412
    .line 35848413
    .line 35848414
    invoke-interface {p2, p1, v2, v3}, Lli8/r;->Nk0(Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lmi8/b;)V

    .line 35848415
    .line 35848416
    .line 35848417
    :cond_7
    :goto_0
    const-string p1, "24"

    .line 35848418
    .line 35848419
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848420
    .line 35848421
    .line 35848422
    move-result p1

    .line 35848423
    if-eqz p1, :cond_8

    .line 35848424
    .line 35848425
    goto/16 :goto_2

    .line 35848426
    .line 35848427
    :cond_8
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35848428
    .line 35848429
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35848430
    .line 35848431
    .line 35848432
    iget-object p2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848433
    .line 35848434
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35848435
    .line 35848436
    const/4 v0, 0x0

    .line 35848437
    invoke-static {p2, v0}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 35848438
    .line 35848439
    .line 35848440
    move-result-object p2

    .line 35848441
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 35848442
    .line 35848443
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848444
    .line 35848445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35848446
    .line 35848447
    .line 35848448
    move-result-object v0

    .line 35848449
    const-string v2, ""

    .line 35848450
    .line 35848451
    if-eqz v0, :cond_9

    .line 35848452
    .line 35848453
    iget-object v0, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848454
    .line 35848455
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 35848456
    .line 35848457
    .line 35848458
    move-result-object v0

    .line 35848459
    goto :goto_1

    .line 35848460
    :cond_9
    move-object v0, v2

    .line 35848461
    :goto_1
    iput-object v0, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->anchorUserId:Ljava/lang/String;

    .line 35848462
    .line 35848463
    iget-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 35848464
    .line 35848465
    iget-object v0, p0, Like/g;->y:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 35848466
    .line 35848467
    if-eqz v0, :cond_a

    .line 35848468
    .line 35848469
    iget-object v0, v0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848470
    .line 35848471
    if-eqz v0, :cond_a

    .line 35848472
    .line 35848473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 35848474
    .line 35848475
    .line 35848476
    move-result-object v0

    .line 35848477
    if-eqz v0, :cond_a

    .line 35848478
    .line 35848479
    iget-object v0, p0, Like/g;->y:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 35848480
    .line 35848481
    iget-object v0, v0, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848482
    .line 35848483
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 35848484
    .line 35848485
    .line 35848486
    move-result-object v2

    .line 35848487
    :cond_a
    iput-object v2, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->liveStreamId:Ljava/lang/String;

    .line 35848488
    .line 35848489
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35848490
    .line 35848491
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35848492
    .line 35848493
    .line 35848494
    const-string v0, "LIVE_EXPAND_BUTTON"

    .line 35848495
    .line 35848496
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35848497
    .line 35848498
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848499
    .line 35848500
    .line 35848501
    move-result-object v0

    .line 35848502
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848503
    .line 35848504
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 35848505
    .line 35848506
    .line 35848507
    move-result-object v2

    .line 35848508
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mText:Ljava/lang/String;

    .line 35848509
    .line 35848510
    const-string v3, "text"

    .line 35848511
    .line 35848512
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848513
    .line 35848514
    .line 35848515
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848516
    .line 35848517
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 35848518
    .line 35848519
    .line 35848520
    move-result-object v2

    .line 35848521
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mSubText:Ljava/lang/String;

    .line 35848522
    .line 35848523
    const-string v3, "subText"

    .line 35848524
    .line 35848525
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35848526
    .line 35848527
    .line 35848528
    iget-object v2, p0, Like/g;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848529
    .line 35848530
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveButtonInfo()Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;

    .line 35848531
    .line 35848532
    .line 35848533
    move-result-object v2

    .line 35848534
    iget v2, v2, Lcom/kuaishou/android/model/mix/InteractionLiveCardButton;->mType:I

    .line 35848535
    .line 35848536
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848537
    .line 35848538
    .line 35848539
    move-result-object v2

    .line 35848540
    const-string v3, "live_button"

    .line 35848541
    .line 35848542
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848543
    .line 35848544
    .line 35848545
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848546
    .line 35848547
    .line 35848548
    move-result-object v0

    .line 35848549
    iput-object v0, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35848550
    .line 35848551
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848552
    .line 35848553
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35848554
    .line 35848555
    .line 35848556
    iget-object v2, p0, Like/g;->D:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35848557
    .line 35848558
    iget-object v3, p0, Like/g;->B:Landroid/app/Activity;

    .line 35848559
    .line 35848560
    invoke-static {v2, v3}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 35848561
    .line 35848562
    .line 35848563
    move-result-object v2

    .line 35848564
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848565
    .line 35848566
    .line 35848567
    move-result-object v0

    .line 35848568
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848569
    .line 35848570
    .line 35848571
    move-result-object p1

    .line 35848572
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848573
    .line 35848574
    .line 35848575
    move-result-object p1

    .line 35848576
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35848577
    .line 35848578
    .line 35848579
    move-result-object p1

    .line 35848580
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35848581
    .line 35848582
    .line 35848583
    :cond_b
    :goto_2
    return-void
.end method

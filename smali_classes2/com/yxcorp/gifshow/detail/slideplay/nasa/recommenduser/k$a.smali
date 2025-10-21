.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/ImageView;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lydi/d;

.field public v:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->A:Landroid/widget/TextView;

    .line 65548
    .line 65549
    invoke-virtual {v2}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v2

    .line 65553
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65554
    .line 65555
    invoke-static {v2, v3}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public Je(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022412
    .line 18022413
    iget-object v3, v2, Lcom/kwai/framework/model/user/User;->mMainRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18022414
    .line 18022415
    if-nez v3, :cond_1

    .line 18022416
    .line 18022417
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18022418
    .line 18022419
    if-eqz v2, :cond_1

    .line 18022420
    .line 18022421
    iget-object v3, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18022422
    .line 18022423
    :cond_1
    if-eqz p1, :cond_2

    .line 18022424
    .line 18022425
    invoke-static {v3}, Lcom/kwai/user/base/RichTextMetaExt;->f(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_2
    invoke-static {v3}, Lcom/kwai/user/base/RichTextMetaExt;->i(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v3

    .line 18022438
    if-nez v3, :cond_3

    .line 18022439
    .line 18022440
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->A:Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    const/4 v4, 0x0

    .line 18022443
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->A:Landroid/widget/TextView;

    .line 18022447
    .line 18022448
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022449
    .line 18022450
    .line 18022451
    if-nez p1, :cond_4

    .line 18022452
    .line 18022453
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->A:Landroid/widget/TextView;

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 18022460
    .line 18022461
    invoke-static {p1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18022462
    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->A:Landroid/widget/TextView;

    .line 18022466
    .line 18022467
    const/16 v2, 0x8

    .line 18022468
    .line 18022469
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    return-void
.end method

.method public Ke()V
    .locals 7

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;

    .line 1835009
    .line 1835010
    const-string v1, "10"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835020
    .line 1835021
    if-nez v2, :cond_1

    .line 1835022
    .line 1835023
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835024
    .line 1835025
    .line 1835026
    return-void

    .line 1835027
    :cond_1
    const v3, 0x7f091da6

    .line 1835028
    .line 1835029
    .line 1835030
    const/16 v4, 0xbb

    .line 1835031
    .line 1835032
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v5

    .line 1835036
    invoke-virtual {v2, v3, v5}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 1835037
    .line 1835038
    .line 1835039
    sget-object v2, Llnb/j;->C:Lls/x;

    .line 1835040
    .line 1835041
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v2

    .line 1835045
    check-cast v2, Ljava/lang/Boolean;

    .line 1835046
    .line 1835047
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835048
    .line 1835049
    .line 1835050
    move-result v2

    .line 1835051
    const/16 v3, 0x4a

    .line 1835052
    .line 1835053
    if-eqz v2, :cond_2

    .line 1835054
    .line 1835055
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v2

    .line 1835059
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835060
    .line 1835061
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v5

    .line 1835065
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835066
    .line 1835067
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 1835068
    .line 1835069
    invoke-static {v4, v5, v3, v6}, Lljf/e;->a(ILjava/lang/String;ILjava/lang/String;)Lljf/f;

    .line 1835070
    .line 1835071
    .line 1835072
    move-result-object v3

    .line 1835073
    invoke-virtual {v2, v3}, Lljf/e;->l(Lljf/f;)V

    .line 1835074
    .line 1835075
    .line 1835076
    goto :goto_0

    .line 1835077
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835078
    .line 1835079
    const v4, 0x7f091d8f

    .line 1835080
    .line 1835081
    .line 1835082
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v3

    .line 1835086
    invoke-virtual {v2, v4, v3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 1835087
    .line 1835088
    .line 1835089
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835090
    .line 1835091
    const v3, 0x7f091d8e

    .line 1835092
    .line 1835093
    .line 1835094
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835095
    .line 1835096
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 1835097
    .line 1835098
    invoke-virtual {v2, v3, v4}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 1835099
    .line 1835100
    .line 1835101
    :goto_0
    const-string v2, "11"

    .line 1835102
    .line 1835103
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v3

    .line 1835107
    if-eqz v3, :cond_3

    .line 1835108
    .line 1835109
    goto :goto_2

    .line 1835110
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835111
    .line 1835112
    if-eqz v3, :cond_5

    .line 1835113
    .line 1835114
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835115
    .line 1835116
    if-nez v3, :cond_4

    .line 1835117
    .line 1835118
    goto :goto_1

    .line 1835119
    :cond_4
    const v3, -0x666eca58

    .line 1835120
    .line 1835121
    .line 1835122
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v3

    .line 1835126
    check-cast v3, Lsl8/b;

    .line 1835127
    .line 1835128
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835129
    .line 1835130
    .line 1835131
    move-result-object v4

    .line 1835132
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1835133
    .line 1835134
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835135
    .line 1835136
    invoke-static {v5}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v5

    .line 1835140
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835141
    .line 1835142
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v5

    .line 1835146
    invoke-interface {v3, v4, v5}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 1835147
    .line 1835148
    .line 1835149
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835150
    .line 1835151
    .line 1835152
    goto :goto_2

    .line 1835153
    :cond_5
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835154
    .line 1835155
    .line 1835156
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835157
    .line 1835158
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->u:Lydi/d;

    .line 1835159
    .line 1835160
    invoke-interface {v3}, Lydi/d;->get()I

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v3

    .line 1835164
    const/4 v4, 0x0

    .line 1835165
    const-string v5, "to_profile"

    .line 1835166
    .line 1835167
    invoke-static {v2, v3, v5, v4}, Lgwe/t;->c(Lcom/kwai/framework/model/user/User;ILjava/lang/String;Z)V

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835171
    .line 1835172
    .line 1835173
    return-void
.end method

.method public final Le(Lcom/kwai/framework/model/user/User;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022412
    .line 18022413
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v2

    .line 18022417
    const/4 v3, 0x0

    .line 18022418
    if-eqz v2, :cond_2

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v2

    .line 18022424
    if-nez v2, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->F:Landroid/widget/ImageView;

    .line 18022428
    .line 18022429
    const/16 v2, 0x8

    .line 18022430
    .line 18022431
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->G:Landroid/widget/TextView;

    .line 18022435
    .line 18022436
    const v2, 0x7f110cce

    .line 18022437
    .line 18022438
    .line 18022439
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->G:Landroid/widget/TextView;

    .line 18022443
    .line 18022444
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->E:Landroid/view/View;

    .line 18022448
    .line 18022449
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 18022450
    .line 18022451
    .line 18022452
    goto :goto_2

    .line 18022453
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->F:Landroid/widget/ImageView;

    .line 18022454
    .line 18022455
    iget-boolean v4, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 18022456
    .line 18022457
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18022458
    .line 18022459
    .line 18022460
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->F:Landroid/widget/ImageView;

    .line 18022461
    .line 18022462
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022463
    .line 18022464
    .line 18022465
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->G:Landroid/widget/TextView;

    .line 18022466
    .line 18022467
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 18022468
    .line 18022469
    if-eqz p1, :cond_3

    .line 18022470
    .line 18022471
    const p1, 0x7f112c3e

    .line 18022472
    .line 18022473
    .line 18022474
    goto :goto_1

    .line 18022475
    :cond_3
    const p1, 0x7f110c82

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->G:Landroid/widget/TextView;

    .line 18022482
    .line 18022483
    const/4 v2, 0x1

    .line 18022484
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18022485
    .line 18022486
    .line 18022487
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->E:Landroid/view/View;

    .line 18022488
    .line 18022489
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->v:Leek/x;

    .line 18022493
    .line 18022494
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022495
    .line 18022496
    invoke-interface {p1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022500
    .line 18022501
    .line 18022502
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v2, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v2, "ADAPTER_POSITION_GETTER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lydi/d;

    .line 786460
    .line 786461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->u:Lydi/d;

    .line 786462
    .line 786463
    const-string v2, "FOLLOW_STATUS_CHANGE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Leek/x;

    .line 786470
    .line 786471
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->v:Leek/x;

    .line 786472
    .line 786473
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786474
    .line 786475
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786480
    .line 786481
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786482
    .line 786483
    const-class v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786484
    .line 786485
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786490
    .line 786491
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786492
    .line 786493
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const v2, 0x7f0920ab

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022419
    .line 18022420
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022421
    .line 18022422
    const v2, 0x7f0920c5

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    check-cast v2, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->z:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    const/4 v3, 0x1

    .line 18022438
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022439
    .line 18022440
    .line 18022441
    const v2, 0x7f0920d4

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    check-cast v2, Landroid/widget/TextView;

    .line 18022449
    .line 18022450
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->A:Landroid/widget/TextView;

    .line 18022451
    .line 18022452
    const v2, 0x7f0920d5

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    check-cast v2, Landroid/widget/TextView;

    .line 18022460
    .line 18022461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->B:Landroid/widget/TextView;

    .line 18022462
    .line 18022463
    const v2, 0x7f0920d7

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v2

    .line 18022470
    check-cast v2, Landroid/widget/TextView;

    .line 18022471
    .line 18022472
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->C:Landroid/widget/TextView;

    .line 18022473
    .line 18022474
    const v2, 0x7f0920d6

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v2

    .line 18022481
    check-cast v2, Landroid/widget/TextView;

    .line 18022482
    .line 18022483
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->D:Landroid/widget/TextView;

    .line 18022484
    .line 18022485
    const v2, 0x7f090a7b

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v2

    .line 18022492
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->E:Landroid/view/View;

    .line 18022493
    .line 18022494
    const v2, 0x7f0926c8

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v2

    .line 18022501
    check-cast v2, Landroid/widget/ImageView;

    .line 18022502
    .line 18022503
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->F:Landroid/widget/ImageView;

    .line 18022504
    .line 18022505
    const v2, 0x7f090ac6

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object p1

    .line 18022512
    check-cast p1, Landroid/widget/TextView;

    .line 18022513
    .line 18022514
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->G:Landroid/widget/TextView;

    .line 18022515
    .line 18022516
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object p1

    .line 18022520
    invoke-virtual {p1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022524
    .line 18022525
    .line 18022526
    return-void
.end method

.method public xe()V
    .locals 9

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const/4 v2, 0x0

    .line 1835020
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->Je(Z)V

    .line 1835021
    .line 1835022
    .line 1835023
    const-string v3, "6"

    .line 1835024
    .line 1835025
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835026
    .line 1835027
    .line 1835028
    move-result v4

    .line 1835029
    const-string v5, ""

    .line 1835030
    .line 1835031
    const/16 v6, 0x8

    .line 1835032
    .line 1835033
    if-eqz v4, :cond_1

    .line 1835034
    .line 1835035
    goto/16 :goto_3

    .line 1835036
    .line 1835037
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v4

    .line 1835041
    if-eqz v4, :cond_7

    .line 1835042
    .line 1835043
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->C:Landroid/widget/TextView;

    .line 1835044
    .line 1835045
    if-nez v4, :cond_2

    .line 1835046
    .line 1835047
    goto/16 :goto_2

    .line 1835048
    .line 1835049
    :cond_2
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835050
    .line 1835051
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isMale()Z

    .line 1835052
    .line 1835053
    .line 1835054
    move-result v4

    .line 1835055
    if-eqz v4, :cond_3

    .line 1835056
    .line 1835057
    const v4, 0x7f1122d3

    .line 1835058
    .line 1835059
    .line 1835060
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835061
    .line 1835062
    .line 1835063
    move-result-object v4

    .line 1835064
    const v7, 0x7f0718a7

    .line 1835065
    .line 1835066
    .line 1835067
    goto :goto_0

    .line 1835068
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835069
    .line 1835070
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isFemale()Z

    .line 1835071
    .line 1835072
    .line 1835073
    move-result v4

    .line 1835074
    if-eqz v4, :cond_4

    .line 1835075
    .line 1835076
    const v4, 0x7f110c44

    .line 1835077
    .line 1835078
    .line 1835079
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v4

    .line 1835083
    const v7, 0x7f0713dd

    .line 1835084
    .line 1835085
    .line 1835086
    goto :goto_0

    .line 1835087
    :cond_4
    const/4 v7, -0x1

    .line 1835088
    move-object v4, v5

    .line 1835089
    :goto_0
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835090
    .line 1835091
    .line 1835092
    move-result v8

    .line 1835093
    if-eqz v8, :cond_5

    .line 1835094
    .line 1835095
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->C:Landroid/widget/TextView;

    .line 1835096
    .line 1835097
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835098
    .line 1835099
    .line 1835100
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835101
    .line 1835102
    .line 1835103
    goto :goto_3

    .line 1835104
    :cond_5
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->C:Landroid/widget/TextView;

    .line 1835105
    .line 1835106
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835107
    .line 1835108
    .line 1835109
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->C:Landroid/widget/TextView;

    .line 1835110
    .line 1835111
    invoke-virtual {v8, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835112
    .line 1835113
    .line 1835114
    :try_start_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835115
    .line 1835116
    .line 1835117
    move-result-object v4

    .line 1835118
    invoke-static {v4}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v4

    .line 1835122
    invoke-virtual {v4, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v4

    .line 1835126
    if-eqz v4, :cond_6

    .line 1835127
    .line 1835128
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v7

    .line 1835132
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v8

    .line 1835136
    invoke-virtual {v4, v2, v2, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1835137
    .line 1835138
    .line 1835139
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->C:Landroid/widget/TextView;

    .line 1835140
    .line 1835141
    const/4 v8, 0x0

    .line 1835142
    invoke-virtual {v7, v4, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1835143
    .line 1835144
    .line 1835145
    goto :goto_1

    .line 1835146
    :catch_0
    move-exception v4

    .line 1835147
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->C:Landroid/widget/TextView;

    .line 1835148
    .line 1835149
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835150
    .line 1835151
    .line 1835152
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 1835153
    .line 1835154
    .line 1835155
    :cond_6
    :goto_1
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835156
    .line 1835157
    .line 1835158
    goto :goto_3

    .line 1835159
    :cond_7
    :goto_2
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835160
    .line 1835161
    .line 1835162
    :goto_3
    const-string v3, "5"

    .line 1835163
    .line 1835164
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835165
    .line 1835166
    .line 1835167
    move-result v4

    .line 1835168
    if-eqz v4, :cond_8

    .line 1835169
    .line 1835170
    goto :goto_6

    .line 1835171
    :cond_8
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v4

    .line 1835175
    if-eqz v4, :cond_b

    .line 1835176
    .line 1835177
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->D:Landroid/widget/TextView;

    .line 1835178
    .line 1835179
    if-eqz v4, :cond_b

    .line 1835180
    .line 1835181
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835182
    .line 1835183
    if-nez v4, :cond_9

    .line 1835184
    .line 1835185
    goto :goto_5

    .line 1835186
    :cond_9
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getCityName()Ljava/lang/String;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v4

    .line 1835190
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v7

    .line 1835194
    if-eqz v7, :cond_a

    .line 1835195
    .line 1835196
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->D:Landroid/widget/TextView;

    .line 1835197
    .line 1835198
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835199
    .line 1835200
    .line 1835201
    goto :goto_4

    .line 1835202
    :cond_a
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->D:Landroid/widget/TextView;

    .line 1835203
    .line 1835204
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835205
    .line 1835206
    .line 1835207
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->D:Landroid/widget/TextView;

    .line 1835208
    .line 1835209
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835210
    .line 1835211
    .line 1835212
    :goto_4
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835213
    .line 1835214
    .line 1835215
    goto :goto_6

    .line 1835216
    :cond_b
    :goto_5
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835217
    .line 1835218
    .line 1835219
    :goto_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->B:Landroid/widget/TextView;

    .line 1835220
    .line 1835221
    if-eqz v3, :cond_d

    .line 1835222
    .line 1835223
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835224
    .line 1835225
    .line 1835226
    move-result v3

    .line 1835227
    if-nez v3, :cond_c

    .line 1835228
    .line 1835229
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->B:Landroid/widget/TextView;

    .line 1835230
    .line 1835231
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835232
    .line 1835233
    .line 1835234
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->B:Landroid/widget/TextView;

    .line 1835235
    .line 1835236
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835237
    .line 1835238
    .line 1835239
    goto :goto_7

    .line 1835240
    :cond_c
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->B:Landroid/widget/TextView;

    .line 1835241
    .line 1835242
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835243
    .line 1835244
    .line 1835245
    :cond_d
    :goto_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835246
    .line 1835247
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835248
    .line 1835249
    sget-object v4, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 1835250
    .line 1835251
    const v5, 0x7f071285

    .line 1835252
    .line 1835253
    .line 1835254
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1835255
    .line 1835256
    .line 1835257
    move-result-object v5

    .line 1835258
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835259
    .line 1835260
    .line 1835261
    move-result-object v6

    .line 1835262
    const-string v7, ":ks-features:ft-feed:detail"

    .line 1835263
    .line 1835264
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835265
    .line 1835266
    .line 1835267
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v6

    .line 1835271
    invoke-static {v2, v3, v4, v5, v6}, Lct7/h;->i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835272
    .line 1835273
    .line 1835274
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835275
    .line 1835276
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->Le(Lcom/kwai/framework/model/user/User;)V

    .line 1835277
    .line 1835278
    .line 1835279
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835280
    .line 1835281
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1835282
    .line 1835283
    .line 1835284
    move-result-object v2

    .line 1835285
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/j;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/j;

    .line 1835286
    .line 1835287
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v2

    .line 1835291
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835292
    .line 1835293
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835294
    .line 1835295
    .line 1835296
    move-result-object v2

    .line 1835297
    new-instance v3, Lgwe/l;

    .line 1835298
    .line 1835299
    invoke-direct {v3, p0}, Lgwe/l;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;)V

    .line 1835300
    .line 1835301
    .line 1835302
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835303
    .line 1835304
    .line 1835305
    move-result-object v4

    .line 1835306
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835307
    .line 1835308
    .line 1835309
    move-result-object v2

    .line 1835310
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835311
    .line 1835312
    .line 1835313
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835314
    .line 1835315
    invoke-interface {v2}, Lrpc/b;->startSync()V

    .line 1835316
    .line 1835317
    .line 1835318
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835319
    .line 1835320
    if-eqz v2, :cond_e

    .line 1835321
    .line 1835322
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a$b;

    .line 1835323
    .line 1835324
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;)V

    .line 1835325
    .line 1835326
    .line 1835327
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835328
    .line 1835329
    .line 1835330
    :cond_e
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->z:Landroid/widget/TextView;

    .line 1835331
    .line 1835332
    if-eqz v2, :cond_f

    .line 1835333
    .line 1835334
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835335
    .line 1835336
    invoke-static {v3}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1835337
    .line 1835338
    .line 1835339
    move-result-object v3

    .line 1835340
    invoke-static {v3}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1835341
    .line 1835342
    .line 1835343
    move-result-object v3

    .line 1835344
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835345
    .line 1835346
    .line 1835347
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->z:Landroid/widget/TextView;

    .line 1835348
    .line 1835349
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a$c;

    .line 1835350
    .line 1835351
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;)V

    .line 1835352
    .line 1835353
    .line 1835354
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835355
    .line 1835356
    .line 1835357
    :cond_f
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->E:Landroid/view/View;

    .line 1835358
    .line 1835359
    if-eqz v2, :cond_10

    .line 1835360
    .line 1835361
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a$d;

    .line 1835362
    .line 1835363
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a$d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;)V

    .line 1835364
    .line 1835365
    .line 1835366
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835367
    .line 1835368
    .line 1835369
    :cond_10
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 1835370
    .line 1835371
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835372
    .line 1835373
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->a(Landroid/view/View;)V

    .line 1835374
    .line 1835375
    .line 1835376
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 1835377
    .line 1835378
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->z:Landroid/widget/TextView;

    .line 1835379
    .line 1835380
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->a(Landroid/view/View;)V

    .line 1835381
    .line 1835382
    .line 1835383
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/k$a;->w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 1835384
    .line 1835385
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835386
    .line 1835387
    .line 1835388
    move-result-object v3

    .line 1835389
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->a(Landroid/view/View;)V

    .line 1835390
    .line 1835391
    .line 1835392
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835393
    .line 1835394
    .line 1835395
    return-void
.end method

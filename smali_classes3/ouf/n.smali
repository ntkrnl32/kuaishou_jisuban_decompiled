.class public final Louf/n;
.super Louf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Louf/n$a;
    }
.end annotation


# static fields
.field public static final C:Louf/n$a;

.field public static final D:Ljava/lang/String;


# instance fields
.field public A:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

.field public B:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Louf/n$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Louf/n$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Louf/n;->C:Louf/n$a;

    .line 7
    .line 8
    const-class v0, Louf/n;

    .line 9
    .line 10
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "PadDetailContinuePlayVideoPresenter"

    .line 21
    .line 22
    :cond_0
    sput-object v0, Louf/n;->D:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Louf/a;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Louf/n;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Louf/n$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Louf/n$c;-><init>(Louf/n;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Louf/n;->B:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Louf/n;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Louf/a;->Le()Lrv7/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Louf/n;->B:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 24
    .line 25
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public Ne()Z
    .locals 2

    .line 65536
    const-class v0, Louf/n;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Louf/n;->z:Ljz7/b;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "slideContext"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    :cond_1
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    invoke-virtual {v0}, Lhz7/a;->Y()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_2
    const/4 v0, 0x0

    .line 65578
    :goto_0
    return v0
.end method

.method public Re()V
    .locals 2

    .line 65536
    const-class v0, Louf/n;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    invoke-virtual {p0}, Louf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    iget-object v0, p0, Louf/n;->A:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 65562
    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    return-void

    .line 65566
    :cond_1
    const-string v1, "onSplashAdFinished()"

    .line 65567
    .line 65568
    invoke-virtual {p0, v0, v1}, Louf/n;->Se(Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    return-void
.end method

.method public final Se(Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;Ljava/lang/String;)V
    .locals 7

    .line 35586048
    const-class v0, Louf/n;

    .line 35586049
    .line 35586050
    const-string v1, "6"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    invoke-virtual {p0}, Louf/n;->Ne()Z

    .line 35586060
    .line 35586061
    .line 35586062
    move-result v1

    .line 35586063
    if-eqz v1, :cond_a

    .line 35586064
    .line 35586065
    invoke-virtual {p0}, Louf/a;->Oe()Z

    .line 35586066
    .line 35586067
    .line 35586068
    move-result v1

    .line 35586069
    if-nez v1, :cond_1

    .line 35586070
    .line 35586071
    goto/16 :goto_3

    .line 35586072
    .line 35586073
    :cond_1
    invoke-virtual {p0}, Louf/a;->Le()Lrv7/b;

    .line 35586074
    .line 35586075
    .line 35586076
    move-result-object v1

    .line 35586077
    if-eqz v1, :cond_a

    .line 35586078
    .line 35586079
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 35586080
    .line 35586081
    .line 35586082
    move-result-object v1

    .line 35586083
    if-eqz v1, :cond_a

    .line 35586084
    .line 35586085
    iget-object v2, p0, Louf/n;->B:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 35586086
    .line 35586087
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 35586088
    .line 35586089
    .line 35586090
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 35586091
    .line 35586092
    .line 35586093
    move-result v2

    .line 35586094
    if-eqz v2, :cond_9

    .line 35586095
    .line 35586096
    invoke-virtual {p0}, Louf/a;->Le()Lrv7/b;

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-object v1

    .line 35586100
    if-eqz v1, :cond_2

    .line 35586101
    .line 35586102
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 35586103
    .line 35586104
    .line 35586105
    move-result-object v1

    .line 35586106
    if-eqz v1, :cond_2

    .line 35586107
    .line 35586108
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;->getPlayProgress()J

    .line 35586109
    .line 35586110
    .line 35586111
    move-result-wide v2

    .line 35586112
    invoke-interface {v1, v2, v3}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 35586113
    .line 35586114
    .line 35586115
    :cond_2
    sget-object v1, Louf/d;->a:Louf/d;

    .line 35586116
    .line 35586117
    invoke-virtual {v1, p1}, Louf/d;->a(Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;)V

    .line 35586118
    .line 35586119
    .line 35586120
    iget-object v2, p0, Louf/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586121
    .line 35586122
    const-string v3, "photo"

    .line 35586123
    .line 35586124
    const/4 v4, 0x0

    .line 35586125
    if-nez v2, :cond_3

    .line 35586126
    .line 35586127
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35586128
    .line 35586129
    .line 35586130
    move-object v2, v4

    .line 35586131
    :cond_3
    const-class v5, Louf/d;

    .line 35586132
    .line 35586133
    const-string v6, "2"

    .line 35586134
    .line 35586135
    invoke-static {v2, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586136
    .line 35586137
    .line 35586138
    move-result v1

    .line 35586139
    if-eqz v1, :cond_4

    .line 35586140
    .line 35586141
    goto :goto_1

    .line 35586142
    :cond_4
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586143
    .line 35586144
    .line 35586145
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35586146
    .line 35586147
    .line 35586148
    move-result-object v1

    .line 35586149
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 35586150
    .line 35586151
    if-eqz v2, :cond_5

    .line 35586152
    .line 35586153
    check-cast v1, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 35586154
    .line 35586155
    goto :goto_0

    .line 35586156
    :cond_5
    move-object v1, v4

    .line 35586157
    :goto_0
    if-nez v1, :cond_6

    .line 35586158
    .line 35586159
    goto :goto_1

    .line 35586160
    :cond_6
    iget-object v1, v1, Lcom/kuaishou/android/model/feed/VideoFeed;->mPadMeta:Lcom/kuaishou/android/model/mix/PadMeta;

    .line 35586161
    .line 35586162
    if-nez v1, :cond_7

    .line 35586163
    .line 35586164
    goto :goto_1

    .line 35586165
    :cond_7
    invoke-virtual {v1, v4}, Lcom/kuaishou/android/model/mix/PadMeta;->setPadPhotoResumePlayInfo(Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;)V

    .line 35586166
    .line 35586167
    .line 35586168
    :goto_1
    iput-object v4, p0, Louf/n;->A:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 35586169
    .line 35586170
    const-string v1, "7"

    .line 35586171
    .line 35586172
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586173
    .line 35586174
    .line 35586175
    move-result v0

    .line 35586176
    if-eqz v0, :cond_8

    .line 35586177
    .line 35586178
    goto :goto_2

    .line 35586179
    :cond_8
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35586180
    .line 35586181
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 35586182
    .line 35586183
    .line 35586184
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35586185
    .line 35586186
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35586187
    .line 35586188
    .line 35586189
    const-string v2, "PAD_CONTINUE_PHONE_PLAY_BUBBLE"

    .line 35586190
    .line 35586191
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35586192
    .line 35586193
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 35586194
    .line 35586195
    .line 35586196
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 35586197
    .line 35586198
    .line 35586199
    :goto_2
    new-instance v0, Louf/n$d;

    .line 35586200
    .line 35586201
    invoke-direct {v0, p0, p2, p1}, Louf/n$d;-><init>(Louf/n;Ljava/lang/String;Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;)V

    .line 35586202
    .line 35586203
    .line 35586204
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 35586205
    .line 35586206
    .line 35586207
    goto :goto_3

    .line 35586208
    :cond_9
    iget-object p1, p0, Louf/n;->B:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 35586209
    .line 35586210
    invoke-interface {v1, p1}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 35586211
    .line 35586212
    .line 35586213
    :cond_a
    :goto_3
    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Louf/n;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    invoke-super {p0}, Louf/a;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(QPhoto::class.java)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65562
    .line 65563
    iput-object v0, p0, Louf/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v0, Ljz7/b;

    .line 65577
    .line 65578
    iput-object v0, p0, Louf/n;->z:Ljz7/b;

    .line 65579
    .line 65580
    iget-object v0, p0, Louf/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65581
    .line 65582
    const-string v1, "photo"

    .line 65583
    .line 65584
    const/4 v2, 0x0

    .line 65585
    if-nez v0, :cond_1

    .line 65586
    .line 65587
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    move-object v0, v2

    .line 65591
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 65596
    .line 65597
    if-eqz v0, :cond_4

    .line 65598
    .line 65599
    iget-object v0, p0, Louf/n;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65600
    .line 65601
    if-nez v0, :cond_2

    .line 65602
    .line 65603
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    move-object v0, v2

    .line 65607
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    const-string v1, "null cannot be cast to non-null type com.kuaishou.android.model.feed.VideoFeed"

    .line 65612
    .line 65613
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 65617
    .line 65618
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPadMeta:Lcom/kuaishou/android/model/mix/PadMeta;

    .line 65619
    .line 65620
    if-eqz v0, :cond_3

    .line 65621
    .line 65622
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PadMeta;->getPadPhotoResumePlayInfo()Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v2

    .line 65626
    :cond_3
    iput-object v2, p0, Louf/n;->A:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 65627
    .line 65628
    :cond_4
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Louf/n;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Louf/a;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Louf/n;->A:Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;

    .line 65551
    .line 65552
    if-nez v0, :cond_1

    .line 65553
    .line 65554
    return-void

    .line 65555
    :cond_1
    invoke-virtual {p0}, Louf/n;->Ne()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    if-nez v1, :cond_2

    .line 65560
    .line 65561
    return-void

    .line 65562
    :cond_2
    invoke-virtual {p0}, Louf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    if-eqz v1, :cond_3

    .line 65575
    .line 65576
    const-string v1, "onBind() fragment.isActive()"

    .line 65577
    .line 65578
    invoke-virtual {p0, v0, v1}, Louf/n;->Se(Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;Ljava/lang/String;)V

    .line 65579
    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_3
    invoke-virtual {p0}, Louf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->f()Lio/reactivex/Observable;

    .line 65591
    .line 65592
    .line 65593
    move-result-object v1

    .line 65594
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v2

    .line 65598
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    new-instance v2, Louf/n$b;

    .line 65603
    .line 65604
    invoke-direct {v2, p0, v0}, Louf/n$b;-><init>(Louf/n;Lcom/kuaishou/android/model/mix/PadMeta$PadPhotoResumePlayInfo;)V

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65612
    .line 65613
    .line 65614
    :goto_0
    return-void
.end method

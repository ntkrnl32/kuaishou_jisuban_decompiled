.class public Lq1g/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq1g/j$a;
    }
.end annotation


# static fields
.field public static final G:Lq1g/j$a;


# instance fields
.field public A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public B:Lcom/kwai/framework/model/feed/BaseFeed;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public C:Z

.field public D:Landroid/view/ViewStub;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Landroid/view/ViewStub;

.field public final t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public final u:F

.field public final v:F

.field public final w:F

.field public x:Lcom/kuaishou/android/live/model/LiveStreamModel;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public y:Lcom/kuaishou/android/model/mix/CommonMeta;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public z:Lcom/kuaishou/android/model/mix/PhotoMeta;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq1g/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq1g/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq1g/j;->G:Lq1g/j$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 1

    .line 17170432
    const-string v0, "style"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lq1g/j;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17170441
    .line 17170442
    const/high16 p1, 0x41600000    # 14.0f

    .line 17170443
    .line 17170444
    iput p1, p0, Lq1g/j;->u:F

    .line 17170445
    .line 17170446
    const/high16 p1, 0x41200000    # 10.0f

    .line 17170447
    .line 17170448
    iput p1, p0, Lq1g/j;->v:F

    .line 17170449
    .line 17170450
    const/high16 p1, 0x41300000    # 11.0f

    .line 17170451
    .line 17170452
    iput p1, p0, Lq1g/j;->w:F

    .line 17170453
    .line 17170454
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lq1g/j;

    .line 655361
    .line 655362
    const-string v1, "11"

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
    invoke-virtual {p0}, Lq1g/j;->Le()Landroid/view/ViewStub;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-static {v0}, Llq7/m;->a(Landroid/view/ViewStub;)Landroid/view/View;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const/16 v1, 0x8

    .line 655380
    .line 655381
    if-nez v0, :cond_1

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 655385
    .line 655386
    .line 655387
    :goto_0
    invoke-virtual {p0}, Lq1g/j;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655388
    .line 655389
    .line 655390
    move-result-object v0

    .line 655391
    if-nez v0, :cond_2

    .line 655392
    .line 655393
    goto :goto_1

    .line 655394
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 655395
    .line 655396
    .line 655397
    :goto_1
    return-void
.end method

.method public Je(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 655360
    const-class v0, Lq1g/j;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lq1g/j;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mAvatarRightBottomFeedGeneralCoverLabelView"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Le()Landroid/view/ViewStub;
    .locals 2

    .line 655360
    const-class v0, Lq1g/j;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/ViewStub;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lq1g/j;->D:Landroid/view/ViewStub;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mAvatarRightSideFeedGeneralCoverLabelViewStub"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Me()Landroid/view/ViewStub;
    .locals 2

    .line 655360
    const-class v0, Lq1g/j;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/ViewStub;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lq1g/j;->F:Landroid/view/ViewStub;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    return-object v0

    .line 655380
    :cond_1
    const-string v0, "mRightBottomLabelViewStub"

    .line 655381
    .line 655382
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    const/4 v0, 0x0

    .line 655386
    return-object v0
.end method

.method public final Ne(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lq1g/j;->C:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final Oe(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 6

    .line 17235968
    const-class v0, Lq1g/j;

    .line 17235969
    .line 17235970
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p0}, Lq1g/j;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    if-nez v0, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    const/16 v1, 0x8

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_0
    const/4 v0, 0x0

    .line 17236000
    if-nez p1, :cond_2

    .line 17236001
    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_2
    iput-boolean v0, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 17236004
    .line 17236005
    :goto_1
    const-string v1, "NormalBottomBarGeneralLabel"

    .line 17236006
    .line 17236007
    const/4 v2, 0x1

    .line 17236008
    if-eqz p1, :cond_c

    .line 17236009
    .line 17236010
    iget-boolean v3, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 17236011
    .line 17236012
    if-nez v3, :cond_c

    .line 17236013
    .line 17236014
    iget-boolean v3, p0, Lq1g/j;->C:Z

    .line 17236015
    .line 17236016
    if-eqz v3, :cond_3

    .line 17236017
    .line 17236018
    goto/16 :goto_6

    .line 17236019
    .line 17236020
    :cond_3
    invoke-static {p1}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v3

    .line 17236024
    if-eqz v3, :cond_4

    .line 17236025
    .line 17236026
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p1

    .line 17236030
    new-array v2, v0, [Ljava/lang/Object;

    .line 17236031
    .line 17236032
    const-string v3, "showAvatarRightBottomFeedGeneralCoverLabelViewIfNeeded: isCoverCommonTagLabelModelIllegal == true"

    .line 17236033
    .line 17236034
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236035
    .line 17236036
    .line 17236037
    return v0

    .line 17236038
    :cond_4
    iget-object v1, p0, Lq1g/j;->A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 17236039
    .line 17236040
    if-eqz v1, :cond_5

    .line 17236041
    .line 17236042
    iget v1, v1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 17236043
    .line 17236044
    const/16 v3, 0x10

    .line 17236045
    .line 17236046
    if-ne v1, v3, :cond_5

    .line 17236047
    .line 17236048
    const/4 v1, 0x1

    .line 17236049
    goto :goto_2

    .line 17236050
    :cond_5
    const/4 v1, 0x0

    .line 17236051
    :goto_2
    if-eqz v1, :cond_8

    .line 17236052
    .line 17236053
    invoke-virtual {p0}, Lq1g/j;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v1

    .line 17236057
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v1

    .line 17236061
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236062
    .line 17236063
    if-eqz v3, :cond_6

    .line 17236064
    .line 17236065
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236066
    .line 17236067
    goto :goto_3

    .line 17236068
    :cond_6
    const/4 v1, 0x0

    .line 17236069
    :goto_3
    if-nez v1, :cond_7

    .line 17236070
    .line 17236071
    goto :goto_4

    .line 17236072
    :cond_7
    const v3, 0x7f060047

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17236076
    .line 17236077
    .line 17236078
    move-result v3

    .line 17236079
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17236080
    .line 17236081
    :cond_8
    :goto_4
    invoke-virtual {p0}, Lq1g/j;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v1

    .line 17236085
    if-nez v1, :cond_9

    .line 17236086
    .line 17236087
    goto :goto_5

    .line 17236088
    :cond_9
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17236089
    .line 17236090
    .line 17236091
    :goto_5
    iput-boolean v2, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->mIsLabelShowing:Z

    .line 17236092
    .line 17236093
    invoke-static {p1}, Lcom/kwai/component/feedstaggercard/helper/a;->a(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v0

    .line 17236097
    if-nez v0, :cond_a

    .line 17236098
    .line 17236099
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->bgImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17236100
    .line 17236101
    :cond_a
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object p1

    .line 17236105
    const-string v1, ":ks-components:feed-stagger-card"

    .line 17236106
    .line 17236107
    invoke-virtual {p1, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236108
    .line 17236109
    .line 17236110
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 17236111
    .line 17236112
    const-string v3, "gemini_card_bind_label"

    .line 17236113
    .line 17236114
    invoke-static {v1, v3}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v1

    .line 17236118
    invoke-virtual {p1, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236119
    .line 17236120
    .line 17236121
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->FEED_AVATAR:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 17236122
    .line 17236123
    invoke-virtual {p1, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17236124
    .line 17236125
    .line 17236126
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236127
    .line 17236128
    .line 17236129
    move-result-object p1

    .line 17236130
    invoke-virtual {p0}, Lq1g/j;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236131
    .line 17236132
    .line 17236133
    move-result-object v1

    .line 17236134
    if-eqz v1, :cond_b

    .line 17236135
    .line 17236136
    new-instance v3, Lq1g/j$b;

    .line 17236137
    .line 17236138
    invoke-direct {v3, p0}, Lq1g/j$b;-><init>(Lq1g/j;)V

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-virtual {v1, v0, v3, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 17236142
    .line 17236143
    .line 17236144
    :cond_b
    return v2

    .line 17236145
    :cond_c
    :goto_6
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17236146
    .line 17236147
    .line 17236148
    move-result-object v3

    .line 17236149
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236150
    .line 17236151
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236152
    .line 17236153
    .line 17236154
    const-string v5, "showAvatarRightBottomFeedGeneralCoverLabelViewIfNeeded: coverCommonTagLabelModel == null? : "

    .line 17236155
    .line 17236156
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236157
    .line 17236158
    .line 17236159
    if-nez p1, :cond_d

    .line 17236160
    .line 17236161
    goto :goto_7

    .line 17236162
    :cond_d
    const/4 v2, 0x0

    .line 17236163
    :goto_7
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236164
    .line 17236165
    .line 17236166
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236167
    .line 17236168
    .line 17236169
    move-result-object p1

    .line 17236170
    new-array v2, v0, [Ljava/lang/Object;

    .line 17236171
    .line 17236172
    invoke-virtual {v3, v1, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236173
    .line 17236174
    .line 17236175
    return v0
.end method

.method public final Qe(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 27

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    move-object/from16 v4, p1

    .line 17235971
    .line 17235972
    const-class v1, Lq1g/j;

    .line 17235973
    .line 17235974
    const-string v2, "13"

    .line 17235975
    .line 17235976
    invoke-static {v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235981
    .line 17235982
    if-eq v1, v2, :cond_0

    .line 17235983
    .line 17235984
    check-cast v1, Ljava/lang/Boolean;

    .line 17235985
    .line 17235986
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    return v1

    .line 17235991
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lq1g/j;->Le()Landroid/view/ViewStub;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-static {v1}, Llq7/m;->a(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    if-nez v1, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const/16 v2, 0x8

    .line 17236003
    .line 17236004
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236005
    .line 17236006
    .line 17236007
    :goto_0
    const/16 v26, 0x1

    .line 17236008
    .line 17236009
    const-string v1, "NormalBottomBarGeneralLabel"

    .line 17236010
    .line 17236011
    const/4 v2, 0x0

    .line 17236012
    if-eqz v4, :cond_4

    .line 17236013
    .line 17236014
    iget-boolean v3, v4, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 17236015
    .line 17236016
    if-nez v3, :cond_4

    .line 17236017
    .line 17236018
    iget-boolean v3, v0, Lq1g/j;->C:Z

    .line 17236019
    .line 17236020
    if-eqz v3, :cond_2

    .line 17236021
    .line 17236022
    goto :goto_1

    .line 17236023
    :cond_2
    invoke-static/range {p1 .. p1}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v3

    .line 17236027
    if-eqz v3, :cond_3

    .line 17236028
    .line 17236029
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v3

    .line 17236033
    new-array v4, v2, [Ljava/lang/Object;

    .line 17236034
    .line 17236035
    const-string v5, "showAvatarRightSideFeedGeneralCoverLabelViewIfNeeded: isCoverCommonTagLabelModelIllegal == true"

    .line 17236036
    .line 17236037
    invoke-virtual {v3, v1, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236038
    .line 17236039
    .line 17236040
    return v2

    .line 17236041
    :cond_3
    sget-object v1, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 17236042
    .line 17236043
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v2

    .line 17236047
    invoke-virtual/range {p0 .. p0}, Lq1g/j;->Le()Landroid/view/ViewStub;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v3

    .line 17236051
    invoke-static {v3}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v3

    .line 17236055
    iget v5, v0, Lq1g/j;->v:F

    .line 17236056
    .line 17236057
    const/4 v6, 0x0

    .line 17236058
    const/4 v8, 0x0

    .line 17236059
    const/high16 v9, 0x40000000    # 2.0f

    .line 17236060
    .line 17236061
    iget-object v10, v0, Lq1g/j;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236062
    .line 17236063
    const/4 v11, 0x0

    .line 17236064
    const/4 v12, 0x0

    .line 17236065
    const/4 v13, 0x0

    .line 17236066
    const/4 v14, 0x0

    .line 17236067
    iget v15, v0, Lq1g/j;->u:F

    .line 17236068
    .line 17236069
    const/16 v16, 0x0

    .line 17236070
    .line 17236071
    const/16 v17, 0x0

    .line 17236072
    .line 17236073
    const/16 v18, 0x0

    .line 17236074
    .line 17236075
    const/16 v19, 0x0

    .line 17236076
    .line 17236077
    const/16 v20, 0x0

    .line 17236078
    .line 17236079
    const/16 v21, 0x0

    .line 17236080
    .line 17236081
    const/16 v22, 0x0

    .line 17236082
    .line 17236083
    const/16 v23, 0x0

    .line 17236084
    .line 17236085
    const v24, 0x3fde40

    .line 17236086
    .line 17236087
    .line 17236088
    const/16 v25, 0x0

    .line 17236089
    .line 17236090
    const-string v7, "footer_tag"

    .line 17236091
    .line 17236092
    move-object/from16 v4, p1

    .line 17236093
    .line 17236094
    invoke-static/range {v1 .. v25}, Lcom/kwai/component/feedstaggercard/helper/h$a;->f(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZFFFFFFFIIFIZILjava/lang/Object;)V

    .line 17236095
    .line 17236096
    .line 17236097
    return v26

    .line 17236098
    :cond_4
    :goto_1
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v3

    .line 17236102
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236103
    .line 17236104
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236105
    .line 17236106
    .line 17236107
    const-string v6, "showAvatarRightSideFeedGeneralCoverLabelViewIfNeeded: coverCommonTagLabelModel == null? : "

    .line 17236108
    .line 17236109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236110
    .line 17236111
    .line 17236112
    if-nez v4, :cond_5

    .line 17236113
    .line 17236114
    const/4 v4, 0x1

    .line 17236115
    goto :goto_2

    .line 17236116
    :cond_5
    const/4 v4, 0x0

    .line 17236117
    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v4

    .line 17236124
    new-array v5, v2, [Ljava/lang/Object;

    .line 17236125
    .line 17236126
    invoke-virtual {v3, v1, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236127
    .line 17236128
    .line 17236129
    return v2
.end method

.method public final Re(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z
    .locals 27

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    move-object/from16 v4, p1

    .line 17235971
    .line 17235972
    const-class v1, Lq1g/j;

    .line 17235973
    .line 17235974
    const-string v2, "14"

    .line 17235975
    .line 17235976
    invoke-static {v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235981
    .line 17235982
    if-eq v1, v2, :cond_0

    .line 17235983
    .line 17235984
    check-cast v1, Ljava/lang/Boolean;

    .line 17235985
    .line 17235986
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    return v1

    .line 17235991
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lq1g/j;->Me()Landroid/view/ViewStub;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-static {v1}, Llq7/m;->a(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    if-nez v1, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const/16 v2, 0x8

    .line 17236003
    .line 17236004
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236005
    .line 17236006
    .line 17236007
    :goto_0
    const/16 v26, 0x1

    .line 17236008
    .line 17236009
    const-string v1, "NormalBottomBarGeneralLabel"

    .line 17236010
    .line 17236011
    const/4 v2, 0x0

    .line 17236012
    if-eqz v4, :cond_5

    .line 17236013
    .line 17236014
    iget-boolean v3, v4, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;->disableTag:Z

    .line 17236015
    .line 17236016
    if-eqz v3, :cond_2

    .line 17236017
    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_2
    invoke-static/range {p1 .. p1}, Llq7/b;->b(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v3

    .line 17236023
    if-eqz v3, :cond_3

    .line 17236024
    .line 17236025
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v3

    .line 17236029
    new-array v4, v2, [Ljava/lang/Object;

    .line 17236030
    .line 17236031
    const-string v5, "showRightBottomLabelIfNeeded: isCoverCommonTagLabelModelIllegal == true"

    .line 17236032
    .line 17236033
    invoke-virtual {v3, v1, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236034
    .line 17236035
    .line 17236036
    return v2

    .line 17236037
    :cond_3
    invoke-virtual/range {p0 .. p1}, Lq1g/j;->Je(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v1

    .line 17236041
    if-eqz v1, :cond_4

    .line 17236042
    .line 17236043
    return v2

    .line 17236044
    :cond_4
    sget-object v1, Lcom/kwai/component/feedstaggercard/helper/h;->a:Lcom/kwai/component/feedstaggercard/helper/h$a;

    .line 17236045
    .line 17236046
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v2

    .line 17236050
    invoke-virtual/range {p0 .. p0}, Lq1g/j;->Me()Landroid/view/ViewStub;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v3

    .line 17236054
    invoke-static {v3}, Llq7/m;->b(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v3

    .line 17236058
    iget v5, v0, Lq1g/j;->w:F

    .line 17236059
    .line 17236060
    const v6, 0x7f070c58

    .line 17236061
    .line 17236062
    .line 17236063
    const/4 v8, 0x0

    .line 17236064
    const/high16 v9, 0x40000000    # 2.0f

    .line 17236065
    .line 17236066
    iget-object v10, v0, Lq1g/j;->t:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17236067
    .line 17236068
    const/4 v11, 0x0

    .line 17236069
    const/high16 v12, 0x40000000    # 2.0f

    .line 17236070
    .line 17236071
    const/high16 v13, 0x40000000    # 2.0f

    .line 17236072
    .line 17236073
    const/high16 v14, 0x40800000    # 4.0f

    .line 17236074
    .line 17236075
    iget v15, v0, Lq1g/j;->u:F

    .line 17236076
    .line 17236077
    const/16 v16, 0x0

    .line 17236078
    .line 17236079
    const/16 v17, 0x0

    .line 17236080
    .line 17236081
    const/16 v18, 0x0

    .line 17236082
    .line 17236083
    const/16 v19, 0x0

    .line 17236084
    .line 17236085
    const/16 v20, 0x0

    .line 17236086
    .line 17236087
    const/16 v21, 0x0

    .line 17236088
    .line 17236089
    const/16 v22, 0x0

    .line 17236090
    .line 17236091
    const/16 v23, 0x0

    .line 17236092
    .line 17236093
    const v24, 0x3fc240

    .line 17236094
    .line 17236095
    .line 17236096
    const/16 v25, 0x0

    .line 17236097
    .line 17236098
    const-string v7, "photo_tag"

    .line 17236099
    .line 17236100
    move-object/from16 v4, p1

    .line 17236101
    .line 17236102
    invoke-static/range {v1 .. v25}, Lcom/kwai/component/feedstaggercard/helper/h$a;->f(Lcom/kwai/component/feedstaggercard/helper/h$a;Landroid/app/Activity;Landroid/view/View;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;FILjava/lang/String;ZFLcom/kwai/component/feedstaggercard/model/CardStyle;ZFFFFFFFIIFIZILjava/lang/Object;)V

    .line 17236103
    .line 17236104
    .line 17236105
    return v26

    .line 17236106
    :cond_5
    :goto_1
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17236107
    .line 17236108
    .line 17236109
    move-result-object v3

    .line 17236110
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236111
    .line 17236112
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236113
    .line 17236114
    .line 17236115
    const-string v6, "showRightBottomLabelIfNeeded: coverCommonTagLabelModel == null? : "

    .line 17236116
    .line 17236117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236118
    .line 17236119
    .line 17236120
    if-nez v4, :cond_6

    .line 17236121
    .line 17236122
    const/4 v4, 0x1

    .line 17236123
    goto :goto_2

    .line 17236124
    :cond_6
    const/4 v4, 0x0

    .line 17236125
    :goto_2
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236126
    .line 17236127
    .line 17236128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v4

    .line 17236132
    new-array v5, v2, [Ljava/lang/Object;

    .line 17236133
    .line 17236134
    invoke-virtual {v3, v1, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236135
    .line 17236136
    .line 17236137
    return v2
.end method

.method public Se()V
    .locals 2

    .line 655360
    const-class v0, Lq1g/j;

    .line 655361
    .line 655362
    const-string v1, "10"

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
    iget-object v0, p0, Lq1g/j;->B:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655372
    .line 655373
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/u;->f0(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    iput-boolean v0, p0, Lq1g/j;->C:Z

    .line 655378
    .line 655379
    return-void
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lq1g/j;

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
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655378
    .line 655379
    iput-object v0, p0, Lq1g/j;->x:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 655380
    .line 655381
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655388
    .line 655389
    iput-object v0, p0, Lq1g/j;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655390
    .line 655391
    const-string v0, "feed"

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655398
    .line 655399
    iput-object v0, p0, Lq1g/j;->B:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655400
    .line 655401
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655408
    .line 655409
    iput-object v0, p0, Lq1g/j;->A:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 655410
    .line 655411
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655412
    .line 655413
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655418
    .line 655419
    iput-object v0, p0, Lq1g/j;->z:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 655420
    .line 655421
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 17235968
    const-class v0, Lq1g/j;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v1, 0x7f0903b8

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v1

    .line 17235986
    const-string v2, "bindWidget(rootView, R.i\u2026al_cover_label_view_stub)"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    check-cast v1, Landroid/view/ViewStub;

    .line 17235992
    .line 17235993
    const-string v3, "3"

    .line 17235994
    .line 17235995
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v3

    .line 17235999
    const-string v4, "<set-?>"

    .line 17236000
    .line 17236001
    if-eqz v3, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    iput-object v1, p0, Lq1g/j;->D:Landroid/view/ViewStub;

    .line 17236008
    .line 17236009
    :goto_0
    const v1, 0x7f0903b6

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    const-string v3, "bindWidget(rootView, R.i\u2026general_cover_label_view)"

    .line 17236017
    .line 17236018
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236022
    .line 17236023
    const-string v3, "5"

    .line 17236024
    .line 17236025
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v3

    .line 17236029
    if-eqz v3, :cond_2

    .line 17236030
    .line 17236031
    goto :goto_1

    .line 17236032
    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    iput-object v1, p0, Lq1g/j;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236036
    .line 17236037
    :goto_1
    const v1, 0x7f091928

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object p1

    .line 17236044
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236045
    .line 17236046
    .line 17236047
    check-cast p1, Landroid/view/ViewStub;

    .line 17236048
    .line 17236049
    const-string v1, "7"

    .line 17236050
    .line 17236051
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v0

    .line 17236055
    if-eqz v0, :cond_3

    .line 17236056
    .line 17236057
    goto :goto_2

    .line 17236058
    :cond_3
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236059
    .line 17236060
    .line 17236061
    iput-object p1, p0, Lq1g/j;->F:Landroid/view/ViewStub;

    .line 17236062
    .line 17236063
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lq1g/j;

    .line 655361
    .line 655362
    const-string v1, "9"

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
    invoke-virtual {p0}, Lq1g/j;->Se()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lq1g/j;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655375
    .line 655376
    const/4 v1, 0x0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRightSideTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    move-object v0, v1

    .line 655387
    :goto_0
    invoke-virtual {p0, v0}, Lq1g/j;->Qe(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 655388
    .line 655389
    .line 655390
    iget-object v0, p0, Lq1g/j;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655391
    .line 655392
    if-eqz v0, :cond_2

    .line 655393
    .line 655394
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 655395
    .line 655396
    if-eqz v0, :cond_2

    .line 655397
    .line 655398
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mAuthorRelationTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 655399
    .line 655400
    goto :goto_1

    .line 655401
    :cond_2
    move-object v0, v1

    .line 655402
    :goto_1
    invoke-virtual {p0, v0}, Lq1g/j;->Oe(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 655403
    .line 655404
    .line 655405
    iget-object v0, p0, Lq1g/j;->y:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 655406
    .line 655407
    if-eqz v0, :cond_3

    .line 655408
    .line 655409
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommonMeta;->mCoverCommonTags:Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;

    .line 655410
    .line 655411
    if-eqz v0, :cond_3

    .line 655412
    .line 655413
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagsModel;->mRightBottomTag:Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;

    .line 655414
    .line 655415
    :cond_3
    invoke-virtual {p0, v1}, Lq1g/j;->Re(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel;)Z

    .line 655416
    .line 655417
    .line 655418
    return-void
.end method

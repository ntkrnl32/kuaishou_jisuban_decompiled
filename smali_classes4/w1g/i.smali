.class public final Lw1g/i;
.super Lw1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw1g/i$a;
    }
.end annotation


# static fields
.field public static final G:Lw1g/i$a;


# instance fields
.field public C:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public D:Landroid/view/ViewStub;

.field public E:Landroid/view/ViewPropertyAnimator;

.field public F:Landroid/view/ViewPropertyAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw1g/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw1g/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw1g/i;->G:Lw1g/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lw1g/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lw1g/i;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    iget-object v0, p0, Lw1g/i;->E:Landroid/view/ViewPropertyAnimator;

    .line 655372
    .line 655373
    if-eqz v0, :cond_1

    .line 655374
    .line 655375
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 655376
    .line 655377
    .line 655378
    :cond_1
    iget-object v0, p0, Lw1g/i;->F:Landroid/view/ViewPropertyAnimator;

    .line 655379
    .line 655380
    if-eqz v0, :cond_2

    .line 655381
    .line 655382
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 655383
    .line 655384
    .line 655385
    :cond_2
    invoke-super {p0}, Lw1g/a;->Ce()V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

.method public Je()Z
    .locals 2

    .line 655360
    const-class v0, Lw1g/i;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lw1g/i;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getAspectRatio()F

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    :goto_0
    const/high16 v1, 0x3f400000    # 0.75f

    .line 655390
    .line 655391
    cmpl-float v0, v0, v1

    .line 655392
    .line 655393
    if-lez v0, :cond_2

    .line 655394
    .line 655395
    const/4 v0, 0x0

    .line 655396
    return v0

    .line 655397
    :cond_2
    const/4 v0, 0x1

    .line 655398
    return v0
.end method

.method public Ne(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lw1g/i;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    const/4 v2, 0x0

    .line 17235988
    if-eqz v1, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/model/m;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/HotSurveyActionDetailSurvey;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    if-nez p1, :cond_3

    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lw1g/a;->Me()Landroid/view/ViewGroup;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    if-nez p1, :cond_2

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_2
    const/16 v0, 0x8

    .line 17236003
    .line 17236004
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17236005
    .line 17236006
    .line 17236007
    :goto_0
    return-void

    .line 17236008
    :cond_3
    const-string p1, "7"

    .line 17236009
    .line 17236010
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236015
    .line 17236016
    if-eq p1, v0, :cond_4

    .line 17236017
    .line 17236018
    check-cast p1, Landroid/view/ViewPropertyAnimator;

    .line 17236019
    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_4
    invoke-virtual {p0}, Lw1g/a;->Me()Landroid/view/ViewGroup;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    if-eqz p1, :cond_5

    .line 17236026
    .line 17236027
    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    if-eqz p1, :cond_5

    .line 17236032
    .line 17236033
    const/4 v0, 0x0

    .line 17236034
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object p1

    .line 17236038
    if-eqz p1, :cond_5

    .line 17236039
    .line 17236040
    const-wide/16 v0, 0xfa

    .line 17236041
    .line 17236042
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    if-eqz p1, :cond_5

    .line 17236047
    .line 17236048
    new-instance v0, Lw1g/j;

    .line 17236049
    .line 17236050
    invoke-direct {v0, p0}, Lw1g/j;-><init>(Lw1g/i;)V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v2

    .line 17236057
    :cond_5
    move-object p1, v2

    .line 17236058
    :goto_1
    iput-object p1, p0, Lw1g/i;->F:Landroid/view/ViewPropertyAnimator;

    .line 17236059
    .line 17236060
    if-eqz p1, :cond_6

    .line 17236061
    .line 17236062
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17236063
    .line 17236064
    .line 17236065
    :cond_6
    return-void
.end method

.method public Oe(Ljava/lang/String;)V
    .locals 4

    .line 17170432
    const-class v0, Lw1g/i;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    sget-object v0, Lw1g/h;->a:Lw1g/h;

    .line 17170444
    .line 17170445
    invoke-virtual {p0}, Lw1g/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v1

    .line 17170449
    invoke-virtual {p0}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v2

    .line 17170453
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170454
    .line 17170455
    const-string v3, "mPhoto.mEntity"

    .line 17170456
    .line 17170457
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v3, "OLD_VERSION"

    .line 17170461
    .line 17170462
    invoke-virtual {v0, v1, v2, p1, v3}, Lw1g/h;->a(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public Qe(Z)V
    .locals 11

    .line 17235968
    const-class v0, Lw1g/i;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Luyf/d;->h()Luyf/d;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    const/4 v2, 0x0

    .line 17235984
    new-array v3, v2, [Ljava/lang/Object;

    .line 17235985
    .line 17235986
    const-string v4, "HomeHotPhotoCoverSurvey"

    .line 17235987
    .line 17235988
    const-string v5, "\u5c55\u793a\u95ee\u5377\u9762\u677f"

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lw1g/a;->Me()Landroid/view/ViewGroup;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    const/4 v3, 0x1

    .line 17235998
    if-eqz v1, :cond_1

    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getVisibility()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    if-nez v1, :cond_1

    .line 17236005
    .line 17236006
    const/4 v1, 0x1

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    const/4 v1, 0x0

    .line 17236009
    :goto_0
    if-eqz v1, :cond_2

    .line 17236010
    .line 17236011
    return-void

    .line 17236012
    :cond_2
    invoke-virtual {p0}, Lw1g/a;->Me()Landroid/view/ViewGroup;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    const/4 v4, 0x0

    .line 17236017
    if-nez v1, :cond_4

    .line 17236018
    .line 17236019
    iget-object v1, p0, Lw1g/i;->D:Landroid/view/ViewStub;

    .line 17236020
    .line 17236021
    if-eqz v1, :cond_3

    .line 17236022
    .line 17236023
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v1

    .line 17236027
    goto :goto_1

    .line 17236028
    :cond_3
    move-object v1, v4

    .line 17236029
    :goto_1
    check-cast v1, Landroid/view/ViewGroup;

    .line 17236030
    .line 17236031
    iput-object v1, p0, Lw1g/a;->v:Landroid/view/ViewGroup;

    .line 17236032
    .line 17236033
    :cond_4
    invoke-virtual {p0}, Lw1g/a;->Me()Landroid/view/ViewGroup;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v1

    .line 17236037
    if-eqz v1, :cond_5

    .line 17236038
    .line 17236039
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v1

    .line 17236043
    goto :goto_2

    .line 17236044
    :cond_5
    move-object v1, v4

    .line 17236045
    :goto_2
    if-nez v1, :cond_6

    .line 17236046
    .line 17236047
    goto :goto_4

    .line 17236048
    :cond_6
    iget-object v5, p0, Lw1g/i;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236049
    .line 17236050
    if-eqz v5, :cond_7

    .line 17236051
    .line 17236052
    invoke-virtual {v5}, Landroid/widget/ImageView;->getHeight()I

    .line 17236053
    .line 17236054
    .line 17236055
    move-result v5

    .line 17236056
    goto :goto_3

    .line 17236057
    :cond_7
    const/4 v5, 0x0

    .line 17236058
    :goto_3
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 17236059
    .line 17236060
    :goto_4
    if-eqz p1, :cond_b

    .line 17236061
    .line 17236062
    invoke-virtual {p0}, Lw1g/a;->Me()Landroid/view/ViewGroup;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object p1

    .line 17236066
    if-nez p1, :cond_8

    .line 17236067
    .line 17236068
    goto :goto_5

    .line 17236069
    :cond_8
    const/4 v1, 0x0

    .line 17236070
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 17236071
    .line 17236072
    .line 17236073
    :goto_5
    const-string p1, "6"

    .line 17236074
    .line 17236075
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object p1

    .line 17236079
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236080
    .line 17236081
    if-eq p1, v0, :cond_9

    .line 17236082
    .line 17236083
    check-cast p1, Landroid/view/ViewPropertyAnimator;

    .line 17236084
    .line 17236085
    goto :goto_6

    .line 17236086
    :cond_9
    invoke-virtual {p0}, Lw1g/a;->Me()Landroid/view/ViewGroup;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object p1

    .line 17236090
    if-eqz p1, :cond_a

    .line 17236091
    .line 17236092
    invoke-virtual {p1}, Landroid/view/ViewGroup;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17236093
    .line 17236094
    .line 17236095
    move-result-object p1

    .line 17236096
    if-eqz p1, :cond_a

    .line 17236097
    .line 17236098
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17236099
    .line 17236100
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object p1

    .line 17236104
    if-eqz p1, :cond_a

    .line 17236105
    .line 17236106
    const-wide/16 v0, 0xfa

    .line 17236107
    .line 17236108
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object p1

    .line 17236112
    if-eqz p1, :cond_a

    .line 17236113
    .line 17236114
    new-instance v0, Lw1g/k;

    .line 17236115
    .line 17236116
    invoke-direct {v0, p0}, Lw1g/k;-><init>(Lw1g/i;)V

    .line 17236117
    .line 17236118
    .line 17236119
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 17236120
    .line 17236121
    .line 17236122
    move-result-object p1

    .line 17236123
    goto :goto_6

    .line 17236124
    :cond_a
    move-object p1, v4

    .line 17236125
    :goto_6
    iput-object p1, p0, Lw1g/i;->E:Landroid/view/ViewPropertyAnimator;

    .line 17236126
    .line 17236127
    if-eqz p1, :cond_b

    .line 17236128
    .line 17236129
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 17236130
    .line 17236131
    .line 17236132
    :cond_b
    invoke-virtual {p0}, Lw1g/a;->Me()Landroid/view/ViewGroup;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object p1

    .line 17236136
    if-nez p1, :cond_c

    .line 17236137
    .line 17236138
    goto :goto_7

    .line 17236139
    :cond_c
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 17236140
    .line 17236141
    .line 17236142
    :goto_7
    sget-object v6, Lcom/yxcorp/gifshow/model/EventTrackType;->SHOW_TYPE:Lcom/yxcorp/gifshow/model/EventTrackType;

    .line 17236143
    .line 17236144
    const/4 v7, 0x0

    .line 17236145
    const/4 v8, 0x0

    .line 17236146
    const/4 v9, 0x6

    .line 17236147
    const/4 v10, 0x0

    .line 17236148
    move-object v5, p0

    .line 17236149
    invoke-static/range {v5 .. v10}, Lw1g/a;->Se(Lw1g/a;Lcom/yxcorp/gifshow/model/EventTrackType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17236150
    .line 17236151
    .line 17236152
    invoke-virtual {p0}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236153
    .line 17236154
    .line 17236155
    move-result-object p1

    .line 17236156
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object p1

    .line 17236160
    if-nez p1, :cond_d

    .line 17236161
    .line 17236162
    goto :goto_8

    .line 17236163
    :cond_d
    iput-boolean v3, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAlreadyShowActionSurvey:Z

    .line 17236164
    .line 17236165
    :goto_8
    invoke-virtual {p0}, Lw1g/a;->Me()Landroid/view/ViewGroup;

    .line 17236166
    .line 17236167
    .line 17236168
    move-result-object p1

    .line 17236169
    const-class v0, Lw1g/a;

    .line 17236170
    .line 17236171
    const-string v1, "9"

    .line 17236172
    .line 17236173
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236174
    .line 17236175
    .line 17236176
    move-result v0

    .line 17236177
    if-eqz v0, :cond_e

    .line 17236178
    .line 17236179
    goto :goto_c

    .line 17236180
    :cond_e
    if-eqz p1, :cond_f

    .line 17236181
    .line 17236182
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236183
    .line 17236184
    .line 17236185
    :cond_f
    if-eqz p1, :cond_10

    .line 17236186
    .line 17236187
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17236188
    .line 17236189
    .line 17236190
    :cond_10
    if-eqz p1, :cond_11

    .line 17236191
    .line 17236192
    const v0, 0x7f090d23

    .line 17236193
    .line 17236194
    .line 17236195
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236196
    .line 17236197
    .line 17236198
    move-result-object v0

    .line 17236199
    goto :goto_9

    .line 17236200
    :cond_11
    move-object v0, v4

    .line 17236201
    :goto_9
    if-eqz p1, :cond_12

    .line 17236202
    .line 17236203
    const v1, 0x7f091988

    .line 17236204
    .line 17236205
    .line 17236206
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236207
    .line 17236208
    .line 17236209
    move-result-object v1

    .line 17236210
    goto :goto_a

    .line 17236211
    :cond_12
    move-object v1, v4

    .line 17236212
    :goto_a
    if-eqz p1, :cond_13

    .line 17236213
    .line 17236214
    const v2, 0x7f090851

    .line 17236215
    .line 17236216
    .line 17236217
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236218
    .line 17236219
    .line 17236220
    move-result-object v2

    .line 17236221
    goto :goto_b

    .line 17236222
    :cond_13
    move-object v2, v4

    .line 17236223
    :goto_b
    if-eqz p1, :cond_14

    .line 17236224
    .line 17236225
    const v3, 0x7f091454

    .line 17236226
    .line 17236227
    .line 17236228
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236229
    .line 17236230
    .line 17236231
    move-result-object v4

    .line 17236232
    :cond_14
    if-eqz v0, :cond_15

    .line 17236233
    .line 17236234
    new-instance p1, Lw1g/b;

    .line 17236235
    .line 17236236
    invoke-direct {p1, p0}, Lw1g/b;-><init>(Lw1g/a;)V

    .line 17236237
    .line 17236238
    .line 17236239
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236240
    .line 17236241
    .line 17236242
    :cond_15
    if-eqz v1, :cond_16

    .line 17236243
    .line 17236244
    new-instance p1, Lw1g/c;

    .line 17236245
    .line 17236246
    invoke-direct {p1, p0}, Lw1g/c;-><init>(Lw1g/a;)V

    .line 17236247
    .line 17236248
    .line 17236249
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236250
    .line 17236251
    .line 17236252
    :cond_16
    if-eqz v2, :cond_17

    .line 17236253
    .line 17236254
    new-instance p1, Lw1g/d;

    .line 17236255
    .line 17236256
    invoke-direct {p1, p0}, Lw1g/d;-><init>(Lw1g/a;)V

    .line 17236257
    .line 17236258
    .line 17236259
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236260
    .line 17236261
    .line 17236262
    :cond_17
    if-eqz v4, :cond_18

    .line 17236263
    .line 17236264
    new-instance p1, Lw1g/e;

    .line 17236265
    .line 17236266
    invoke-direct {p1, p0}, Lw1g/e;-><init>(Lw1g/a;)V

    .line 17236267
    .line 17236268
    .line 17236269
    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236270
    .line 17236271
    .line 17236272
    :cond_18
    :goto_c
    sget-object p1, Lw1g/h;->a:Lw1g/h;

    .line 17236273
    .line 17236274
    invoke-virtual {p0}, Lw1g/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236275
    .line 17236276
    .line 17236277
    move-result-object v0

    .line 17236278
    invoke-virtual {p0}, Lw1g/a;->Le()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236279
    .line 17236280
    .line 17236281
    move-result-object v1

    .line 17236282
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236283
    .line 17236284
    const-string v2, "mPhoto.mEntity"

    .line 17236285
    .line 17236286
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236287
    .line 17236288
    .line 17236289
    const-string v2, "OLD_VERSION"

    .line 17236290
    .line 17236291
    invoke-virtual {p1, v0, v1, v2}, Lw1g/h;->b(Lkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 17236292
    .line 17236293
    .line 17236294
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lw1g/i;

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
    const v0, 0x7f0915e6

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lw1g/i;->C:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170453
    .line 17170454
    const v0, 0x7f0909f2

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Landroid/view/ViewStub;

    .line 17170462
    .line 17170463
    iput-object p1, p0, Lw1g/i;->D:Landroid/view/ViewStub;

    .line 17170464
    .line 17170465
    return-void
.end method

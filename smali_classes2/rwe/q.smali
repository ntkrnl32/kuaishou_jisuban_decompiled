.class public final Lrwe/q;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrwe/q$a;
    }
.end annotation


# static fields
.field public static final G:Lrwe/q$a;


# instance fields
.field public A:Landroid/animation/ObjectAnimator;

.field public B:Landroid/animation/ObjectAnimator;

.field public C:Z

.field public final D:Lrwe/q$c;

.field public final E:Lrwe/q$b;

.field public final F:Ljava/lang/Runnable;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Ljz7/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljz7/b<",
            "Ld08/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

.field public x:Ltfe/x0;

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz08/u1;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrwe/q$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrwe/q$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrwe/q;->G:Lrwe/q$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lrwe/q;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lrwe/q$c;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lrwe/q$c;-><init>(Lrwe/q;)V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lrwe/q;->D:Lrwe/q$c;

    .line 786452
    .line 786453
    new-instance v0, Lrwe/q$b;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lrwe/q$b;-><init>(Lrwe/q;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lrwe/q;->E:Lrwe/q$b;

    .line 786459
    .line 786460
    new-instance v0, Lrwe/q$d;

    .line 786461
    .line 786462
    invoke-direct {v0, p0}, Lrwe/q$d;-><init>(Lrwe/q;)V

    .line 786463
    .line 786464
    .line 786465
    iput-object v0, p0, Lrwe/q;->F:Ljava/lang/Runnable;

    .line 786466
    .line 786467
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lrwe/q;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    iget-object v2, p0, Lrwe/q;->B:Landroid/animation/ObjectAnimator;

    .line 786444
    .line 786445
    invoke-static {v2}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v2, p0, Lrwe/q;->w:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 786449
    .line 786450
    const/4 v3, 0x0

    .line 786451
    if-nez v2, :cond_1

    .line 786452
    .line 786453
    const-string v2, "mImagePlayer"

    .line 786454
    .line 786455
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    move-object v2, v3

    .line 786459
    :cond_1
    iget-object v4, p0, Lrwe/q;->D:Lrwe/q$c;

    .line 786460
    .line 786461
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q0(Lxu7/i;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v2, p0, Lrwe/q;->y:Ljava/util/List;

    .line 786465
    .line 786466
    if-nez v2, :cond_2

    .line 786467
    .line 786468
    const-string v2, "mCommentPanelStateListenerList"

    .line 786469
    .line 786470
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_2
    move-object v3, v2

    .line 786475
    :goto_0
    iget-object v2, p0, Lrwe/q;->E:Lrwe/q$b;

    .line 786476
    .line 786477
    invoke-interface {v3, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {p0}, Lrwe/q;->Je()V

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 786432
    const-class v0, Lrwe/q;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    iget-object v2, p0, Lrwe/q;->A:Landroid/animation/ObjectAnimator;

    .line 786444
    .line 786445
    invoke-static {v2}, Ly4k/f;->a(Landroid/animation/Animator;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v2, p0, Lrwe/q;->F:Ljava/lang/Runnable;

    .line 786449
    .line 786450
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786451
    .line 786452
    .line 786453
    iget-object v2, p0, Lrwe/q;->z:Landroid/widget/TextView;

    .line 786454
    .line 786455
    if-nez v2, :cond_1

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    const/16 v3, 0x8

    .line 786459
    .line 786460
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786461
    .line 786462
    .line 786463
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lrwe/q;

    .line 1376257
    .line 1376258
    const-string v1, "4"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    const-string v3, "inject(QPhoto::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    iput-object v2, p0, Lrwe/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376289
    .line 1376290
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Lrwe/q;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376296
    .line 1376297
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    const-string v3, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1376304
    .line 1376305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v2, Ljz7/b;

    .line 1376309
    .line 1376310
    iput-object v2, p0, Lrwe/q;->v:Ljz7/b;

    .line 1376311
    .line 1376312
    const-class v2, Ltfe/x0;

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    const-string v3, "inject(PhotoDetailGlobalParams::class.java)"

    .line 1376319
    .line 1376320
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v2, Ltfe/x0;

    .line 1376324
    .line 1376325
    iput-object v2, p0, Lrwe/q;->x:Ltfe/x0;

    .line 1376326
    .line 1376327
    const-string v2, "SLIDE_PLAY_COMMENT_PANEL_STATE_LISTENER_LIST"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v2

    .line 1376333
    const-string v3, "inject(AccessIds.SLIDE_P\u2026ANEL_STATE_LISTENER_LIST)"

    .line 1376334
    .line 1376335
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v2, Ljava/util/List;

    .line 1376339
    .line 1376340
    iput-object v2, p0, Lrwe/q;->y:Ljava/util/List;

    .line 1376341
    .line 1376342
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376343
    .line 1376344
    .line 1376345
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 17956864
    const-class v0, Lrwe/q;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v2

    .line 17956872
    if-eqz v2, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const v2, 0x7f090385

    .line 17956876
    .line 17956877
    .line 17956878
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956879
    .line 17956880
    .line 17956881
    move-result-object v2

    .line 17956882
    const-string v3, "bindWidget(rootView, R.i\u2026ay_cover_view_page_style)"

    .line 17956883
    .line 17956884
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956885
    .line 17956886
    .line 17956887
    check-cast v2, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17956888
    .line 17956889
    iput-object v2, p0, Lrwe/q;->w:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17956890
    .line 17956891
    const v2, 0x7f091b66

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object p1

    .line 17956898
    check-cast p1, Landroid/widget/TextView;

    .line 17956899
    .line 17956900
    iput-object p1, p0, Lrwe/q;->z:Landroid/widget/TextView;

    .line 17956901
    .line 17956902
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956903
    .line 17956904
    .line 17956905
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Lrwe/q;

    .line 1835009
    .line 1835010
    const-string v1, "5"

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
    iget-object v2, p0, Lrwe/q;->z:Landroid/widget/TextView;

    .line 1835020
    .line 1835021
    const/4 v3, 0x0

    .line 1835022
    if-eqz v2, :cond_1

    .line 1835023
    .line 1835024
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835025
    .line 1835026
    .line 1835027
    move-result-object v2

    .line 1835028
    goto :goto_0

    .line 1835029
    :cond_1
    move-object v2, v3

    .line 1835030
    :goto_0
    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835031
    .line 1835032
    if-eqz v4, :cond_2

    .line 1835033
    .line 1835034
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1835035
    .line 1835036
    goto :goto_1

    .line 1835037
    :cond_2
    move-object v2, v3

    .line 1835038
    :goto_1
    invoke-static {}, Lo98/d;->f()Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v4

    .line 1835042
    const-string v5, "mPhoto"

    .line 1835043
    .line 1835044
    if-eqz v4, :cond_6

    .line 1835045
    .line 1835046
    iget-object v4, p0, Lrwe/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835047
    .line 1835048
    if-nez v4, :cond_3

    .line 1835049
    .line 1835050
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    move-object v4, v3

    .line 1835054
    :cond_3
    invoke-static {v4}, Lo98/i;->q0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v4

    .line 1835058
    if-eqz v4, :cond_6

    .line 1835059
    .line 1835060
    iget-object v4, p0, Lrwe/q;->v:Ljz7/b;

    .line 1835061
    .line 1835062
    if-nez v4, :cond_4

    .line 1835063
    .line 1835064
    const-string v4, "mSlideContext"

    .line 1835065
    .line 1835066
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835067
    .line 1835068
    .line 1835069
    move-object v4, v3

    .line 1835070
    :cond_4
    invoke-virtual {v4}, Liz7/c;->c()Lhz7/a;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v4

    .line 1835074
    invoke-virtual {v4}, Lhz7/a;->q0()Z

    .line 1835075
    .line 1835076
    .line 1835077
    move-result v4

    .line 1835078
    if-eqz v4, :cond_6

    .line 1835079
    .line 1835080
    if-nez v2, :cond_5

    .line 1835081
    .line 1835082
    goto :goto_2

    .line 1835083
    :cond_5
    const v4, 0x7f0600f1

    .line 1835084
    .line 1835085
    .line 1835086
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 1835087
    .line 1835088
    .line 1835089
    move-result v4

    .line 1835090
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835091
    .line 1835092
    .line 1835093
    move-result-object v6

    .line 1835094
    invoke-static {v6}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835095
    .line 1835096
    .line 1835097
    move-result v6

    .line 1835098
    add-int/2addr v4, v6

    .line 1835099
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835100
    .line 1835101
    goto :goto_2

    .line 1835102
    :cond_6
    if-nez v2, :cond_7

    .line 1835103
    .line 1835104
    goto :goto_2

    .line 1835105
    :cond_7
    const v4, 0x7f0600eb

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 1835109
    .line 1835110
    .line 1835111
    move-result v4

    .line 1835112
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835113
    .line 1835114
    :goto_2
    invoke-static {}, Lc28/c;->i()Z

    .line 1835115
    .line 1835116
    .line 1835117
    move-result v4

    .line 1835118
    if-eqz v4, :cond_8

    .line 1835119
    .line 1835120
    if-eqz v2, :cond_8

    .line 1835121
    .line 1835122
    iget v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835123
    .line 1835124
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v6

    .line 1835128
    invoke-static {v6}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835129
    .line 1835130
    .line 1835131
    move-result v6

    .line 1835132
    sub-int/2addr v4, v6

    .line 1835133
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835134
    .line 1835135
    :cond_8
    invoke-static {}, Lc28/c;->i()Z

    .line 1835136
    .line 1835137
    .line 1835138
    move-result v4

    .line 1835139
    const/4 v6, 0x0

    .line 1835140
    if-nez v4, :cond_9

    .line 1835141
    .line 1835142
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v4

    .line 1835146
    invoke-static {v4}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v4

    .line 1835150
    goto :goto_3

    .line 1835151
    :cond_9
    const/4 v4, 0x0

    .line 1835152
    :goto_3
    if-nez v2, :cond_a

    .line 1835153
    .line 1835154
    goto :goto_4

    .line 1835155
    :cond_a
    const v7, 0x7f0600e0

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 1835159
    .line 1835160
    .line 1835161
    move-result v7

    .line 1835162
    add-int/2addr v4, v7

    .line 1835163
    const v7, 0x7f060050

    .line 1835164
    .line 1835165
    .line 1835166
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 1835167
    .line 1835168
    .line 1835169
    move-result v7

    .line 1835170
    add-int/2addr v4, v7

    .line 1835171
    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1835172
    .line 1835173
    :goto_4
    iget-object v4, p0, Lrwe/q;->z:Landroid/widget/TextView;

    .line 1835174
    .line 1835175
    if-nez v4, :cond_b

    .line 1835176
    .line 1835177
    goto :goto_5

    .line 1835178
    :cond_b
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835179
    .line 1835180
    .line 1835181
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835182
    .line 1835183
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835184
    .line 1835185
    .line 1835186
    const-string v4, "1 / "

    .line 1835187
    .line 1835188
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835189
    .line 1835190
    .line 1835191
    iget-object v4, p0, Lrwe/q;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835192
    .line 1835193
    if-nez v4, :cond_c

    .line 1835194
    .line 1835195
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835196
    .line 1835197
    .line 1835198
    move-object v4, v3

    .line 1835199
    :cond_c
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getAtlasList()Ljava/util/List;

    .line 1835200
    .line 1835201
    .line 1835202
    move-result-object v4

    .line 1835203
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1835204
    .line 1835205
    .line 1835206
    move-result v4

    .line 1835207
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835208
    .line 1835209
    .line 1835210
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v2

    .line 1835214
    iget-object v4, p0, Lrwe/q;->z:Landroid/widget/TextView;

    .line 1835215
    .line 1835216
    if-eqz v4, :cond_d

    .line 1835217
    .line 1835218
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v4

    .line 1835222
    if-eqz v4, :cond_d

    .line 1835223
    .line 1835224
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1835225
    .line 1835226
    .line 1835227
    move-result v4

    .line 1835228
    if-nez v4, :cond_d

    .line 1835229
    .line 1835230
    const/4 v6, 0x1

    .line 1835231
    :cond_d
    if-eqz v6, :cond_f

    .line 1835232
    .line 1835233
    iget-object v4, p0, Lrwe/q;->z:Landroid/widget/TextView;

    .line 1835234
    .line 1835235
    if-nez v4, :cond_e

    .line 1835236
    .line 1835237
    goto :goto_6

    .line 1835238
    :cond_e
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835239
    .line 1835240
    .line 1835241
    :cond_f
    :goto_6
    iget-object v2, p0, Lrwe/q;->w:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 1835242
    .line 1835243
    if-nez v2, :cond_10

    .line 1835244
    .line 1835245
    const-string v2, "mImagePlayer"

    .line 1835246
    .line 1835247
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835248
    .line 1835249
    .line 1835250
    move-object v2, v3

    .line 1835251
    :cond_10
    iget-object v4, p0, Lrwe/q;->D:Lrwe/q$c;

    .line 1835252
    .line 1835253
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D(Lxu7/i;)V

    .line 1835254
    .line 1835255
    .line 1835256
    iget-object v2, p0, Lrwe/q;->y:Ljava/util/List;

    .line 1835257
    .line 1835258
    if-nez v2, :cond_11

    .line 1835259
    .line 1835260
    const-string v2, "mCommentPanelStateListenerList"

    .line 1835261
    .line 1835262
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835263
    .line 1835264
    .line 1835265
    move-object v2, v3

    .line 1835266
    :cond_11
    iget-object v4, p0, Lrwe/q;->E:Lrwe/q$b;

    .line 1835267
    .line 1835268
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835269
    .line 1835270
    .line 1835271
    iget-object v2, p0, Lrwe/q;->x:Ltfe/x0;

    .line 1835272
    .line 1835273
    if-nez v2, :cond_12

    .line 1835274
    .line 1835275
    const-string v2, "mDetailGlobalParams"

    .line 1835276
    .line 1835277
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835278
    .line 1835279
    .line 1835280
    move-object v2, v3

    .line 1835281
    :cond_12
    iget-object v2, v2, Lkx7/a;->a0:Liv7/a;

    .line 1835282
    .line 1835283
    const-string v4, "mDetailGlobalParams.mScreenCleanStatusCombination"

    .line 1835284
    .line 1835285
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835286
    .line 1835287
    .line 1835288
    new-instance v4, Lrwe/q$e;

    .line 1835289
    .line 1835290
    invoke-direct {v4, p0}, Lrwe/q$e;-><init>(Lrwe/q;)V

    .line 1835291
    .line 1835292
    .line 1835293
    const/4 v5, 0x2

    .line 1835294
    invoke-static {v2, v4, v3, v5, v3}, Liv7/a;->j(Liv7/a;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-object v2

    .line 1835298
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835299
    .line 1835300
    .line 1835301
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835302
    .line 1835303
    .line 1835304
    return-void
.end method

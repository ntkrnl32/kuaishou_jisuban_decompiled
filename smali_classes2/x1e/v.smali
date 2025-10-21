.class public Lx1e/v;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lr1e/f;

.field public B:Ljava/lang/Runnable;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public H:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public I:Landroid/view/View;

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Laca/a;

.field public L:Ljava/lang/Boolean;

.field public final M:Landroidx/viewpager/widget/ViewPager$i;

.field public final N:Lqc1/a;

.field public final O:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Z

.field public x:Lfek/b;

.field public y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public z:Lr1e/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lx1e/v;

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
    const/4 v0, 0x0

    .line 786447
    iput-boolean v0, p0, Lx1e/v;->C:Z

    .line 786448
    .line 786449
    iput-boolean v0, p0, Lx1e/v;->D:Z

    .line 786450
    .line 786451
    iput-boolean v0, p0, Lx1e/v;->E:Z

    .line 786452
    .line 786453
    new-instance v0, Lx1e/v$a;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lx1e/v$a;-><init>(Lx1e/v;)V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lx1e/v;->K:Laca/a;

    .line 786459
    .line 786460
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786461
    .line 786462
    iput-object v0, p0, Lx1e/v;->L:Ljava/lang/Boolean;

    .line 786463
    .line 786464
    new-instance v0, Lx1e/v$b;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Lx1e/v$b;-><init>(Lx1e/v;)V

    .line 786467
    .line 786468
    .line 786469
    iput-object v0, p0, Lx1e/v;->M:Landroidx/viewpager/widget/ViewPager$i;

    .line 786470
    .line 786471
    new-instance v0, Lx1e/n;

    .line 786472
    .line 786473
    invoke-direct {v0, p0}, Lx1e/n;-><init>(Lx1e/v;)V

    .line 786474
    .line 786475
    .line 786476
    iput-object v0, p0, Lx1e/v;->N:Lqc1/a;

    .line 786477
    .line 786478
    new-instance v0, Lx1e/v$c;

    .line 786479
    .line 786480
    invoke-direct {v0, p0}, Lx1e/v$c;-><init>(Lx1e/v;)V

    .line 786481
    .line 786482
    .line 786483
    iput-object v0, p0, Lx1e/v;->O:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 786484
    .line 786485
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 786432
    const-class v0, Lx1e/v;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 786444
    .line 786445
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v1, "appState"

    .line 786449
    .line 786450
    const-string v2, "destroy"

    .line 786451
    .line 786452
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786456
    .line 786457
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const-string v1, "appStateDidChange"

    .line 786462
    .line 786463
    invoke-virtual {p0, v1, v0}, Lx1e/v;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lx1e/v;->B:Ljava/lang/Runnable;

    .line 786467
    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786471
    .line 786472
    .line 786473
    const/4 v0, 0x0

    .line 786474
    iput-object v0, p0, Lx1e/v;->B:Ljava/lang/Runnable;

    .line 786475
    .line 786476
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lx1e/v;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    const/4 v0, 0x0

    .line 786444
    iput-boolean v0, p0, Lx1e/v;->w:Z

    .line 786445
    .line 786446
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 786447
    .line 786448
    .line 786449
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iget-object v1, p0, Lx1e/v;->N:Lqc1/a;

    .line 786454
    .line 786455
    const-string v2, "xf_common_insert_card_event"

    .line 786456
    .line 786457
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->d(Ljava/lang/String;Lqc1/a;)Z

    .line 786458
    .line 786459
    .line 786460
    iget-object v0, p0, Lx1e/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786461
    .line 786462
    if-eqz v0, :cond_1

    .line 786463
    .line 786464
    iget-object v1, p0, Lx1e/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786465
    .line 786466
    iget-object v2, p0, Lx1e/v;->K:Laca/a;

    .line 786467
    .line 786468
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lx1e/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786472
    .line 786473
    iget-object v1, p0, Lx1e/v;->M:Landroidx/viewpager/widget/ViewPager$i;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    iget-object v1, p0, Lx1e/v;->O:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 786483
    .line 786484
    invoke-static {v0, v1}, Lkd8/a;->d(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 786485
    .line 786486
    .line 786487
    :cond_1
    iget-object v0, p0, Lx1e/v;->x:Lfek/b;

    .line 786488
    .line 786489
    if-eqz v0, :cond_2

    .line 786490
    .line 786491
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 786492
    .line 786493
    .line 786494
    :cond_2
    return-void
.end method

.method public final Je(ZLjava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lx1e/v;

    .line 33882113
    .line 33882114
    const-string v1, "20"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v0

    .line 33882127
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33882128
    .line 33882129
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882130
    .line 33882131
    .line 33882132
    if-eqz p1, :cond_1

    .line 33882133
    .line 33882134
    const-string p1, "Native->Js:"

    .line 33882135
    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_1
    const-string p1, "Js->Native:"

    .line 33882138
    .line 33882139
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882146
    .line 33882147
    .line 33882148
    move-result-object p1

    .line 33882149
    const/4 p2, 0x0

    .line 33882150
    new-array p2, p2, [Ljava/lang/Object;

    .line 33882151
    .line 33882152
    const-string v1, "CommonInsertCardEventPresenter"

    .line 33882153
    .line 33882154
    invoke-virtual {v0, v1, p1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882155
    .line 33882156
    .line 33882157
    return-void
.end method

.method public Ke(Ljava/lang/String;)V
    .locals 3

    .line 18022400
    const-class v0, Lx1e/v;

    .line 18022401
    .line 18022402
    const-string v1, "12"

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
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v1, p0, Lx1e/v;->L:Ljava/lang/Boolean;

    .line 18022417
    .line 18022418
    const-string v2, "isScrolling"

    .line 18022419
    .line 18022420
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object v1, p0, Lx1e/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022424
    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v1

    .line 18022431
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    const-string v2, "lastShowType"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022438
    .line 18022439
    .line 18022440
    :cond_1
    iget-object v1, p0, Lx1e/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022441
    .line 18022442
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isShowed()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v1

    .line 18022446
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v1

    .line 18022450
    const-string v2, "pageHaveShow"

    .line 18022451
    .line 18022452
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18022453
    .line 18022454
    .line 18022455
    iget-object v1, p0, Lx1e/v;->y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 18022456
    .line 18022457
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 18022458
    .line 18022459
    iget v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 18022460
    .line 18022461
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object v1

    .line 18022465
    const-string v2, "cardType"

    .line 18022466
    .line 18022467
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022468
    .line 18022469
    .line 18022470
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022471
    .line 18022472
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    invoke-virtual {p0, p1, v0}, Lx1e/v;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    return-void
.end method

.method public final Le(Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 3

    .line 33947648
    const-class v0, Lx1e/v;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x1

    .line 33947660
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v1

    .line 33947664
    invoke-virtual {p0, v0, v1}, Lx1e/v;->Je(ZLjava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    iget-object v0, p0, Lx1e/v;->A:Lr1e/f;

    .line 33947668
    .line 33947669
    if-eqz v0, :cond_1

    .line 33947670
    .line 33947671
    iget-object v1, p0, Lx1e/v;->y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 33947672
    .line 33947673
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947678
    .line 33947679
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v2

    .line 33947683
    invoke-virtual {v0, v1, p1, v2}, Lr1e/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947684
    .line 33947685
    .line 33947686
    :cond_1
    iget-object v0, p0, Lx1e/v;->z:Lr1e/i;

    .line 33947687
    .line 33947688
    if-eqz v0, :cond_2

    .line 33947689
    .line 33947690
    iget-object v1, p0, Lx1e/v;->y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 33947691
    .line 33947692
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v1

    .line 33947696
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947697
    .line 33947698
    invoke-virtual {v2, p2}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p2

    .line 33947702
    invoke-virtual {v0, v1, p1, p2}, Lr1e/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    :cond_2
    return-void
.end method

.method public Me(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lx1e/v;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const/4 v1, 0x1

    .line 33947668
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    invoke-virtual {p0, v1, v0}, Lx1e/v;->Je(ZLjava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    iget-object v0, p0, Lx1e/v;->A:Lr1e/f;

    .line 33947676
    .line 33947677
    if-eqz v0, :cond_1

    .line 33947678
    .line 33947679
    iget-object v1, p0, Lx1e/v;->y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 33947680
    .line 33947681
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v1

    .line 33947685
    invoke-virtual {v0, v1, p1, p2}, Lr1e/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947686
    .line 33947687
    .line 33947688
    :cond_1
    iget-object v0, p0, Lx1e/v;->z:Lr1e/i;

    .line 33947689
    .line 33947690
    if-eqz v0, :cond_2

    .line 33947691
    .line 33947692
    iget-object v1, p0, Lx1e/v;->y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 33947693
    .line 33947694
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v1

    .line 33947698
    invoke-virtual {v0, v1, p1, p2}, Lr1e/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_2
    return-void
.end method

.method public final Ne(Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;Lcom/google/gson/JsonObject;)V
    .locals 8

    .line 52035584
    const-class v4, Lx1e/v;

    .line 52035585
    .line 52035586
    const-string v5, "17"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-class v0, Lx1e/v;

    .line 52035600
    .line 52035601
    const-string v1, "18"

    .line 52035602
    .line 52035603
    invoke-static {p3, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object v0

    .line 52035607
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035608
    .line 52035609
    if-eq v0, v1, :cond_1

    .line 52035610
    .line 52035611
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

    .line 52035612
    .line 52035613
    goto :goto_0

    .line 52035614
    :cond_1
    const/4 v0, 0x0

    .line 52035615
    if-nez p3, :cond_2

    .line 52035616
    .line 52035617
    goto :goto_0

    .line 52035618
    :cond_2
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52035619
    .line 52035620
    const-class v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;

    .line 52035621
    .line 52035622
    invoke-virtual {v1, p3, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p3

    .line 52035626
    check-cast p3, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035627
    .line 52035628
    move-object v0, p3

    .line 52035629
    goto :goto_0

    .line 52035630
    :catch_0
    move-exception p3

    .line 52035631
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object v1

    .line 52035635
    invoke-virtual {p3}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p3

    .line 52035639
    const/4 v2, 0x0

    .line 52035640
    new-array v2, v2, [Ljava/lang/Object;

    .line 52035641
    .line 52035642
    const-string v3, "CommonInsertCardEventPresenter"

    .line 52035643
    .line 52035644
    invoke-virtual {v1, v3, p3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035645
    .line 52035646
    .line 52035647
    :goto_0
    if-eqz v0, :cond_3

    .line 52035648
    .line 52035649
    sget-object p3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52035650
    .line 52035651
    new-instance v7, Ls1e/b;

    .line 52035652
    .line 52035653
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->getParams()Lcom/google/gson/JsonObject;

    .line 52035654
    .line 52035655
    .line 52035656
    move-result-object v4

    .line 52035657
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->getActionName()Ljava/lang/String;

    .line 52035658
    .line 52035659
    .line 52035660
    move-result-object v5

    .line 52035661
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardEventValue;->getPackageParams()Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object v6

    .line 52035665
    move-object v1, v7

    .line 52035666
    move-object v2, p1

    .line 52035667
    move-object v3, p2

    .line 52035668
    invoke-direct/range {v1 .. v6}, Ls1e/b;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;Lcom/google/gson/JsonObject;Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/PackageParams;)V

    .line 52035669
    .line 52035670
    .line 52035671
    invoke-virtual {p3, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 52035672
    .line 52035673
    .line 52035674
    :cond_3
    return-void
.end method

.method public final Oe(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52494336
    const-class v4, Lx1e/v;

    .line 52494337
    .line 52494338
    const-string v5, "16"

    .line 52494339
    .line 52494340
    move-object v0, p1

    .line 52494341
    move-object v1, p2

    .line 52494342
    move-object v2, p3

    .line 52494343
    move-object v3, p0

    .line 52494344
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494345
    .line 52494346
    .line 52494347
    move-result v0

    .line 52494348
    if-eqz v0, :cond_0

    .line 52494349
    .line 52494350
    return-void

    .line 52494351
    :cond_0
    const/4 v0, -0x1

    .line 52494352
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52494353
    .line 52494354
    .line 52494355
    move-result v1

    .line 52494356
    const/16 v2, 0x8

    .line 52494357
    .line 52494358
    const/4 v3, 0x0

    .line 52494359
    const/4 v4, 0x1

    .line 52494360
    sparse-switch v1, :sswitch_data_0

    .line 52494361
    .line 52494362
    .line 52494363
    goto/16 :goto_0

    .line 52494364
    .line 52494365
    :sswitch_0
    const-string v1, "removePageItemUnChange"

    .line 52494366
    .line 52494367
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494368
    .line 52494369
    .line 52494370
    move-result p2

    .line 52494371
    if-eqz p2, :cond_1

    .line 52494372
    .line 52494373
    const/4 v0, 0x2

    .line 52494374
    goto/16 :goto_0

    .line 52494375
    .line 52494376
    :sswitch_1
    const-string v1, "removePlaceHolder"

    .line 52494377
    .line 52494378
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494379
    .line 52494380
    .line 52494381
    move-result p2

    .line 52494382
    if-eqz p2, :cond_1

    .line 52494383
    .line 52494384
    const/16 v0, 0xa

    .line 52494385
    .line 52494386
    goto :goto_0

    .line 52494387
    :sswitch_2
    const-string v1, "logDurationTaskEvent"

    .line 52494388
    .line 52494389
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494390
    .line 52494391
    .line 52494392
    move-result p2

    .line 52494393
    if-eqz p2, :cond_1

    .line 52494394
    .line 52494395
    const/16 v0, 0x8

    .line 52494396
    .line 52494397
    goto :goto_0

    .line 52494398
    :sswitch_3
    const-string v1, "logClickEvent"

    .line 52494399
    .line 52494400
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494401
    .line 52494402
    .line 52494403
    move-result p2

    .line 52494404
    if-eqz p2, :cond_1

    .line 52494405
    .line 52494406
    const/4 v0, 0x5

    .line 52494407
    goto :goto_0

    .line 52494408
    :sswitch_4
    const-string v1, "logShowEvent"

    .line 52494409
    .line 52494410
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494411
    .line 52494412
    .line 52494413
    move-result p2

    .line 52494414
    if-eqz p2, :cond_1

    .line 52494415
    .line 52494416
    const/4 v0, 0x4

    .line 52494417
    goto :goto_0

    .line 52494418
    :sswitch_5
    const-string v1, "moveNext"

    .line 52494419
    .line 52494420
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494421
    .line 52494422
    .line 52494423
    move-result p2

    .line 52494424
    if-eqz p2, :cond_1

    .line 52494425
    .line 52494426
    const/4 v0, 0x1

    .line 52494427
    goto :goto_0

    .line 52494428
    :sswitch_6
    const-string v1, "updateFeedCardData"

    .line 52494429
    .line 52494430
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494431
    .line 52494432
    .line 52494433
    move-result p2

    .line 52494434
    if-eqz p2, :cond_1

    .line 52494435
    .line 52494436
    const/4 v0, 0x7

    .line 52494437
    goto :goto_0

    .line 52494438
    :sswitch_7
    const-string v1, "addPlaceHolderView"

    .line 52494439
    .line 52494440
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494441
    .line 52494442
    .line 52494443
    move-result p2

    .line 52494444
    if-eqz p2, :cond_1

    .line 52494445
    .line 52494446
    const/16 v0, 0x9

    .line 52494447
    .line 52494448
    goto :goto_0

    .line 52494449
    :sswitch_8
    const-string v1, "movePrevious"

    .line 52494450
    .line 52494451
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494452
    .line 52494453
    .line 52494454
    move-result p2

    .line 52494455
    if-eqz p2, :cond_1

    .line 52494456
    .line 52494457
    const/4 v0, 0x0

    .line 52494458
    goto :goto_0

    .line 52494459
    :sswitch_9
    const-string v1, "logTaskEvent"

    .line 52494460
    .line 52494461
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494462
    .line 52494463
    .line 52494464
    move-result p2

    .line 52494465
    if-eqz p2, :cond_1

    .line 52494466
    .line 52494467
    const/4 v0, 0x6

    .line 52494468
    goto :goto_0

    .line 52494469
    :sswitch_a
    const-string v1, "refreshPageList"

    .line 52494470
    .line 52494471
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52494472
    .line 52494473
    .line 52494474
    move-result p2

    .line 52494475
    if-eqz p2, :cond_1

    .line 52494476
    .line 52494477
    const/4 v0, 0x3

    .line 52494478
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52494479
    .line 52494480
    .line 52494481
    goto/16 :goto_1

    .line 52494482
    .line 52494483
    :pswitch_0
    iget-object p1, p0, Lx1e/v;->I:Landroid/view/View;

    .line 52494484
    .line 52494485
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52494486
    .line 52494487
    .line 52494488
    iget-object p1, p0, Lx1e/v;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494489
    .line 52494490
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 52494491
    .line 52494492
    .line 52494493
    goto/16 :goto_1

    .line 52494494
    .line 52494495
    :pswitch_1
    iget-object p1, p0, Lx1e/v;->I:Landroid/view/View;

    .line 52494496
    .line 52494497
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 52494498
    .line 52494499
    .line 52494500
    iget-object p1, p0, Lx1e/v;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 52494501
    .line 52494502
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 52494503
    .line 52494504
    .line 52494505
    goto/16 :goto_1

    .line 52494506
    .line 52494507
    :pswitch_2
    sget-object p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;->DURATION_TASK_EVENT:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;

    .line 52494508
    .line 52494509
    invoke-virtual {p0, p1, p2, p3}, Lx1e/v;->Ne(Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;Lcom/google/gson/JsonObject;)V

    .line 52494510
    .line 52494511
    .line 52494512
    goto/16 :goto_1

    .line 52494513
    .line 52494514
    :pswitch_3
    const-class p1, Lx1e/v;

    .line 52494515
    .line 52494516
    const-string p2, "19"

    .line 52494517
    .line 52494518
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494519
    .line 52494520
    .line 52494521
    move-result p1

    .line 52494522
    if-eqz p1, :cond_2

    .line 52494523
    .line 52494524
    goto/16 :goto_1

    .line 52494525
    .line 52494526
    :cond_2
    if-nez p3, :cond_3

    .line 52494527
    .line 52494528
    goto/16 :goto_1

    .line 52494529
    .line 52494530
    :cond_3
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 52494531
    .line 52494532
    .line 52494533
    move-result-object p1

    .line 52494534
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52494535
    .line 52494536
    .line 52494537
    move-result p2

    .line 52494538
    if-nez p2, :cond_4

    .line 52494539
    .line 52494540
    iget-object p2, p0, Lx1e/v;->y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 52494541
    .line 52494542
    iget-object p2, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 52494543
    .line 52494544
    iget-object p2, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 52494545
    .line 52494546
    iput-object p1, p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 52494547
    .line 52494548
    goto :goto_1

    .line 52494549
    :pswitch_4
    sget-object p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;->TASK_EVENT:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;

    .line 52494550
    .line 52494551
    invoke-virtual {p0, p1, p2, p3}, Lx1e/v;->Ne(Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;Lcom/google/gson/JsonObject;)V

    .line 52494552
    .line 52494553
    .line 52494554
    goto :goto_1

    .line 52494555
    :pswitch_5
    sget-object p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;->CLICK_EVENT:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;

    .line 52494556
    .line 52494557
    invoke-virtual {p0, p1, p2, p3}, Lx1e/v;->Ne(Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;Lcom/google/gson/JsonObject;)V

    .line 52494558
    .line 52494559
    .line 52494560
    goto :goto_1

    .line 52494561
    :pswitch_6
    sget-object p2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;->SHOW_EVENT:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;

    .line 52494562
    .line 52494563
    invoke-virtual {p0, p1, p2, p3}, Lx1e/v;->Ne(Ljava/lang/String;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonCardClientLogType;Lcom/google/gson/JsonObject;)V

    .line 52494564
    .line 52494565
    .line 52494566
    goto :goto_1

    .line 52494567
    :pswitch_7
    iget-object p1, p0, Lx1e/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52494568
    .line 52494569
    if-eqz p1, :cond_4

    .line 52494570
    .line 52494571
    invoke-virtual {p1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z(Z)V

    .line 52494572
    .line 52494573
    .line 52494574
    goto :goto_1

    .line 52494575
    :pswitch_8
    iget-object p1, p0, Lx1e/v;->B:Ljava/lang/Runnable;

    .line 52494576
    .line 52494577
    if-nez p1, :cond_4

    .line 52494578
    .line 52494579
    new-instance p1, Lx1e/s;

    .line 52494580
    .line 52494581
    invoke-direct {p1, p0}, Lx1e/s;-><init>(Lx1e/v;)V

    .line 52494582
    .line 52494583
    .line 52494584
    iput-object p1, p0, Lx1e/v;->B:Ljava/lang/Runnable;

    .line 52494585
    .line 52494586
    const-wide/16 p2, 0x0

    .line 52494587
    .line 52494588
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 52494589
    .line 52494590
    .line 52494591
    goto :goto_1

    .line 52494592
    :pswitch_9
    iget-object p1, p0, Lx1e/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52494593
    .line 52494594
    if-eqz p1, :cond_4

    .line 52494595
    .line 52494596
    iget-object p2, p0, Lx1e/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494597
    .line 52494598
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52494599
    .line 52494600
    .line 52494601
    move-result p1

    .line 52494602
    if-eqz p1, :cond_4

    .line 52494603
    .line 52494604
    iget-object p1, p0, Lx1e/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52494605
    .line 52494606
    invoke-virtual {p1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 52494607
    .line 52494608
    .line 52494609
    goto :goto_1

    .line 52494610
    :pswitch_a
    iget-object p1, p0, Lx1e/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52494611
    .line 52494612
    if-eqz p1, :cond_4

    .line 52494613
    .line 52494614
    iget-object p2, p0, Lx1e/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52494615
    .line 52494616
    invoke-virtual {p1, p2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52494617
    .line 52494618
    .line 52494619
    move-result p1

    .line 52494620
    if-eqz p1, :cond_4

    .line 52494621
    .line 52494622
    iget-object p1, p0, Lx1e/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 52494623
    .line 52494624
    invoke-virtual {p1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Q(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52494625
    .line 52494626
    .line 52494627
    goto :goto_1

    .line 52494628
    :catch_0
    move-exception p1

    .line 52494629
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 52494630
    .line 52494631
    .line 52494632
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 52494633
    .line 52494634
    .line 52494635
    :cond_4
    :goto_1
    return-void

    .line 52494636
    :sswitch_data_0
    .sparse-switch
        -0x7c636c38 -> :sswitch_a
        -0x678b1ecf -> :sswitch_9
        -0x596b0618 -> :sswitch_8
        -0x41a41809 -> :sswitch_7
        -0x1bdbb5ff -> :sswitch_6
        -0x63c159c -> :sswitch_5
        0x1c39e6b9 -> :sswitch_4
        0x24672c56 -> :sswitch_3
        0x5c21ddfd -> :sswitch_2
        0x65ba666f -> :sswitch_1
        0x7aeb20af -> :sswitch_0
    .end sparse-switch

    .line 52494637
    .line 52494638
    .line 52494639
    .line 52494640
    .line 52494641
    .line 52494642
    .line 52494643
    .line 52494644
    .line 52494645
    .line 52494646
    .line 52494647
    .line 52494648
    .line 52494649
    .line 52494650
    .line 52494651
    .line 52494652
    .line 52494653
    .line 52494654
    .line 52494655
    .line 52494656
    .line 52494657
    .line 52494658
    .line 52494659
    .line 52494660
    .line 52494661
    .line 52494662
    .line 52494663
    .line 52494664
    .line 52494665
    .line 52494666
    .line 52494667
    .line 52494668
    .line 52494669
    .line 52494670
    .line 52494671
    .line 52494672
    .line 52494673
    .line 52494674
    .line 52494675
    .line 52494676
    .line 52494677
    .line 52494678
    .line 52494679
    .line 52494680
    .line 52494681
    .line 52494682
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public Qe(Ljava/lang/String;)V
    .locals 2

    .line 18022400
    const-class v0, Lx1e/v;

    .line 18022401
    .line 18022402
    const-string v1, "8"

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
    iget-boolean v0, p0, Lx1e/v;->C:Z

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_2

    .line 18022414
    .line 18022415
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18022416
    .line 18022417
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v1, "appState"

    .line 18022421
    .line 18022422
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022426
    .line 18022427
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    const-string v1, "appStateDidChange"

    .line 18022432
    .line 18022433
    invoke-virtual {p0, v1, v0}, Lx1e/v;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    const-string v0, "show"

    .line 18022437
    .line 18022438
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    if-eqz v0, :cond_1

    .line 18022443
    .line 18022444
    const/4 p1, 0x1

    .line 18022445
    iput-boolean p1, p0, Lx1e/v;->E:Z

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    const-string v0, "hide"

    .line 18022449
    .line 18022450
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result p1

    .line 18022454
    if-eqz p1, :cond_2

    .line 18022455
    .line 18022456
    const/4 p1, 0x0

    .line 18022457
    iput-boolean p1, p0, Lx1e/v;->E:Z

    .line 18022458
    .line 18022459
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lx1e/v;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lx1e/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lx1e/v;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376286
    .line 1376287
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lx1e/v;->y:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 1376296
    .line 1376297
    const-string v0, "COMMON_CARD_TK_HELPER"

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lr1e/i;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lx1e/v;->z:Lr1e/i;

    .line 1376306
    .line 1376307
    const-string v0, "COMMON_CARD_RN_HELPER"

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lr1e/f;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lx1e/v;->A:Lr1e/f;

    .line 1376316
    .line 1376317
    const-string v0, "COMMON_CARD_ON_CONFIGURATION_CHANGED"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lx1e/v;->F:Lio/reactivex/subjects/PublishSubject;

    .line 1376326
    .line 1376327
    const-string v0, "COMMON_CARD_CONTAINER_SIZE_CHANGE"

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1376334
    .line 1376335
    iput-object v0, p0, Lx1e/v;->J:Lio/reactivex/subjects/PublishSubject;

    .line 1376336
    .line 1376337
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376338
    .line 1376339
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376340
    .line 1376341
    .line 1376342
    move-result-object v0

    .line 1376343
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376344
    .line 1376345
    iput-object v0, p0, Lx1e/v;->G:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376346
    .line 1376347
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lx1e/v;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    const v0, 0x7f092422

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    iput-object v0, p0, Lx1e/v;->I:Landroid/view/View;

    .line 18022419
    .line 18022420
    const v0, 0x7f090afc

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022428
    .line 18022429
    iput-object p1, p0, Lx1e/v;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022430
    .line 18022431
    const/4 v0, 0x0

    .line 18022432
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAutoPlay(Z)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object p1, p0, Lx1e/v;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022436
    .line 18022437
    const/4 v0, -0x1

    .line 18022438
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object p1, p0, Lx1e/v;->H:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022442
    .line 18022443
    const v0, 0x7f110b59

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method

.method public onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lx1e/v;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17367052
    .line 17367053
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v0, "appState"

    .line 17367057
    .line 17367058
    const-string v1, "background"

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    const-string v0, "appStateDidChange"

    .line 17367070
    .line 17367071
    invoke-virtual {p0, v0, p1}, Lx1e/v;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public onEventMainThread(Lhz8/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lx1e/v;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    iget-object p1, p1, Lhz8/d;->a:Landroid/app/Activity;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    if-ne p1, v0, :cond_1

    .line 17235986
    .line 17235987
    const/4 p1, 0x1

    .line 17235988
    iput-boolean p1, p0, Lx1e/v;->D:Z

    .line 17235989
    .line 17235990
    const-string p1, "hide"

    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1}, Lx1e/v;->Qe(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    return-void
.end method

.method public onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lx1e/v;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 17367052
    .line 17367053
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v0, "appState"

    .line 17367057
    .line 17367058
    const-string v1, "active"

    .line 17367059
    .line 17367060
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    const-string v0, "appStateDidChange"

    .line 17367070
    .line 17367071
    invoke-virtual {p0, v0, p1}, Lx1e/v;->Me(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    return-void
.end method

.method public onMainThreadEvent(Lhz8/e;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Lx1e/v;

    .line 17235969
    .line 17235970
    const-string v1, "6"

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
    iget-object p1, p1, Lhz8/e;->a:Landroid/app/Activity;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    if-ne p1, v0, :cond_1

    .line 17235986
    .line 17235987
    const/4 p1, 0x0

    .line 17235988
    iput-boolean p1, p0, Lx1e/v;->D:Z

    .line 17235989
    .line 17235990
    const-string p1, "show"

    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1}, Lx1e/v;->Qe(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1376256
    const-class v0, Lx1e/v;

    .line 1376257
    .line 1376258
    const-string v1, "9"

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
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1376268
    .line 1376269
    .line 1376270
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376271
    .line 1376272
    const-class v1, Ls1e/m;

    .line 1376273
    .line 1376274
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1376275
    .line 1376276
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    new-instance v1, Lx1e/r;

    .line 1376281
    .line 1376282
    invoke-direct {v1, p0}, Lx1e/r;-><init>(Lx1e/v;)V

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    iput-object v0, p0, Lx1e/v;->x:Lfek/b;

    .line 1376290
    .line 1376291
    invoke-static {}, Lcom/kuaishou/krn/event/a;->b()Lcom/kuaishou/krn/event/a;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    iget-object v1, p0, Lx1e/v;->N:Lqc1/a;

    .line 1376296
    .line 1376297
    const-string v2, "xf_common_insert_card_event"

    .line 1376298
    .line 1376299
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/krn/event/a;->a(Ljava/lang/String;Lqc1/a;)Z

    .line 1376300
    .line 1376301
    .line 1376302
    iget-object v0, p0, Lx1e/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376303
    .line 1376304
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    iput-object v0, p0, Lx1e/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376313
    .line 1376314
    if-eqz v0, :cond_1

    .line 1376315
    .line 1376316
    iget-object v1, p0, Lx1e/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376317
    .line 1376318
    iget-object v2, p0, Lx1e/v;->K:Laca/a;

    .line 1376319
    .line 1376320
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1376321
    .line 1376322
    .line 1376323
    iget-object v0, p0, Lx1e/v;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1376324
    .line 1376325
    iget-object v1, p0, Lx1e/v;->M:Landroidx/viewpager/widget/ViewPager$i;

    .line 1376326
    .line 1376327
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    iget-object v1, p0, Lx1e/v;->O:Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;

    .line 1376335
    .line 1376336
    invoke-static {v0, v1}, Lkd8/a;->b(Landroid/app/Activity;Landroidx/slidingpanelayout/widget/SlidingPaneLayout$d;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_1
    iget-object v0, p0, Lx1e/v;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376340
    .line 1376341
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v0

    .line 1376345
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v0

    .line 1376349
    new-instance v1, Lx1e/o;

    .line 1376350
    .line 1376351
    invoke-direct {v1, p0}, Lx1e/o;-><init>(Lx1e/v;)V

    .line 1376352
    .line 1376353
    .line 1376354
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v0

    .line 1376358
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376359
    .line 1376360
    .line 1376361
    iget-object v0, p0, Lx1e/v;->F:Lio/reactivex/subjects/PublishSubject;

    .line 1376362
    .line 1376363
    new-instance v1, Lx1e/p;

    .line 1376364
    .line 1376365
    invoke-direct {v1, p0}, Lx1e/p;-><init>(Lx1e/v;)V

    .line 1376366
    .line 1376367
    .line 1376368
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1376369
    .line 1376370
    .line 1376371
    move-result-object v2

    .line 1376372
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376373
    .line 1376374
    .line 1376375
    move-result-object v0

    .line 1376376
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376377
    .line 1376378
    .line 1376379
    iget-object v0, p0, Lx1e/v;->J:Lio/reactivex/subjects/PublishSubject;

    .line 1376380
    .line 1376381
    new-instance v1, Lx1e/q;

    .line 1376382
    .line 1376383
    invoke-direct {v1, p0}, Lx1e/q;-><init>(Lx1e/v;)V

    .line 1376384
    .line 1376385
    .line 1376386
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1376387
    .line 1376388
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376389
    .line 1376390
    .line 1376391
    move-result-object v0

    .line 1376392
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376393
    .line 1376394
    .line 1376395
    const/4 v0, 0x1

    .line 1376396
    iput-boolean v0, p0, Lx1e/v;->w:Z

    .line 1376397
    .line 1376398
    return-void
.end method

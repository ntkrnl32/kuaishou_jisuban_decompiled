.class public Ltqe/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroidx/recyclerview/widget/RecyclerView$Adapter;

.field public B:Landroidx/fragment/app/c$b;

.field public t:Lcom/yxcorp/gifshow/detail/a;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/detail/nonslide/c;

.field public z:Landroidx/fragment/app/c;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Ltqe/c;

    .line 33816580
    .line 33816581
    const-string v1, "2"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    new-instance v0, Ltqe/c$a;

    .line 33816591
    .line 33816592
    invoke-direct {v0, p0}, Ltqe/c$a;-><init>(Ltqe/c;)V

    .line 33816593
    .line 33816594
    .line 33816595
    iput-object v0, p0, Ltqe/c;->B:Landroidx/fragment/app/c$b;

    .line 33816596
    .line 33816597
    iput-object p1, p0, Ltqe/c;->z:Landroidx/fragment/app/c;

    .line 33816598
    .line 33816599
    iput-object p2, p0, Ltqe/c;->A:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 33816600
    .line 33816601
    return-void
.end method

.method public static Je(Ltqe/c;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 2

    .line 33882112
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Ltqe/c;

    .line 33882116
    .line 33882117
    const-string v1, "5"

    .line 33882118
    .line 33882119
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    goto :goto_1

    .line 33882126
    :cond_0
    if-nez p1, :cond_1

    .line 33882127
    .line 33882128
    goto :goto_1

    .line 33882129
    :cond_1
    iget-object p0, p0, Ltqe/c;->z:Landroidx/fragment/app/c;

    .line 33882130
    .line 33882131
    invoke-virtual {p0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p0

    .line 33882135
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v0

    .line 33882139
    if-nez v0, :cond_2

    .line 33882140
    .line 33882141
    const v0, 0x7f090afa

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-virtual {p0, v0, p1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 33882145
    .line 33882146
    .line 33882147
    goto :goto_0

    .line 33882148
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 33882149
    .line 33882150
    .line 33882151
    move-result v0

    .line 33882152
    if-eqz v0, :cond_3

    .line 33882153
    .line 33882154
    invoke-virtual {p0, p1}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 33882155
    .line 33882156
    .line 33882157
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/e;->m()I

    .line 33882158
    .line 33882159
    .line 33882160
    :goto_1
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Ltqe/c;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    check-cast v0, Lcom/yxcorp/gifshow/detail/a;

    .line 1048594
    .line 1048595
    iput-object v0, p0, Ltqe/c;->t:Lcom/yxcorp/gifshow/detail/a;

    .line 1048596
    .line 1048597
    const-string v0, "DETAIL_COMMENT_RECYCLER_VIEW"

    .line 1048598
    .line 1048599
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1048600
    .line 1048601
    .line 1048602
    move-result-object v0

    .line 1048603
    iput-object v0, p0, Ltqe/c;->u:Leqc/f;

    .line 1048604
    .line 1048605
    const-string v0, "DETAIL_FRAGMENT"

    .line 1048606
    .line 1048607
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048612
    .line 1048613
    iput-object v0, p0, Ltqe/c;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048614
    .line 1048615
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048616
    .line 1048617
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v0

    .line 1048621
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048622
    .line 1048623
    iput-object v0, p0, Ltqe/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048624
    .line 1048625
    const-string v0, "DETAIL_PAGE_VISIBLE_OBSERVER"

    .line 1048626
    .line 1048627
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    check-cast v0, Leek/x;

    .line 1048632
    .line 1048633
    iput-object v0, p0, Ltqe/c;->x:Leek/x;

    .line 1048634
    .line 1048635
    const-string v0, "DETAIL_PHOTO_NON_SLIDE_CONFIG"

    .line 1048636
    .line 1048637
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    check-cast v0, Lcom/yxcorp/gifshow/detail/nonslide/c;

    .line 1048642
    .line 1048643
    iput-object v0, p0, Ltqe/c;->y:Lcom/yxcorp/gifshow/detail/nonslide/c;

    .line 1048644
    .line 1048645
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Ltqe/c;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-static {}, Ljxd/h0;->a()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    iget-object v0, p0, Ltqe/c;->t:Lcom/yxcorp/gifshow/detail/a;

    .line 786450
    .line 786451
    new-instance v1, Ltqe/a;

    .line 786452
    .line 786453
    invoke-direct {v1, p0}, Ltqe/a;-><init>(Ltqe/c;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/a;->b(Lcom/yxcorp/gifshow/detail/a$a;)V

    .line 786457
    .line 786458
    .line 786459
    return-void

    .line 786460
    :cond_1
    const-class v0, Ljxd/h0;

    .line 786461
    .line 786462
    const/4 v1, 0x0

    .line 786463
    const-string v2, "15"

    .line 786464
    .line 786465
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786470
    .line 786471
    if-eq v0, v2, :cond_2

    .line 786472
    .line 786473
    check-cast v0, Leek/z;

    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    const/4 v0, 0x3

    .line 786477
    const/4 v2, 0x0

    .line 786478
    invoke-static {v2, v2, v0, v1}, Ljxd/h0;->d(ZZILjava/lang/Object;)Leek/z;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    :goto_0
    new-instance v1, Ltqe/b;

    .line 786483
    .line 786484
    invoke-direct {v1, p0}, Ltqe/b;-><init>(Ltqe/c;)V

    .line 786485
    .line 786486
    .line 786487
    invoke-virtual {v0, v1}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public ze()V
    .locals 3

    .line 65536
    const-class v0, Ltqe/c;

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
    iget-object v0, p0, Ltqe/c;->z:Landroidx/fragment/app/c;

    .line 65548
    .line 65549
    iget-object v1, p0, Ltqe/c;->B:Landroidx/fragment/app/c$b;

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

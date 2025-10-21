.class public Lcom/yxcorp/gifshow/detail/playmodule/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrv7/b;
.implements Laca/a;
.implements Lhse/l;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A:Z

.field public final B:Lcom/kwai/framework/player/core/b$b;

.field public C:Lhse/i;

.field public D:Z

.field public final E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public b:Z

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lrv7/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lrv7/c;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public final f:Lise/v;

.field public final g:Lfek/b;

.field public final h:Lwue/g;

.field public i:Lise/r;

.field public j:Z

.field public k:Z

.field public l:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public m:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public n:Z

.field public o:J

.field public p:I

.field public q:I

.field public r:Le38/a;

.field public s:Ljava/util/BitSet;

.field public t:Z

.field public final u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

.field public final w:Z

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;ZZ)V
    .locals 5
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 86638593
    .line 86638594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86638595
    .line 86638596
    .line 86638597
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638598
    .line 86638599
    .line 86638600
    move-result v1

    .line 86638601
    const/4 v2, 0x0

    .line 86638602
    if-eqz v1, :cond_0

    .line 86638603
    .line 86638604
    const/4 v1, 0x5

    .line 86638605
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638606
    .line 86638607
    aput-object p1, v1, v2

    .line 86638608
    .line 86638609
    const/4 v3, 0x1

    .line 86638610
    aput-object p2, v1, v3

    .line 86638611
    .line 86638612
    const/4 v3, 0x2

    .line 86638613
    aput-object p3, v1, v3

    .line 86638614
    .line 86638615
    const/4 v3, 0x3

    .line 86638616
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638617
    .line 86638618
    .line 86638619
    move-result-object v4

    .line 86638620
    aput-object v4, v1, v3

    .line 86638621
    .line 86638622
    const/4 v3, 0x4

    .line 86638623
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638624
    .line 86638625
    .line 86638626
    move-result-object p5

    .line 86638627
    aput-object p5, v1, v3

    .line 86638628
    .line 86638629
    const-string p5, "1"

    .line 86638630
    .line 86638631
    invoke-static {v1, p0, v0, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638632
    .line 86638633
    .line 86638634
    move-result p5

    .line 86638635
    if-eqz p5, :cond_0

    .line 86638636
    .line 86638637
    return-void

    .line 86638638
    :cond_0
    new-instance p5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 86638639
    .line 86638640
    invoke-direct {p5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 86638641
    .line 86638642
    .line 86638643
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->c:Ljava/util/Set;

    .line 86638644
    .line 86638645
    new-instance p5, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 86638646
    .line 86638647
    invoke-direct {p5}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 86638648
    .line 86638649
    .line 86638650
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->d:Ljava/util/Set;

    .line 86638651
    .line 86638652
    new-instance p5, Ljava/util/BitSet;

    .line 86638653
    .line 86638654
    invoke-direct {p5}, Ljava/util/BitSet;-><init>()V

    .line 86638655
    .line 86638656
    .line 86638657
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->s:Ljava/util/BitSet;

    .line 86638658
    .line 86638659
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->x:Z

    .line 86638660
    .line 86638661
    iput v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->y:I

    .line 86638662
    .line 86638663
    iput v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->z:I

    .line 86638664
    .line 86638665
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->A:Z

    .line 86638666
    .line 86638667
    new-instance p5, Lhse/b;

    .line 86638668
    .line 86638669
    invoke-direct {p5, p0}, Lhse/b;-><init>(Lcom/yxcorp/gifshow/detail/playmodule/a;)V

    .line 86638670
    .line 86638671
    .line 86638672
    iput-object p5, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->B:Lcom/kwai/framework/player/core/b$b;

    .line 86638673
    .line 86638674
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->D:Z

    .line 86638675
    .line 86638676
    new-instance v1, Lhse/c;

    .line 86638677
    .line 86638678
    invoke-direct {v1, p0}, Lhse/c;-><init>(Lcom/yxcorp/gifshow/detail/playmodule/a;)V

    .line 86638679
    .line 86638680
    .line 86638681
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 86638682
    .line 86638683
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638684
    .line 86638685
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 86638686
    .line 86638687
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->w:Z

    .line 86638688
    .line 86638689
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 86638690
    .line 86638691
    .line 86638692
    move-result-object p4

    .line 86638693
    new-instance v1, Lhse/e;

    .line 86638694
    .line 86638695
    invoke-direct {v1, p0}, Lhse/e;-><init>(Lcom/yxcorp/gifshow/detail/playmodule/a;)V

    .line 86638696
    .line 86638697
    .line 86638698
    invoke-virtual {p4, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 86638699
    .line 86638700
    .line 86638701
    move-result-object p4

    .line 86638702
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->g:Lfek/b;

    .line 86638703
    .line 86638704
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 86638705
    .line 86638706
    new-instance p1, Lwue/g;

    .line 86638707
    .line 86638708
    invoke-direct {p1}, Lwue/g;-><init>()V

    .line 86638709
    .line 86638710
    .line 86638711
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 86638712
    .line 86638713
    const-string p4, "2"

    .line 86638714
    .line 86638715
    invoke-static {p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86638716
    .line 86638717
    .line 86638718
    move-result-object p4

    .line 86638719
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86638720
    .line 86638721
    if-eq p4, v1, :cond_1

    .line 86638722
    .line 86638723
    check-cast p4, Lise/v;

    .line 86638724
    .line 86638725
    goto :goto_0

    .line 86638726
    :cond_1
    new-instance p4, Lhse/g;

    .line 86638727
    .line 86638728
    invoke-direct {p4, p0}, Lhse/g;-><init>(Lcom/yxcorp/gifshow/detail/playmodule/a;)V

    .line 86638729
    .line 86638730
    .line 86638731
    new-instance v1, Lise/v;

    .line 86638732
    .line 86638733
    invoke-direct {v1, p0, p4}, Lise/v;-><init>(Lrv7/b;Lise/v$b;)V

    .line 86638734
    .line 86638735
    .line 86638736
    move-object p4, v1

    .line 86638737
    :goto_0
    iput-object p4, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->f:Lise/v;

    .line 86638738
    .line 86638739
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 86638740
    .line 86638741
    invoke-virtual {p4, v1}, Lise/v;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 86638742
    .line 86638743
    .line 86638744
    invoke-static {p2}, Ltfe/f5;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 86638745
    .line 86638746
    .line 86638747
    move-result p2

    .line 86638748
    iput p2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->p:I

    .line 86638749
    .line 86638750
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->W()V

    .line 86638751
    .line 86638752
    .line 86638753
    const-string p2, "18"

    .line 86638754
    .line 86638755
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638756
    .line 86638757
    .line 86638758
    move-result p2

    .line 86638759
    if-eqz p2, :cond_2

    .line 86638760
    .line 86638761
    goto :goto_1

    .line 86638762
    :cond_2
    new-instance p2, Lhse/d;

    .line 86638763
    .line 86638764
    invoke-direct {p2, p0}, Lhse/d;-><init>(Lcom/yxcorp/gifshow/detail/playmodule/a;)V

    .line 86638765
    .line 86638766
    .line 86638767
    invoke-virtual {p1, p2}, Lcom/kwai/framework/player/core/f;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 86638768
    .line 86638769
    .line 86638770
    invoke-virtual {p1, p5}, Lcom/kwai/framework/player/core/f;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 86638771
    .line 86638772
    .line 86638773
    invoke-virtual {p3}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSharePlayer()Z

    .line 86638774
    .line 86638775
    .line 86638776
    move-result p2

    .line 86638777
    invoke-virtual {p1, p2}, Lcom/kwai/framework/player/core/f;->enableMediacodecDummy(Z)V

    .line 86638778
    .line 86638779
    .line 86638780
    :goto_1
    new-instance p1, Lhse/i;

    .line 86638781
    .line 86638782
    invoke-direct {p1, p0}, Lhse/i;-><init>(Lrv7/b;)V

    .line 86638783
    .line 86638784
    .line 86638785
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->C:Lhse/i;

    .line 86638786
    .line 86638787
    invoke-virtual {p1}, Lhse/i;->a()V

    .line 86638788
    .line 86638789
    .line 86638790
    return-void
.end method


# virtual methods
.method public synthetic A()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lrv7/a;->d(Lrv7/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 786433
    .line 786434
    const-string v1, "60"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    new-array v1, v1, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const-string v2, "DetailPlayModuleImpl"

    .line 786455
    .line 786456
    const-string v3, "sharePlayerBackReget mCurrentPlayQPhoto null"

    .line 786457
    .line 786458
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786459
    .line 786460
    .line 786461
    return-void

    .line 786462
    :cond_1
    const-string v0, "sharePlayerBackReget"

    .line 786463
    .line 786464
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->W()V

    .line 786468
    .line 786469
    .line 786470
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->x:Z

    .line 786471
    .line 786472
    return-void
.end method

.method public C()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 786433
    .line 786434
    const-string v1, "41"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "40"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->g0()V

    .line 786453
    .line 786454
    .line 786455
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->stop()V

    .line 786464
    .line 786465
    .line 786466
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786467
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->n:Z

    .line 786468
    .line 786469
    return-void
.end method

.method public D(Lrv7/d;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->c:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public E(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->A:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public F()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->q:I

    .line 65537
    .line 65538
    return v0
.end method

.method public G(Lrv7/c;)V
    .locals 2
    .param p1    # Lrv7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->d:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public H(I)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 18022401
    .line 18022402
    const-string v1, "50"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->s:Ljava/util/BitSet;

    .line 18022412
    .line 18022413
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->set(I)V

    .line 18022414
    .line 18022415
    .line 18022416
    const-string p1, "52"

    .line 18022417
    .line 18022418
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result p1

    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    goto :goto_0

    .line 18022425
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Lwue/g;->n0()Lque/c;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object p1

    .line 18022431
    if-eqz p1, :cond_2

    .line 18022432
    .line 18022433
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->t:Z

    .line 18022434
    .line 18022435
    if-nez v0, :cond_2

    .line 18022436
    .line 18022437
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 18022438
    .line 18022439
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-wide v0

    .line 18022443
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->o:J

    .line 18022444
    .line 18022445
    const/4 v0, 0x1

    .line 18022446
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->t:Z

    .line 18022447
    .line 18022448
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_2
    :goto_0
    return-void
.end method

.method public H0()V
    .locals 0

    return-void
.end method

.method public I()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 786433
    .line 786434
    const-string v1, "28"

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
    const-string v0, "releasePreloadPlayer"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 786446
    .line 786447
    .line 786448
    const/4 v0, 0x0

    .line 786449
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->k:Z

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->Y()V

    .line 786452
    .line 786453
    .line 786454
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lwue/g;->m0()V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->d0()V

    .line 786460
    .line 786461
    .line 786462
    return-void
.end method

.method public synthetic J(Lrv7/f;)V
    .locals 0

    invoke-static {p0, p1}, Lrv7/a;->a(Lrv7/b;Lrv7/f;)V

    return-void
.end method

.method public K(Lcom/yxcorp/gifshow/entity/QPhoto;J)V
    .locals 6
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 33882113
    .line 33882114
    const-string v1, "25"

    .line 33882115
    .line 33882116
    move-object v2, p0

    .line 33882117
    move-object v3, p1

    .line 33882118
    move-wide v4, p2

    .line 33882119
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result v0

    .line 33882123
    if-eqz v0, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->x:Z

    .line 33882127
    .line 33882128
    if-eqz v0, :cond_1

    .line 33882129
    .line 33882130
    const-string p1, "Should not call retry when player shared, abort"

    .line 33882131
    .line 33882132
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-void

    .line 33882136
    :cond_1
    const-wide/16 v0, 0x0

    .line 33882137
    .line 33882138
    cmp-long v2, p2, v0

    .line 33882139
    .line 33882140
    if-ltz v2, :cond_2

    .line 33882141
    .line 33882142
    iput-wide p2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->o:J

    .line 33882143
    .line 33882144
    goto :goto_0

    .line 33882145
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 33882146
    .line 33882147
    invoke-virtual {p2}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-wide p2

    .line 33882151
    iput-wide p2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->o:J

    .line 33882152
    .line 33882153
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882154
    .line 33882155
    const/4 p1, 0x0

    .line 33882156
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33882157
    .line 33882158
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->e0()V

    .line 33882159
    .line 33882160
    .line 33882161
    return-void
.end method

.method public L(I)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 18022401
    .line 18022402
    const-string v1, "51"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->s:Ljava/util/BitSet;

    .line 18022412
    .line 18022413
    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v1

    .line 18022417
    if-nez v1, :cond_1

    .line 18022418
    .line 18022419
    return-void

    .line 18022420
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->s:Ljava/util/BitSet;

    .line 18022421
    .line 18022422
    invoke-virtual {v1, p1}, Ljava/util/BitSet;->clear(I)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->s:Ljava/util/BitSet;

    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    if-nez p1, :cond_3

    .line 18022432
    .line 18022433
    const-string p1, "53"

    .line 18022434
    .line 18022435
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p1

    .line 18022439
    if-eqz p1, :cond_2

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->t:Z

    .line 18022443
    .line 18022444
    if-eqz p1, :cond_3

    .line 18022445
    .line 18022446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->e0()V

    .line 18022447
    .line 18022448
    .line 18022449
    const/4 p1, 0x0

    .line 18022450
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->t:Z

    .line 18022451
    .line 18022452
    :cond_3
    :goto_0
    return-void
.end method

.method public M(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->q:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public N(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 17367041
    .line 17367042
    const-string v1, "24"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->x:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    const-string p1, "Should not call retry when player shared, abort"

    .line 17367056
    .line 17367057
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-wide v0

    .line 17367067
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->o:J

    .line 17367068
    .line 17367069
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367070
    .line 17367071
    const/4 p1, 0x0

    .line 17367072
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->g0()V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->e0()V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public O(Z)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 17301505
    .line 17301506
    const-string v1, "27"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->D:Z

    .line 17301516
    .line 17301517
    if-eqz v0, :cond_1

    .line 17301518
    .line 17301519
    const/4 v0, 0x0

    .line 17301520
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->D:Z

    .line 17301521
    .line 17301522
    const-string v0, "preLoad"

    .line 17301523
    .line 17301524
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 17301525
    .line 17301526
    .line 17301527
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->Y()V

    .line 17301528
    .line 17301529
    .line 17301530
    const/4 v0, 0x1

    .line 17301531
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->k:Z

    .line 17301532
    .line 17301533
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/playmodule/a;->T(Z)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_1
    return-void
.end method

.method public final P()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65537
    .line 65538
    const-string v1, "46"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->j:Z

    .line 65549
    .line 65550
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->t:Z

    .line 65551
    .line 65552
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->s:Ljava/util/BitSet;

    .line 65553
    .line 65554
    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    .line 65555
    .line 65556
    .line 65557
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->k:Z

    .line 65558
    .line 65559
    return-void
.end method

.method public final Q(Lque/c;)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 17956865
    .line 17956866
    const-string v1, "36"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956876
    .line 17956877
    if-eqz v0, :cond_1

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 17956880
    .line 17956881
    .line 17956882
    move-result v0

    .line 17956883
    if-eqz v0, :cond_1

    .line 17956884
    .line 17956885
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->r:Le38/a;

    .line 17956886
    .line 17956887
    if-eqz v0, :cond_1

    .line 17956888
    .line 17956889
    check-cast p1, Lcom/kwai/framework/player/core/f;

    .line 17956890
    .line 17956891
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object v0

    .line 17956895
    if-eqz v0, :cond_1

    .line 17956896
    .line 17956897
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->r:Le38/a;

    .line 17956898
    .line 17956899
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17956900
    .line 17956901
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17956902
    .line 17956903
    .line 17956904
    move-result-object p1

    .line 17956905
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17956906
    .line 17956907
    .line 17956908
    invoke-virtual {v0, v1}, Le38/a;->e(Ljava/lang/ref/WeakReference;)V

    .line 17956909
    .line 17956910
    .line 17956911
    :cond_1
    return-void
.end method

.method public final R(JIZ)Lwue/a;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NullableFieldDetector"
        }
    .end annotation

    .line 52035584
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 52035605
    .line 52035606
    const-string v6, "31"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035614
    .line 52035615
    if-eq v0, v1, :cond_0

    .line 52035616
    .line 52035617
    check-cast v0, Lwue/a;

    .line 52035618
    .line 52035619
    return-object v0

    .line 52035620
    :cond_0
    new-instance v0, Lwue/a$b;

    .line 52035621
    .line 52035622
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035623
    .line 52035624
    invoke-direct {v0, v1}, Lwue/a$b;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035625
    .line 52035626
    .line 52035627
    new-instance v1, Lhse/f;

    .line 52035628
    .line 52035629
    move-object v2, v1

    .line 52035630
    move-object v3, p0

    .line 52035631
    move-wide v4, p1

    .line 52035632
    move v6, p3

    .line 52035633
    move v7, p4

    .line 52035634
    invoke-direct/range {v2 .. v7}, Lhse/f;-><init>(Lcom/yxcorp/gifshow/detail/playmodule/a;JIZ)V

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-virtual {v0, v1}, Lwue/a$b;->b(Lqfk/l;)Lwue/a$b;

    .line 52035638
    .line 52035639
    .line 52035640
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035641
    .line 52035642
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFusionVideo()Z

    .line 52035643
    .line 52035644
    .line 52035645
    move-result p1

    .line 52035646
    if-eqz p1, :cond_1

    .line 52035647
    .line 52035648
    new-instance p1, Le38/a;

    .line 52035649
    .line 52035650
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035651
    .line 52035652
    invoke-direct {p1, p2}, Le38/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52035653
    .line 52035654
    .line 52035655
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->r:Le38/a;

    .line 52035656
    .line 52035657
    invoke-virtual {v0, p1}, Lwue/a$b;->c(Ljava/lang/Object;)Lwue/a$b;

    .line 52035658
    .line 52035659
    .line 52035660
    :cond_1
    invoke-virtual {v0}, Lwue/a$b;->a()Lwue/a;

    .line 52035661
    .line 52035662
    .line 52035663
    move-result-object p1

    .line 52035664
    return-object p1
.end method

.method public final S()V
    .locals 3

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 1376257
    .line 1376258
    const-string v1, "33"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "32"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376274
    .line 1376275
    if-eq v0, v1, :cond_1

    .line 1376276
    .line 1376277
    check-cast v0, Ljava/lang/Boolean;

    .line 1376278
    .line 1376279
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    goto :goto_1

    .line 1376284
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376285
    .line 1376286
    instance-of v1, v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 1376287
    .line 1376288
    const/4 v2, 0x0

    .line 1376289
    if-nez v1, :cond_2

    .line 1376290
    .line 1376291
    goto :goto_0

    .line 1376292
    :cond_2
    check-cast v0, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;

    .line 1376293
    .line 1376294
    invoke-virtual {v0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->ro()Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v1

    .line 1376298
    if-eqz v1, :cond_4

    .line 1376299
    .line 1376300
    invoke-virtual {v0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->ro()Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v1

    .line 1376304
    invoke-virtual {v1}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v1

    .line 1376308
    instance-of v1, v1, Lt6a/b;

    .line 1376309
    .line 1376310
    if-nez v1, :cond_3

    .line 1376311
    .line 1376312
    goto :goto_0

    .line 1376313
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/slide/fragment/GrootBaseFragment;->ro()Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    check-cast v0, Lt6a/b;

    .line 1376322
    .line 1376323
    invoke-virtual {v0}, Lt6a/b;->f0()I

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v0

    .line 1376327
    const/4 v1, 0x2

    .line 1376328
    if-ne v0, v1, :cond_4

    .line 1376329
    .line 1376330
    const/4 v0, 0x1

    .line 1376331
    goto :goto_1

    .line 1376332
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 1376333
    :goto_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->T(Z)V

    .line 1376334
    .line 1376335
    .line 1376336
    return-void
.end method

.method public final T(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 18022401
    .line 18022402
    const-string v1, "34"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lwue/f;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Lwue/f;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 18022417
    .line 18022418
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    invoke-virtual {v1, v0, v2}, Lwue/g;->l0(Lque/c;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18022426
    .line 18022427
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getContinuePlayStrategy()I

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v2

    .line 18022431
    invoke-static {v1, v2}, Lmpe/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)J

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-wide v1

    .line 18022435
    const/4 v3, 0x0

    .line 18022436
    invoke-virtual {p0, v1, v2, v3, p1}, Lcom/yxcorp/gifshow/detail/playmodule/a;->R(JIZ)Lwue/a;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    invoke-virtual {v0, p1}, Lwue/f;->D(Lwue/a;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Lwue/f;->prepareAsync()V

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->Q(Lque/c;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->c0(Lque/c;)V

    .line 18022450
    .line 18022451
    .line 18022452
    return-void
.end method

.method public U()V
    .locals 6

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 1835009
    .line 1835010
    const-string v1, "12"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "becomesAttachedOnPageSelected"

    .line 1835020
    .line 1835021
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 1835022
    .line 1835023
    .line 1835024
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->b:Z

    .line 1835025
    .line 1835026
    if-eqz v1, :cond_1

    .line 1835027
    .line 1835028
    return-void

    .line 1835029
    :cond_1
    const/4 v1, 0x1

    .line 1835030
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->b:Z

    .line 1835031
    .line 1835032
    const-string v2, "becomesAttachedOnPageSelected really do start"

    .line 1835033
    .line 1835034
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 1835035
    .line 1835036
    .line 1835037
    const v2, 0x6a16ecdd

    .line 1835038
    .line 1835039
    .line 1835040
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1835041
    .line 1835042
    .line 1835043
    move-result-object v2

    .line 1835044
    check-cast v2, Lqbg/c;

    .line 1835045
    .line 1835046
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 1835047
    .line 1835048
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 1835049
    .line 1835050
    .line 1835051
    move-result v3

    .line 1835052
    invoke-virtual {v2, v3}, Lqbg/c;->g(I)V

    .line 1835053
    .line 1835054
    .line 1835055
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->f:Lise/v;

    .line 1835056
    .line 1835057
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 1835058
    .line 1835059
    const-string v4, "13"

    .line 1835060
    .line 1835061
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v4

    .line 1835065
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 1835066
    .line 1835067
    if-eq v4, v5, :cond_2

    .line 1835068
    .line 1835069
    check-cast v4, Ljava/util/Set;

    .line 1835070
    .line 1835071
    goto :goto_0

    .line 1835072
    :cond_2
    new-instance v4, Landroidx/collection/ArraySet;

    .line 1835073
    .line 1835074
    invoke-direct {v4}, Landroidx/collection/ArraySet;-><init>()V

    .line 1835075
    .line 1835076
    .line 1835077
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835078
    .line 1835079
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isSupportPlayInBackground()Z

    .line 1835080
    .line 1835081
    .line 1835082
    move-result v5

    .line 1835083
    if-nez v5, :cond_3

    .line 1835084
    .line 1835085
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835086
    .line 1835087
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 1835088
    .line 1835089
    .line 1835090
    move-result v5

    .line 1835091
    if-nez v5, :cond_3

    .line 1835092
    .line 1835093
    const/4 v5, 0x5

    .line 1835094
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v5

    .line 1835098
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1835099
    .line 1835100
    .line 1835101
    :cond_3
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835102
    .line 1835103
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->isEnableSyncSharedPlayerStatus()Z

    .line 1835104
    .line 1835105
    .line 1835106
    move-result v5

    .line 1835107
    if-eqz v5, :cond_4

    .line 1835108
    .line 1835109
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 1835110
    .line 1835111
    invoke-virtual {v5}, Lcom/kwai/framework/player/core/f;->isPaused()Z

    .line 1835112
    .line 1835113
    .line 1835114
    move-result v5

    .line 1835115
    if-eqz v5, :cond_4

    .line 1835116
    .line 1835117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v5

    .line 1835121
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1835122
    .line 1835123
    .line 1835124
    :cond_4
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835125
    .line 1835126
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v5

    .line 1835130
    if-eqz v5, :cond_5

    .line 1835131
    .line 1835132
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1835133
    .line 1835134
    invoke-virtual {v5}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getInitPauseFlags()Ljava/util/Set;

    .line 1835135
    .line 1835136
    .line 1835137
    move-result-object v5

    .line 1835138
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1835139
    .line 1835140
    .line 1835141
    :cond_5
    :goto_0
    invoke-virtual {v2, v3, v4}, Lise/v;->h(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Ljava/util/Set;)V

    .line 1835142
    .line 1835143
    .line 1835144
    const-string v2, "14"

    .line 1835145
    .line 1835146
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835147
    .line 1835148
    .line 1835149
    move-result v0

    .line 1835150
    if-eqz v0, :cond_6

    .line 1835151
    .line 1835152
    goto :goto_1

    .line 1835153
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->f0()Z

    .line 1835154
    .line 1835155
    .line 1835156
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835157
    .line 1835158
    if-eqz v0, :cond_8

    .line 1835159
    .line 1835160
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNeedRetryFreeTraffic()Z

    .line 1835161
    .line 1835162
    .line 1835163
    move-result v0

    .line 1835164
    if-eqz v0, :cond_8

    .line 1835165
    .line 1835166
    const-string v0, "isNeedRetryFreeTraffic"

    .line 1835167
    .line 1835168
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 1835169
    .line 1835170
    .line 1835171
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->j:Z

    .line 1835172
    .line 1835173
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 1835174
    .line 1835175
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v0

    .line 1835179
    if-eqz v0, :cond_7

    .line 1835180
    .line 1835181
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 1835182
    .line 1835183
    .line 1835184
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835185
    .line 1835186
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lque/c;)V

    .line 1835187
    .line 1835188
    .line 1835189
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 1835190
    .line 1835191
    invoke-virtual {v0}, Lwue/g;->m0()V

    .line 1835192
    .line 1835193
    .line 1835194
    goto :goto_1

    .line 1835195
    :cond_8
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/playmodule/a;->i0(Z)V

    .line 1835196
    .line 1835197
    .line 1835198
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->X()V

    .line 1835199
    .line 1835200
    .line 1835201
    const/4 v0, 0x0

    .line 1835202
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->i0(Z)V

    .line 1835203
    .line 1835204
    .line 1835205
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->i:Lise/r;

    .line 1835206
    .line 1835207
    invoke-virtual {v0}, Lise/r;->m()V

    .line 1835208
    .line 1835209
    .line 1835210
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->getPlayer()Lque/f;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v0

    .line 1835214
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 1835215
    .line 1835216
    check-cast v0, Lcom/kwai/framework/player/core/f;

    .line 1835217
    .line 1835218
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 1835219
    .line 1835220
    .line 1835221
    return-void
.end method

.method public final V()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65537
    .line 65538
    const-string v1, "59"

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
    const-string v0, "doOnSharePlayer"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lwue/g;->m0()V

    .line 65555
    .line 65556
    .line 65557
    const/4 v0, 0x1

    .line 65558
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->x:Z

    .line 65559
    .line 65560
    return-void
.end method

.method public final W()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 1376257
    .line 1376258
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376276
    .line 1376277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376278
    .line 1376279
    .line 1376280
    const-string v2, "ensurePlayerInit hasCache,prepared="

    .line 1376281
    .line 1376282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376283
    .line 1376284
    .line 1376285
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 1376286
    .line 1376287
    .line 1376288
    move-result v2

    .line 1376289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376290
    .line 1376291
    .line 1376292
    const-string v2, ",preparing="

    .line 1376293
    .line 1376294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPreparing()Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v2

    .line 1376301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v1

    .line 1376308
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    :cond_1
    if-nez v0, :cond_2

    .line 1376312
    .line 1376313
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->d0()V

    .line 1376314
    .line 1376315
    .line 1376316
    goto :goto_0

    .line 1376317
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 1376318
    .line 1376319
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376320
    .line 1376321
    invoke-virtual {v1, v0, v2}, Lwue/g;->l0(Lque/c;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1376322
    .line 1376323
    .line 1376324
    :goto_0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->o:J

    .line 1376325
    .line 1376326
    const-wide/16 v2, 0x0

    .line 1376327
    .line 1376328
    cmp-long v4, v0, v2

    .line 1376329
    .line 1376330
    if-gtz v4, :cond_3

    .line 1376331
    .line 1376332
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376333
    .line 1376334
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 1376335
    .line 1376336
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getContinuePlayStrategy()I

    .line 1376337
    .line 1376338
    .line 1376339
    move-result v1

    .line 1376340
    invoke-static {v0, v1}, Lmpe/t;->e(Lcom/yxcorp/gifshow/entity/QPhoto;I)J

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-wide v0

    .line 1376344
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->o:J

    .line 1376345
    .line 1376346
    :cond_3
    return-void
.end method

.method public final X()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->x:Z

    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    if-nez v0, :cond_1

    .line 786453
    .line 786454
    const-string v0, "firstTimeToPlay-createPlayerAndPrepare"

    .line 786455
    .line 786456
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->S()V

    .line 786460
    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->b()I

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    const-string v2, "firstTimeToPlay-playerState:"

    .line 786475
    .line 786476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->h0()V

    .line 786490
    .line 786491
    .line 786492
    :goto_0
    return-void
.end method

.method public final Y()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65537
    .line 65538
    const-string v1, "43"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 65556
    .line 65557
    .line 65558
    :cond_1
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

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
    const-string v0, "liveWithSharePlayer"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 786446
    .line 786447
    .line 786448
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lque/c;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->V()V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public a0()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    const-string v0, "becomesDetachedOnPageSelected"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 786446
    .line 786447
    .line 786448
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->b:Z

    .line 786449
    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_1
    const/4 v0, 0x0

    .line 786454
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->b:Z

    .line 786455
    .line 786456
    const-string v0, "becomesDetachedOnPageSelected really do stop"

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->g0()V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->f:Lise/v;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lise/v;->i()V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->getPlayer()Lque/f;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->E:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 786474
    .line 786475
    check-cast v0, Lcom/kwai/framework/player/core/f;

    .line 786476
    .line 786477
    invoke-virtual {v0, v1}, Lcom/kwai/framework/player/core/f;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 18022401
    .line 18022402
    const-string v1, "39"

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
    const-string v0, "updateQPhotoAfterRetryFreeTraffic"

    .line 18022412
    .line 18022413
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->j:Z

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_2

    .line 18022419
    .line 18022420
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    invoke-static {v0}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 18022429
    .line 18022430
    .line 18022431
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->Y()V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 18022435
    .line 18022436
    invoke-virtual {v0}, Lwue/g;->m0()V

    .line 18022437
    .line 18022438
    .line 18022439
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022440
    .line 18022441
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->X()V

    .line 18022442
    .line 18022443
    .line 18022444
    const/4 p1, 0x0

    .line 18022445
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->j:Z

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->b:Z

    .line 18022449
    .line 18022450
    if-eqz v0, :cond_3

    .line 18022451
    .line 18022452
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    const-string p1, "pending"

    .line 18022455
    .line 18022456
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_3
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022461
    .line 18022462
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 18022463
    .line 18022464
    invoke-virtual {p1}, Lwue/g;->n0()Lque/c;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    if-eqz p1, :cond_4

    .line 18022469
    .line 18022470
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->Y()V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->S()V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_4
    :goto_0
    const-string p1, "after updateQPhotoAfterRetryFreeTraffic"

    .line 18022477
    .line 18022478
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    return-void
.end method

.method public final b0(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 18022401
    .line 18022402
    const-string v1, "56"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022420
    .line 18022421
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v2, " player "

    .line 18022428
    .line 18022429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 18022433
    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    const-string v2, " "

    .line 18022438
    .line 18022439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022443
    .line 18022444
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v3

    .line 18022448
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022455
    .line 18022456
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v3

    .line 18022460
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    const-string v3, "  need free traffic "

    .line 18022464
    .line 18022465
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022469
    .line 18022470
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNeedRetryFreeTraffic()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v3

    .line 18022474
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022481
    .line 18022482
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v3

    .line 18022486
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022493
    .line 18022494
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getListLoadSequenceID()Ljava/lang/String;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v3

    .line 18022498
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022505
    .line 18022506
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v2

    .line 18022510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022511
    .line 18022512
    .line 18022513
    const-string v2, " : "

    .line 18022514
    .line 18022515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022516
    .line 18022517
    .line 18022518
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022519
    .line 18022520
    .line 18022521
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object p1

    .line 18022525
    const/4 v1, 0x0

    .line 18022526
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022527
    .line 18022528
    const-string v2, "DetailPlayModuleImpl"

    .line 18022529
    .line 18022530
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022531
    .line 18022532
    .line 18022533
    :cond_1
    return-void
.end method

.method public c()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65537
    .line 65538
    const-string v1, "57"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->i:Lise/r;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const/4 v0, 0x0

    .line 65556
    return-object v0

    .line 65557
    :cond_1
    invoke-virtual {v0}, Lise/r;->a()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public final c0(Lque/c;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 18022401
    .line 18022402
    const-string v1, "37"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->d:Ljava/util/Set;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-nez v0, :cond_1

    .line 18022418
    .line 18022419
    check-cast p1, Lcom/kwai/framework/player/core/f;

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022422
    .line 18022423
    .line 18022424
    move-result-object v0

    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022428
    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->d:Ljava/util/Set;

    .line 18022432
    .line 18022433
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v1

    .line 18022441
    if-eqz v1, :cond_1

    .line 18022442
    .line 18022443
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v1

    .line 18022447
    check-cast v1, Lrv7/c;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022454
    .line 18022455
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v3

    .line 18022459
    invoke-interface {v1, v2, v3}, Lrv7/c;->a(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65537
    .line 65538
    const-string v1, "40"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->g0()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    if-eqz v0, :cond_1

    .line 65557
    .line 65558
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->stop()V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public final d0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0, p0}, Lmpe/y;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lhse/l;)Z

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->D:Z

    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public e()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->p:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final e0()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 786433
    .line 786434
    const-string v1, "35"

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
    new-instance v0, Lwue/f;

    .line 786444
    .line 786445
    invoke-direct {v0}, Lwue/f;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->Y()V

    .line 786449
    .line 786450
    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 786452
    .line 786453
    invoke-virtual {v1}, Lwue/g;->n0()Lque/c;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    const/4 v2, 0x0

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    invoke-interface {v1}, Lque/c;->getRetryCount()I

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    goto :goto_0

    .line 786465
    :cond_1
    const/4 v1, 0x0

    .line 786466
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 786467
    .line 786468
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786469
    .line 786470
    invoke-virtual {v3, v0, v4}, Lwue/g;->l0(Lque/c;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786471
    .line 786472
    .line 786473
    iget-wide v3, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->o:J

    .line 786474
    .line 786475
    invoke-virtual {p0, v3, v4, v1, v2}, Lcom/yxcorp/gifshow/detail/playmodule/a;->R(JIZ)Lwue/a;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v1

    .line 786479
    invoke-virtual {v0, v1}, Lwue/f;->D(Lwue/a;)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v1

    .line 786483
    if-eqz v1, :cond_2

    .line 786484
    .line 786485
    invoke-virtual {v0}, Lwue/f;->prepareAsync()V

    .line 786486
    .line 786487
    .line 786488
    :cond_2
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->Q(Lque/c;)V

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->c0(Lque/c;)V

    .line 786492
    .line 786493
    .line 786494
    return-void
.end method

.method public f()Lque/c;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 786433
    .line 786434
    const-string v1, "58"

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
    check-cast v0, Lque/c;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const-string v0, "sharePlayer"

    .line 786448
    .line 786449
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->V()V

    .line 786459
    .line 786460
    .line 786461
    return-object v0
.end method

.method public final f0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->D:Z

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-static {v0, p0}, Lmpe/y;->b(Lcom/kwai/framework/model/feed/BaseFeed;Lhse/l;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    return v0

    .line 786467
    :cond_1
    return v1
.end method

.method public synthetic g(Lmaa/h;)V
    .locals 0

    invoke-static {p0, p1}, Lrv7/a;->i(Lrv7/b;Lmaa/h;)V

    return-void
.end method

.method public final g0()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 786433
    .line 786434
    const-string v1, "47"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 786446
    .line 786447
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getSavePlayProgressStrategy()I

    .line 786448
    .line 786449
    .line 786450
    move-result v1

    .line 786451
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 786452
    .line 786453
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getContinuePlayStrategy()I

    .line 786454
    .line 786455
    .line 786456
    move-result v2

    .line 786457
    invoke-static {v0, v1, v2}, Lmpe/t;->g(Lcom/yxcorp/gifshow/entity/QPhoto;II)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 786466
    .line 786467
    .line 786468
    move-result-wide v0

    .line 786469
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->o:J

    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 786472
    .line 786473
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786474
    .line 786475
    invoke-static {v0, v1}, Lmpe/t;->i(Lcom/kwai/framework/player/core/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786476
    .line 786477
    .line 786478
    :cond_1
    return-void
.end method

.method public getPlayer()Lque/f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic h(Lmaa/h;)V
    .locals 0

    invoke-static {p0, p1}, Lrv7/a;->c(Lrv7/b;Lmaa/h;)V

    return-void
.end method

.method public final h0()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->f:Lise/v;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lise/v;->d()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65553
    .line 65554
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 65555
    .line 65556
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65557
    .line 65558
    invoke-static {v0, v1, v2}, Lmpe/r;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/player/core/b;Lkbg/o0;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public i()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65537
    .line 65538
    const-string v1, "42"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->n:Z

    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->e0()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public final i0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 18022401
    .line 18022402
    const-string v1, "38"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->c:Ljava/util/Set;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-nez v0, :cond_2

    .line 18022418
    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->c:Ljava/util/Set;

    .line 18022422
    .line 18022423
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-eqz v0, :cond_2

    .line 18022432
    .line 18022433
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    check-cast v0, Lrv7/d;

    .line 18022438
    .line 18022439
    invoke-interface {v0}, Lrv7/d;->a()V

    .line 18022440
    .line 18022441
    .line 18022442
    goto :goto_0

    .line 18022443
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->c:Ljava/util/Set;

    .line 18022444
    .line 18022445
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object p1

    .line 18022449
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v0

    .line 18022453
    if-eqz v0, :cond_2

    .line 18022454
    .line 18022455
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v0

    .line 18022459
    check-cast v0, Lrv7/d;

    .line 18022460
    .line 18022461
    invoke-interface {v0}, Lrv7/d;->X0()V

    .line 18022462
    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_2
    return-void
.end method

.method public synthetic j(Lrv7/f;)V
    .locals 0

    invoke-static {p0, p1}, Lrv7/a;->g(Lrv7/b;Lrv7/f;)V

    return-void
.end method

.method public k(I)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 17956865
    .line 17956866
    const-string v1, "29"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 17956876
    .line 17956877
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 17956878
    .line 17956879
    .line 17956880
    move-result-wide v0

    .line 17956881
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->o:J

    .line 17956882
    .line 17956883
    iput p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->p:I

    .line 17956884
    .line 17956885
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 17956886
    .line 17956887
    invoke-virtual {p1}, Lwue/g;->n0()Lque/c;

    .line 17956888
    .line 17956889
    .line 17956890
    move-result-object p1

    .line 17956891
    if-eqz p1, :cond_1

    .line 17956892
    .line 17956893
    iget v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->p:I

    .line 17956894
    .line 17956895
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->z(I)V

    .line 17956896
    .line 17956897
    .line 17956898
    goto :goto_0

    .line 17956899
    :cond_1
    const-string p1, "setMultiRateMode null use recreatePlayer"

    .line 17956900
    .line 17956901
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 17956902
    .line 17956903
    .line 17956904
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->e0()V

    .line 17956905
    .line 17956906
    .line 17956907
    :goto_0
    return-void
.end method

.method public l(Lrv7/d;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->c:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public m()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65537
    .line 65538
    const-string v1, "49"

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
    const/4 v0, 0x1

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->L(I)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public n(J)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 16777217
    .line 16777218
    const-string v1, "54"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput-wide p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->o:J

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->e0()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public o(I)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 18022401
    .line 18022402
    const-string v1, "30"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Lcom/kwai/framework/player/core/f;->getCurrentPosition()J

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-wide v0

    .line 18022417
    iput-wide v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->o:J

    .line 18022418
    .line 18022419
    iput p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->p:I

    .line 18022420
    .line 18022421
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lwue/g;->n0()Lque/c;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object p1

    .line 18022427
    if-eqz p1, :cond_1

    .line 18022428
    .line 18022429
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->getPlayer()Lque/f;

    .line 18022430
    .line 18022431
    .line 18022432
    move-result-object p1

    .line 18022433
    check-cast p1, Lcom/kwai/framework/player/core/f;

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lcom/kwai/framework/player/core/f;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    if-eqz p1, :cond_2

    .line 18022440
    .line 18022441
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->releaseKernel()V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->restoreKernel()V

    .line 18022445
    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    const-string p1, "setMultiRateMode null use recreatePlayer"

    .line 18022449
    .line 18022450
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->e0()V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_2
    :goto_0
    return-void
.end method

.method public p(Ljava/lang/String;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V
    .locals 8

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 34996225
    .line 34996226
    const-string v1, "44"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result p1

    .line 34996232
    if-eqz p1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string p1, "finishLogAndReleasePlayer"

    .line 34996236
    .line 34996237
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/playmodule/a;->b0(Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->P()V

    .line 34996241
    .line 34996242
    .line 34996243
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 34996244
    .line 34996245
    invoke-virtual {v1}, Lwue/g;->n0()Lque/c;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object v1

    .line 34996249
    if-nez v1, :cond_2

    .line 34996250
    .line 34996251
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->x:Z

    .line 34996252
    .line 34996253
    if-nez p1, :cond_1

    .line 34996254
    .line 34996255
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996256
    .line 34996257
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Lque/c;

    .line 34996258
    .line 34996259
    .line 34996260
    move-result-object p1

    .line 34996261
    if-eqz p1, :cond_1

    .line 34996262
    .line 34996263
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 34996264
    .line 34996265
    .line 34996266
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 34996267
    .line 34996268
    invoke-virtual {p1}, Lwue/g;->m0()V

    .line 34996269
    .line 34996270
    .line 34996271
    return-void

    .line 34996272
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->i:Lise/r;

    .line 34996273
    .line 34996274
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996275
    .line 34996276
    .line 34996277
    const-class v3, Lise/r;

    .line 34996278
    .line 34996279
    const-string v4, "18"

    .line 34996280
    .line 34996281
    invoke-static {p2, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996282
    .line 34996283
    .line 34996284
    move-result v3

    .line 34996285
    if-eqz v3, :cond_3

    .line 34996286
    .line 34996287
    goto :goto_1

    .line 34996288
    :cond_3
    invoke-virtual {v2, p1}, Lise/r;->e(Ljava/lang/String;)V

    .line 34996289
    .line 34996290
    .line 34996291
    iget-object p1, v2, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996292
    .line 34996293
    const/4 v3, 0x0

    .line 34996294
    const-string v4, "DetailPlayModuleImpl"

    .line 34996295
    .line 34996296
    if-eqz p1, :cond_5

    .line 34996297
    .line 34996298
    iget-object p1, v2, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34996299
    .line 34996300
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->isEventStatLogEnable()Z

    .line 34996301
    .line 34996302
    .line 34996303
    move-result p1

    .line 34996304
    if-eqz p1, :cond_5

    .line 34996305
    .line 34996306
    iget-object p1, v2, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34996307
    .line 34996308
    invoke-virtual {v2, p1, v1}, Lise/r;->l(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lque/c;)V

    .line 34996309
    .line 34996310
    .line 34996311
    iget-object p1, v2, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 34996312
    .line 34996313
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->getIKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 34996314
    .line 34996315
    .line 34996316
    move-result-object v5

    .line 34996317
    iget-object v6, v2, Lise/r;->b:Lque/f;

    .line 34996318
    .line 34996319
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 34996320
    .line 34996321
    .line 34996322
    move-result v6

    .line 34996323
    if-eqz v5, :cond_4

    .line 34996324
    .line 34996325
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object v5

    .line 34996329
    new-array v3, v3, [Ljava/lang/Object;

    .line 34996330
    .line 34996331
    const-string v7, "finishLogAndReleasePlayer finalPlayer releaseAsync"

    .line 34996332
    .line 34996333
    invoke-virtual {v5, v4, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996334
    .line 34996335
    .line 34996336
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 34996337
    .line 34996338
    .line 34996339
    move-result-object v3

    .line 34996340
    invoke-interface {v3}, Ll99/f;->b()V

    .line 34996341
    .line 34996342
    .line 34996343
    new-instance v3, Lise/n;

    .line 34996344
    .line 34996345
    invoke-direct {v3, p1, p2, v6}, Lise/n;-><init>(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;I)V

    .line 34996346
    .line 34996347
    .line 34996348
    invoke-interface {v1, v3}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 34996349
    .line 34996350
    .line 34996351
    goto :goto_0

    .line 34996352
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object v5

    .line 34996356
    new-array v3, v3, [Ljava/lang/Object;

    .line 34996357
    .line 34996358
    const-string v7, "finishLogAndReleasePlayer sdkMediaPlayer == null"

    .line 34996359
    .line 34996360
    invoke-virtual {v5, v4, v7, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996361
    .line 34996362
    .line 34996363
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 34996364
    .line 34996365
    .line 34996366
    invoke-static {p2, p1, v6}, Lise/r;->n(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;I)V

    .line 34996367
    .line 34996368
    .line 34996369
    :goto_0
    sget-object p2, Lnv7/o;->a:Lnv7/o;

    .line 34996370
    .line 34996371
    iget-object v1, v2, Lise/r;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996372
    .line 34996373
    invoke-virtual {p2, p1, v1}, Lnv7/o;->b(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996374
    .line 34996375
    .line 34996376
    goto :goto_1

    .line 34996377
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996378
    .line 34996379
    .line 34996380
    move-result-object p1

    .line 34996381
    new-array p2, v3, [Ljava/lang/Object;

    .line 34996382
    .line 34996383
    const-string v2, "finishLogAndReleasePlayer finalPlayer release"

    .line 34996384
    .line 34996385
    invoke-virtual {p1, v4, v2, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996386
    .line 34996387
    .line 34996388
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->release()V

    .line 34996389
    .line 34996390
    .line 34996391
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 34996392
    .line 34996393
    invoke-virtual {p1}, Lwue/g;->m0()V

    .line 34996394
    .line 34996395
    .line 34996396
    const-string p1, "17"

    .line 34996397
    .line 34996398
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996399
    .line 34996400
    .line 34996401
    move-result p1

    .line 34996402
    if-eqz p1, :cond_6

    .line 34996403
    .line 34996404
    goto :goto_2

    .line 34996405
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996406
    .line 34996407
    if-eqz p1, :cond_7

    .line 34996408
    .line 34996409
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996410
    .line 34996411
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->i:Lise/r;

    .line 34996412
    .line 34996413
    invoke-virtual {p2, p1}, Lise/r;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34996414
    .line 34996415
    .line 34996416
    const/4 p1, 0x0

    .line 34996417
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->l:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996418
    .line 34996419
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->d0()V

    .line 34996420
    .line 34996421
    .line 34996422
    return-void
.end method

.method public q(Lrv7/c;)V
    .locals 2
    .param p1    # Lrv7/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->d:Ljava/util/Set;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic r(Z)V
    .locals 0

    invoke-static {p0, p1}, Lrv7/a;->e(Lrv7/b;Z)V

    return-void
.end method

.method public release()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 786433
    .line 786434
    const-string v1, "45"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->f0()Z

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->P()V

    .line 786447
    .line 786448
    .line 786449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    const/4 v2, 0x0

    .line 786462
    new-array v2, v2, [Ljava/lang/Object;

    .line 786463
    .line 786464
    const-string v3, "DetailPlayModuleImpl"

    .line 786465
    .line 786466
    const-string v4, "should release before this"

    .line 786467
    .line 786468
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->release()V

    .line 786472
    .line 786473
    .line 786474
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 786475
    .line 786476
    invoke-virtual {v0}, Lwue/g;->m0()V

    .line 786477
    .line 786478
    .line 786479
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->C:Lhse/i;

    .line 786480
    .line 786481
    invoke-virtual {v0}, Lhse/i;->b()V

    .line 786482
    .line 786483
    .line 786484
    return-void
.end method

.method public s(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 16777217
    .line 16777218
    const-string v1, "26"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->X()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public t(II)V
    .locals 4

    .line 33882112
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 33882113
    .line 33882114
    const-string v1, "61"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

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
    const-string v2, "setMirrorBlur: "

    .line 33882133
    .line 33882134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    .line 33882137
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882138
    .line 33882139
    .line 33882140
    const-string v2, "*"

    .line 33882141
    .line 33882142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33882146
    .line 33882147
    .line 33882148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-object v1

    .line 33882152
    const/4 v2, 0x0

    .line 33882153
    new-array v2, v2, [Ljava/lang/Object;

    .line 33882154
    .line 33882155
    const-string v3, "DetailPlayModuleImpl"

    .line 33882156
    .line 33882157
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882158
    .line 33882159
    .line 33882160
    iput p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->y:I

    .line 33882161
    .line 33882162
    iput p2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->z:I

    .line 33882163
    .line 33882164
    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v(Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 6

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022412
    .line 18022413
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->i:Lise/r;

    .line 18022414
    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Lise/r;->i()V

    .line 18022418
    .line 18022419
    .line 18022420
    :cond_1
    const/4 p1, 0x0

    .line 18022421
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 18022422
    .line 18022423
    invoke-virtual {v0}, Lwue/g;->n0()Lque/c;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v0

    .line 18022427
    if-eqz v0, :cond_2

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lwue/g;->n0()Lque/c;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    const-string v0, "KEY_SHARE_IN_VSE"

    .line 18022436
    .line 18022437
    invoke-interface {p1, v0}, Lcom/kwai/framework/player/core/b;->removeExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    check-cast p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 18022442
    .line 18022443
    :cond_2
    move-object v4, p1

    .line 18022444
    new-instance p1, Lise/r;

    .line 18022445
    .line 18022446
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022447
    .line 18022448
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->e:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022449
    .line 18022450
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->h:Lwue/g;

    .line 18022451
    .line 18022452
    const/4 v5, 0x0

    .line 18022453
    move-object v0, p1

    .line 18022454
    invoke-direct/range {v0 .. v5}, Lise/r;-><init>(Landroidx/fragment/app/Fragment;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;Lque/f;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;Z)V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->i:Lise/r;

    .line 18022458
    .line 18022459
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->m:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022460
    .line 18022461
    invoke-virtual {p1, v0}, Lise/r;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->i:Lise/r;

    .line 18022465
    .line 18022466
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->v:Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;

    .line 18022467
    .line 18022468
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/DetailPlayConfig;->getPlayerSessionUuid()Ljava/lang/String;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v0

    .line 18022472
    invoke-virtual {p1, v0}, Lise/r;->k(Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    return-void
.end method

.method public w()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65537
    .line 65538
    const-string v1, "48"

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
    const/4 v0, 0x1

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/playmodule/a;->H(I)V

    .line 65549
    .line 65550
    .line 65551
    return-void
.end method

.method public x(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/detail/playmodule/a;->p:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public y()Lnaa/d;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lnaa/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65552
    .line 65553
    const-string v1, "\u8be5\u7c7b\u4e0d\u652f\u6301\u8fd9\u4e2a\u529f\u80fd\uff0c\u68c0\u67e5usePlayerKitPlayer\u7684\u503c"

    .line 65554
    .line 65555
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    throw v0
.end method

.method public synthetic z()V
    .locals 0

    invoke-static {p0}, Lrv7/a;->f(Lrv7/b;)V

    return-void
.end method

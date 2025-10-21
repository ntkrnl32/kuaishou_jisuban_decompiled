.class public Lsoe/s0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Llpe/d;


# instance fields
.field public A:Lkbg/o0;

.field public B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public C:Lix7/h;

.field public D:Lix7/e;

.field public E:Lix7/b;

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Lcom/kuaishou/android/model/mix/QComment;

.field public H:Z

.field public I:I

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:J

.field public O:Z

.field public P:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final Q:Ljava/util/BitSet;

.field public R:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public S:Llpe/e$b$t;

.field public final T:Lnij/l$a;

.field public final U:Lqvh/q;

.field public final V:La1g/c;

.field public final W:Lcx7/b;

.field public final t:Z

.field public u:Llpe/e;

.field public v:Lyx7/a;

.field public final w:Lame/a;

.field public final x:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

.field public y:Lnye/a;

.field public z:Lvba/a;


# direct methods
.method public constructor <init>(ZZZI)V
    .locals 6

    .line 67829760
    const/4 v4, 0x0

    .line 67829761
    move-object v0, p0

    .line 67829762
    move v1, p1

    .line 67829763
    move v2, p2

    .line 67829764
    move v3, p3

    .line 67829765
    move v5, p4

    .line 67829766
    invoke-direct/range {v0 .. v5}, Lsoe/s0;-><init>(ZZZZI)V

    .line 67829767
    .line 67829768
    .line 67829769
    return-void
.end method

.method public constructor <init>(ZZZZI)V
    .locals 4

    .line 86638592
    const-class v0, Lsoe/s0;

    .line 86638593
    .line 86638594
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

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
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638608
    .line 86638609
    .line 86638610
    move-result-object v3

    .line 86638611
    aput-object v3, v1, v2

    .line 86638612
    .line 86638613
    const/4 v3, 0x1

    .line 86638614
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638615
    .line 86638616
    .line 86638617
    move-result-object p2

    .line 86638618
    aput-object p2, v1, v3

    .line 86638619
    .line 86638620
    const/4 p2, 0x2

    .line 86638621
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638622
    .line 86638623
    .line 86638624
    move-result-object p3

    .line 86638625
    aput-object p3, v1, p2

    .line 86638626
    .line 86638627
    const/4 p2, 0x3

    .line 86638628
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638629
    .line 86638630
    .line 86638631
    move-result-object p3

    .line 86638632
    aput-object p3, v1, p2

    .line 86638633
    .line 86638634
    const/4 p2, 0x4

    .line 86638635
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638636
    .line 86638637
    .line 86638638
    move-result-object p3

    .line 86638639
    aput-object p3, v1, p2

    .line 86638640
    .line 86638641
    const-string p2, "1"

    .line 86638642
    .line 86638643
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638644
    .line 86638645
    .line 86638646
    move-result p2

    .line 86638647
    if-eqz p2, :cond_0

    .line 86638648
    .line 86638649
    return-void

    .line 86638650
    :cond_0
    new-instance p2, Lame/a;

    .line 86638651
    .line 86638652
    invoke-direct {p2}, Lame/a;-><init>()V

    .line 86638653
    .line 86638654
    .line 86638655
    iput-object p2, p0, Lsoe/s0;->w:Lame/a;

    .line 86638656
    .line 86638657
    new-instance p2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 86638658
    .line 86638659
    invoke-direct {p2}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;-><init>()V

    .line 86638660
    .line 86638661
    .line 86638662
    iput-object p2, p0, Lsoe/s0;->x:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 86638663
    .line 86638664
    new-instance p2, Lnye/l;

    .line 86638665
    .line 86638666
    invoke-direct {p2}, Lnye/l;-><init>()V

    .line 86638667
    .line 86638668
    .line 86638669
    iput-object p2, p0, Lsoe/s0;->y:Lnye/a;

    .line 86638670
    .line 86638671
    iput-boolean v2, p0, Lsoe/s0;->J:Z

    .line 86638672
    .line 86638673
    iput-boolean v2, p0, Lsoe/s0;->K:Z

    .line 86638674
    .line 86638675
    iput-boolean v2, p0, Lsoe/s0;->L:Z

    .line 86638676
    .line 86638677
    iput-boolean v2, p0, Lsoe/s0;->M:Z

    .line 86638678
    .line 86638679
    iput-boolean v2, p0, Lsoe/s0;->O:Z

    .line 86638680
    .line 86638681
    new-instance p2, Ljava/util/BitSet;

    .line 86638682
    .line 86638683
    invoke-direct {p2}, Ljava/util/BitSet;-><init>()V

    .line 86638684
    .line 86638685
    .line 86638686
    iput-object p2, p0, Lsoe/s0;->Q:Ljava/util/BitSet;

    .line 86638687
    .line 86638688
    new-instance p2, Lsoe/s0$a;

    .line 86638689
    .line 86638690
    invoke-direct {p2, p0}, Lsoe/s0$a;-><init>(Lsoe/s0;)V

    .line 86638691
    .line 86638692
    .line 86638693
    iput-object p2, p0, Lsoe/s0;->T:Lnij/l$a;

    .line 86638694
    .line 86638695
    new-instance p2, Lsoe/s0$b;

    .line 86638696
    .line 86638697
    invoke-direct {p2, p0}, Lsoe/s0$b;-><init>(Lsoe/s0;)V

    .line 86638698
    .line 86638699
    .line 86638700
    iput-object p2, p0, Lsoe/s0;->U:Lqvh/q;

    .line 86638701
    .line 86638702
    new-instance p2, Lsoe/s0$c;

    .line 86638703
    .line 86638704
    invoke-direct {p2, p0}, Lsoe/s0$c;-><init>(Lsoe/s0;)V

    .line 86638705
    .line 86638706
    .line 86638707
    iput-object p2, p0, Lsoe/s0;->V:La1g/c;

    .line 86638708
    .line 86638709
    new-instance p2, Lsoe/s0$d;

    .line 86638710
    .line 86638711
    invoke-direct {p2, p0}, Lsoe/s0$d;-><init>(Lsoe/s0;)V

    .line 86638712
    .line 86638713
    .line 86638714
    iput-object p2, p0, Lsoe/s0;->W:Lcx7/b;

    .line 86638715
    .line 86638716
    iput-boolean p1, p0, Lsoe/s0;->t:Z

    .line 86638717
    .line 86638718
    iput-boolean p4, p0, Lsoe/s0;->H:Z

    .line 86638719
    .line 86638720
    iput p5, p0, Lsoe/s0;->I:I

    .line 86638721
    .line 86638722
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 6

    .line 1376256
    const-class v0, Lsoe/s0;

    .line 1376257
    .line 1376258
    const-string v1, "18"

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
    sget-object v0, Lnij/l;->a:Lnij/l;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lsoe/s0;->T:Lnij/l$a;

    .line 1376270
    .line 1376271
    invoke-virtual {v0, v1}, Lnij/l;->i(Lnij/l$a;)V

    .line 1376272
    .line 1376273
    .line 1376274
    const/4 v0, 0x0

    .line 1376275
    iput-object v0, p0, Lsoe/s0;->S:Llpe/e$b$t;

    .line 1376276
    .line 1376277
    iget-object v1, p0, Lsoe/s0;->E:Lix7/b;

    .line 1376278
    .line 1376279
    iget-object v2, p0, Lsoe/s0;->W:Lcx7/b;

    .line 1376280
    .line 1376281
    invoke-interface {v1, v2}, Lix7/b;->x5(Lcx7/b;)V

    .line 1376282
    .line 1376283
    .line 1376284
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1376285
    .line 1376286
    .line 1376287
    iget-object v1, p0, Lsoe/s0;->D:Lix7/e;

    .line 1376288
    .line 1376289
    iget-object v2, p0, Lsoe/s0;->V:La1g/c;

    .line 1376290
    .line 1376291
    invoke-interface {v1, v2}, Lix7/e;->r3(La1g/c;)V

    .line 1376292
    .line 1376293
    .line 1376294
    iget-object v1, p0, Lsoe/s0;->z:Lvba/a;

    .line 1376295
    .line 1376296
    iget-object v2, p0, Lsoe/s0;->U:Lqvh/q;

    .line 1376297
    .line 1376298
    invoke-interface {v1, v2}, Lvba/a;->f(Lqvh/q;)V

    .line 1376299
    .line 1376300
    .line 1376301
    iget-object v1, p0, Lsoe/s0;->w:Lame/a;

    .line 1376302
    .line 1376303
    invoke-virtual {v1}, Lame/a;->i()V

    .line 1376304
    .line 1376305
    .line 1376306
    iget-object v1, p0, Lsoe/s0;->y:Lnye/a;

    .line 1376307
    .line 1376308
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376309
    .line 1376310
    .line 1376311
    const-class v2, Lnye/a;

    .line 1376312
    .line 1376313
    const-string v3, "14"

    .line 1376314
    .line 1376315
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v2

    .line 1376319
    if-eqz v2, :cond_1

    .line 1376320
    .line 1376321
    goto :goto_0

    .line 1376322
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v2

    .line 1376326
    const/4 v3, 0x0

    .line 1376327
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376328
    .line 1376329
    const-string v4, "BottomFollowButtonBaseHelper"

    .line 1376330
    .line 1376331
    const-string v5, "---------unbind:"

    .line 1376332
    .line 1376333
    invoke-virtual {v2, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376334
    .line 1376335
    .line 1376336
    iput-object v0, v1, Lnye/a;->k:Landroid/view/View;

    .line 1376337
    .line 1376338
    iput-object v0, v1, Lnye/a;->l:Landroid/widget/TextView;

    .line 1376339
    .line 1376340
    iput-object v0, v1, Lnye/a;->n:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376341
    .line 1376342
    iget-object v2, v1, Lnye/a;->i:Lfek/b;

    .line 1376343
    .line 1376344
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 1376345
    .line 1376346
    .line 1376347
    iput-object v0, v1, Lnye/a;->i:Lfek/b;

    .line 1376348
    .line 1376349
    iget-object v2, v1, Lnye/a;->j:Lfek/b;

    .line 1376350
    .line 1376351
    invoke-static {v2}, Lsvi/sc;->a(Lfek/b;)V

    .line 1376352
    .line 1376353
    .line 1376354
    iput-object v0, v1, Lnye/a;->j:Lfek/b;

    .line 1376355
    .line 1376356
    invoke-virtual {v1}, Lnye/a;->d()V

    .line 1376357
    .line 1376358
    .line 1376359
    :goto_0
    return-void
.end method

.method public Je()V
    .locals 0

    return-void
.end method

.method public Ke()V
    .locals 4

    .line 786432
    const-class v0, Lsoe/s0;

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
    const/4 v0, 0x3

    .line 786444
    iget-object v1, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786445
    .line 786446
    iget v2, p0, Lsoe/s0;->I:I

    .line 786447
    .line 786448
    invoke-static {v1, v2}, Lbwe/d;->h(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 786449
    .line 786450
    .line 786451
    move-result v1

    .line 786452
    invoke-virtual {p0, v0, v1}, Lsoe/s0;->af(IZ)V

    .line 786453
    .line 786454
    .line 786455
    const/4 v0, 0x4

    .line 786456
    iget-object v1, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    iget-boolean v2, p0, Lsoe/s0;->H:Z

    .line 786459
    .line 786460
    invoke-static {v1, v2}, Lbwe/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v1

    .line 786464
    invoke-virtual {p0, v0, v1}, Lsoe/s0;->af(IZ)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Lsoe/s0;->Q:Ljava/util/BitSet;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_1

    .line 786474
    .line 786475
    iget-object v0, p0, Lsoe/s0;->w:Lame/a;

    .line 786476
    .line 786477
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v1

    .line 786481
    iget-object v2, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    const-string v3, "COMMENT"

    .line 786484
    .line 786485
    invoke-virtual {v0, v1, v2, v3}, Lame/a;->h(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 786486
    .line 786487
    .line 786488
    :cond_1
    return-void
.end method

.method public Le()Z
    .locals 9

    .line 1835008
    const-class v0, Lsoe/s0;

    .line 1835009
    .line 1835010
    const-string v1, "8"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835013
    .line 1835014
    .line 1835015
    move-result-object v0

    .line 1835016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835017
    .line 1835018
    if-eq v0, v1, :cond_0

    .line 1835019
    .line 1835020
    check-cast v0, Ljava/lang/Boolean;

    .line 1835021
    .line 1835022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835023
    .line 1835024
    .line 1835025
    move-result v0

    .line 1835026
    return v0

    .line 1835027
    :cond_0
    iget-boolean v0, p0, Lsoe/s0;->J:Z

    .line 1835028
    .line 1835029
    const/4 v1, 0x0

    .line 1835030
    if-eqz v0, :cond_1

    .line 1835031
    .line 1835032
    return v1

    .line 1835033
    :cond_1
    const/4 v0, 0x1

    .line 1835034
    iput-boolean v0, p0, Lsoe/s0;->J:Z

    .line 1835035
    .line 1835036
    iget-object v2, p0, Lsoe/s0;->w:Lame/a;

    .line 1835037
    .line 1835038
    iget-object v3, p0, Lsoe/s0;->R:Liz7/c;

    .line 1835039
    .line 1835040
    invoke-virtual {v2, v3}, Lame/a;->a(Liz7/c;)V

    .line 1835041
    .line 1835042
    .line 1835043
    iget-object v2, p0, Lsoe/s0;->x:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 1835044
    .line 1835045
    iget-object v3, p0, Lsoe/s0;->R:Liz7/c;

    .line 1835046
    .line 1835047
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835048
    .line 1835049
    .line 1835050
    const-class v4, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 1835051
    .line 1835052
    const-string v5, "5"

    .line 1835053
    .line 1835054
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v4

    .line 1835058
    if-eqz v4, :cond_2

    .line 1835059
    .line 1835060
    goto :goto_0

    .line 1835061
    :cond_2
    const-string v4, "slideContext"

    .line 1835062
    .line 1835063
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835064
    .line 1835065
    .line 1835066
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->h:Liz7/c;

    .line 1835067
    .line 1835068
    :goto_0
    iget-object v2, p0, Lsoe/s0;->v:Lyx7/a;

    .line 1835069
    .line 1835070
    invoke-interface {v2}, Lyx7/a;->a()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v2

    .line 1835074
    check-cast v2, Llpe/e;

    .line 1835075
    .line 1835076
    iput-object v2, p0, Lsoe/s0;->u:Llpe/e;

    .line 1835077
    .line 1835078
    iput-object p0, v2, Llpe/e;->h:Llpe/d;

    .line 1835079
    .line 1835080
    invoke-virtual {v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1835084
    .line 1835085
    .line 1835086
    iget-object v2, p0, Lsoe/s0;->u:Llpe/e;

    .line 1835087
    .line 1835088
    new-instance v3, Llpe/e$b$j;

    .line 1835089
    .line 1835090
    invoke-virtual {p0}, Lsoe/s0;->Re()Z

    .line 1835091
    .line 1835092
    .line 1835093
    move-result v4

    .line 1835094
    invoke-direct {v3, v4}, Llpe/e$b$j;-><init>(Z)V

    .line 1835095
    .line 1835096
    .line 1835097
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835098
    .line 1835099
    .line 1835100
    iget-object v2, p0, Lsoe/s0;->u:Llpe/e;

    .line 1835101
    .line 1835102
    new-instance v3, Llpe/e$b$k;

    .line 1835103
    .line 1835104
    invoke-virtual {p0}, Lsoe/s0;->Se()Z

    .line 1835105
    .line 1835106
    .line 1835107
    move-result v4

    .line 1835108
    invoke-direct {v3, v4}, Llpe/e$b$k;-><init>(Z)V

    .line 1835109
    .line 1835110
    .line 1835111
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835112
    .line 1835113
    .line 1835114
    iget-object v2, p0, Lsoe/s0;->u:Llpe/e;

    .line 1835115
    .line 1835116
    new-instance v3, Llpe/e$b$l;

    .line 1835117
    .line 1835118
    invoke-virtual {p0}, Lsoe/s0;->Ne()Z

    .line 1835119
    .line 1835120
    .line 1835121
    move-result v4

    .line 1835122
    invoke-direct {v3, v4}, Llpe/e$b$l;-><init>(Z)V

    .line 1835123
    .line 1835124
    .line 1835125
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835126
    .line 1835127
    .line 1835128
    iget-object v2, p0, Lsoe/s0;->u:Llpe/e;

    .line 1835129
    .line 1835130
    new-instance v3, Llpe/e$b$i;

    .line 1835131
    .line 1835132
    invoke-virtual {p0}, Lsoe/s0;->Me()Z

    .line 1835133
    .line 1835134
    .line 1835135
    move-result v4

    .line 1835136
    if-eqz v4, :cond_3

    .line 1835137
    .line 1835138
    invoke-static {}, Lcom/yxcorp/plugin/utils/s;->i()Z

    .line 1835139
    .line 1835140
    .line 1835141
    move-result v4

    .line 1835142
    if-eqz v4, :cond_3

    .line 1835143
    .line 1835144
    const/4 v4, 0x1

    .line 1835145
    goto :goto_1

    .line 1835146
    :cond_3
    const/4 v4, 0x0

    .line 1835147
    :goto_1
    invoke-direct {v3, v4}, Llpe/e$b$i;-><init>(Z)V

    .line 1835148
    .line 1835149
    .line 1835150
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835151
    .line 1835152
    .line 1835153
    iget-object v2, p0, Lsoe/s0;->u:Llpe/e;

    .line 1835154
    .line 1835155
    new-instance v3, Llpe/e$b$p;

    .line 1835156
    .line 1835157
    invoke-direct {v3, v1}, Llpe/e$b$p;-><init>(Z)V

    .line 1835158
    .line 1835159
    .line 1835160
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835161
    .line 1835162
    .line 1835163
    iget-object v2, p0, Lsoe/s0;->u:Llpe/e;

    .line 1835164
    .line 1835165
    new-instance v3, Llpe/e$b$b;

    .line 1835166
    .line 1835167
    iget-object v4, p0, Lsoe/s0;->w:Lame/a;

    .line 1835168
    .line 1835169
    invoke-direct {v3, v4}, Llpe/e$b$b;-><init>(Lame/a;)V

    .line 1835170
    .line 1835171
    .line 1835172
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835173
    .line 1835174
    .line 1835175
    iget-object v2, p0, Lsoe/s0;->u:Llpe/e;

    .line 1835176
    .line 1835177
    new-instance v3, Llpe/e$b$d;

    .line 1835178
    .line 1835179
    iget-object v4, p0, Lsoe/s0;->x:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 1835180
    .line 1835181
    invoke-direct {v3, v4}, Llpe/e$b$d;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;)V

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835185
    .line 1835186
    .line 1835187
    iget-object v2, p0, Lsoe/s0;->u:Llpe/e;

    .line 1835188
    .line 1835189
    new-instance v3, Llpe/e$b$c;

    .line 1835190
    .line 1835191
    iget-object v4, p0, Lsoe/s0;->y:Lnye/a;

    .line 1835192
    .line 1835193
    invoke-direct {v3, v4}, Llpe/e$b$c;-><init>(Lnye/a;)V

    .line 1835194
    .line 1835195
    .line 1835196
    invoke-virtual {v2, v3}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835197
    .line 1835198
    .line 1835199
    iget-object v2, p0, Lsoe/s0;->R:Liz7/c;

    .line 1835200
    .line 1835201
    const-string v3, "NasaDetailBottomEditorPresenterV2"

    .line 1835202
    .line 1835203
    if-eqz v2, :cond_5

    .line 1835204
    .line 1835205
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v2

    .line 1835209
    invoke-virtual {v2}, Lhz7/a;->j()Z

    .line 1835210
    .line 1835211
    .line 1835212
    move-result v2

    .line 1835213
    if-eqz v2, :cond_4

    .line 1835214
    .line 1835215
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835216
    .line 1835217
    .line 1835218
    move-result-object v2

    .line 1835219
    new-array v4, v1, [Ljava/lang/Object;

    .line 1835220
    .line 1835221
    const-string v5, "updateUiStateView-- EnableBottomEditorUIOpt"

    .line 1835222
    .line 1835223
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835224
    .line 1835225
    .line 1835226
    iget-object v2, p0, Lsoe/s0;->u:Llpe/e;

    .line 1835227
    .line 1835228
    new-instance v4, Llpe/e$b$g;

    .line 1835229
    .line 1835230
    invoke-direct {v4, v0}, Llpe/e$b$g;-><init>(Z)V

    .line 1835231
    .line 1835232
    .line 1835233
    invoke-virtual {v2, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835234
    .line 1835235
    .line 1835236
    goto :goto_2

    .line 1835237
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835238
    .line 1835239
    .line 1835240
    move-result-object v2

    .line 1835241
    new-array v4, v1, [Ljava/lang/Object;

    .line 1835242
    .line 1835243
    const-string v5, "updateUiStateView-- !EnableBottomEditorUIOpt"

    .line 1835244
    .line 1835245
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835246
    .line 1835247
    .line 1835248
    iget-object v2, p0, Lsoe/s0;->u:Llpe/e;

    .line 1835249
    .line 1835250
    new-instance v4, Llpe/e$b$g;

    .line 1835251
    .line 1835252
    invoke-direct {v4, v1}, Llpe/e$b$g;-><init>(Z)V

    .line 1835253
    .line 1835254
    .line 1835255
    invoke-virtual {v2, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835256
    .line 1835257
    .line 1835258
    :cond_5
    :goto_2
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->G()Z

    .line 1835259
    .line 1835260
    .line 1835261
    move-result v2

    .line 1835262
    if-eqz v2, :cond_6

    .line 1835263
    .line 1835264
    iget-object v2, p0, Lsoe/s0;->R:Liz7/c;

    .line 1835265
    .line 1835266
    invoke-virtual {v2}, Liz7/c;->c()Lhz7/a;

    .line 1835267
    .line 1835268
    .line 1835269
    move-result-object v2

    .line 1835270
    invoke-virtual {v2}, Lhz7/a;->N()Z

    .line 1835271
    .line 1835272
    .line 1835273
    move-result v2

    .line 1835274
    if-eqz v2, :cond_6

    .line 1835275
    .line 1835276
    iget-object v2, p0, Lsoe/s0;->R:Liz7/c;

    .line 1835277
    .line 1835278
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v2

    .line 1835282
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 1835283
    .line 1835284
    iget-object v2, v2, Lpz7/a;->c:Ljava/lang/String;

    .line 1835285
    .line 1835286
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835287
    .line 1835288
    .line 1835289
    move-result v2

    .line 1835290
    if-nez v2, :cond_6

    .line 1835291
    .line 1835292
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835293
    .line 1835294
    .line 1835295
    move-result-object v2

    .line 1835296
    new-array v4, v1, [Ljava/lang/Object;

    .line 1835297
    .line 1835298
    const-string v5, "updateUiStateView-- EnableProfileBottomButtonStyleOpt"

    .line 1835299
    .line 1835300
    invoke-virtual {v2, v3, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835301
    .line 1835302
    .line 1835303
    iget-object v2, p0, Lsoe/s0;->u:Llpe/e;

    .line 1835304
    .line 1835305
    new-instance v4, Llpe/e$b$n;

    .line 1835306
    .line 1835307
    invoke-direct {v4, v0}, Llpe/e$b$n;-><init>(Z)V

    .line 1835308
    .line 1835309
    .line 1835310
    invoke-virtual {v2, v4}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835311
    .line 1835312
    .line 1835313
    :cond_6
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835314
    .line 1835315
    const-class v4, Lbij/f;

    .line 1835316
    .line 1835317
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835318
    .line 1835319
    .line 1835320
    move-result-object v4

    .line 1835321
    new-instance v5, Lsoe/g0;

    .line 1835322
    .line 1835323
    invoke-direct {v5, p0}, Lsoe/g0;-><init>(Lsoe/s0;)V

    .line 1835324
    .line 1835325
    .line 1835326
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835327
    .line 1835328
    .line 1835329
    move-result-object v4

    .line 1835330
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835331
    .line 1835332
    .line 1835333
    iget-object v4, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835334
    .line 1835335
    if-eqz v4, :cond_9

    .line 1835336
    .line 1835337
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835338
    .line 1835339
    const-class v5, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 1835340
    .line 1835341
    invoke-interface {v4, v5}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835342
    .line 1835343
    .line 1835344
    move-result-object v4

    .line 1835345
    if-nez v4, :cond_7

    .line 1835346
    .line 1835347
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835348
    .line 1835349
    .line 1835350
    move-result-object v4

    .line 1835351
    iget-object v5, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835352
    .line 1835353
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835354
    .line 1835355
    .line 1835356
    move-result-object v5

    .line 1835357
    const-string v6, "photoId"

    .line 1835358
    .line 1835359
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835360
    .line 1835361
    .line 1835362
    iget-object v5, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835363
    .line 1835364
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835365
    .line 1835366
    .line 1835367
    move-result-object v5

    .line 1835368
    invoke-static {v5}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 1835369
    .line 1835370
    .line 1835371
    move-result-object v5

    .line 1835372
    invoke-virtual {v5}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 1835373
    .line 1835374
    .line 1835375
    move-result v5

    .line 1835376
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835377
    .line 1835378
    .line 1835379
    move-result-object v5

    .line 1835380
    const-string v6, "type"

    .line 1835381
    .line 1835382
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835383
    .line 1835384
    .line 1835385
    iget-object v5, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835386
    .line 1835387
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1835388
    .line 1835389
    .line 1835390
    move-result-object v5

    .line 1835391
    const-string v6, "expTag"

    .line 1835392
    .line 1835393
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835394
    .line 1835395
    .line 1835396
    new-instance v5, Ljava/lang/IllegalArgumentException;

    .line 1835397
    .line 1835398
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835399
    .line 1835400
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835401
    .line 1835402
    .line 1835403
    const-string v7, "CommonMeta is null: "

    .line 1835404
    .line 1835405
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835406
    .line 1835407
    .line 1835408
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835409
    .line 1835410
    .line 1835411
    move-result-object v4

    .line 1835412
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835413
    .line 1835414
    .line 1835415
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835416
    .line 1835417
    .line 1835418
    move-result-object v4

    .line 1835419
    invoke-direct {v5, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1835420
    .line 1835421
    .line 1835422
    const-string v4, "INTERACT"

    .line 1835423
    .line 1835424
    const-string v6, "doOnBind"

    .line 1835425
    .line 1835426
    invoke-static {v4, v3, v6, v5}, Law7/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Z

    .line 1835427
    .line 1835428
    .line 1835429
    :cond_7
    iget-object v4, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835430
    .line 1835431
    const-class v5, Lsxe/a;

    .line 1835432
    .line 1835433
    const/4 v6, 0x0

    .line 1835434
    const-string v7, "1"

    .line 1835435
    .line 1835436
    invoke-static {v4, v6, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835437
    .line 1835438
    .line 1835439
    move-result v5

    .line 1835440
    if-eqz v5, :cond_8

    .line 1835441
    .line 1835442
    goto :goto_3

    .line 1835443
    :cond_8
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835444
    .line 1835445
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835446
    .line 1835447
    .line 1835448
    const-string v6, "COMMENT_INPUT"

    .line 1835449
    .line 1835450
    iput-object v6, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835451
    .line 1835452
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835453
    .line 1835454
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835455
    .line 1835456
    .line 1835457
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835458
    .line 1835459
    .line 1835460
    move-result-object v7

    .line 1835461
    invoke-static {v7}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835462
    .line 1835463
    .line 1835464
    move-result-object v7

    .line 1835465
    iput-object v7, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835466
    .line 1835467
    new-instance v7, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835468
    .line 1835469
    invoke-direct {v7}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835470
    .line 1835471
    .line 1835472
    const/4 v8, 0x3

    .line 1835473
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835474
    .line 1835475
    .line 1835476
    move-result-object v7

    .line 1835477
    invoke-virtual {v7, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835478
    .line 1835479
    .line 1835480
    move-result-object v5

    .line 1835481
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835482
    .line 1835483
    .line 1835484
    move-result-object v5

    .line 1835485
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 1835486
    .line 1835487
    .line 1835488
    move-result-object v4

    .line 1835489
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835490
    .line 1835491
    .line 1835492
    move-result-object v4

    .line 1835493
    invoke-static {v4}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835494
    .line 1835495
    .line 1835496
    :cond_9
    :goto_3
    iget-object v4, p0, Lsoe/s0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835497
    .line 1835498
    iget-object v4, v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->a:Lpek/c;

    .line 1835499
    .line 1835500
    new-instance v5, Lsoe/l0;

    .line 1835501
    .line 1835502
    invoke-direct {v5, p0}, Lsoe/l0;-><init>(Lsoe/s0;)V

    .line 1835503
    .line 1835504
    .line 1835505
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835506
    .line 1835507
    .line 1835508
    move-result-object v4

    .line 1835509
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835510
    .line 1835511
    .line 1835512
    iget-object v4, p0, Lsoe/s0;->C:Lix7/h;

    .line 1835513
    .line 1835514
    new-instance v5, Lsoe/q0;

    .line 1835515
    .line 1835516
    invoke-direct {v5, p0}, Lsoe/q0;-><init>(Lsoe/s0;)V

    .line 1835517
    .line 1835518
    .line 1835519
    invoke-interface {v4, v5}, Lix7/h;->Qj(Lhek/g;)Lfek/b;

    .line 1835520
    .line 1835521
    .line 1835522
    move-result-object v4

    .line 1835523
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835524
    .line 1835525
    .line 1835526
    iget-object v4, p0, Lsoe/s0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835527
    .line 1835528
    iget-object v4, v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->F:Lio/reactivex/subjects/PublishSubject;

    .line 1835529
    .line 1835530
    new-instance v5, Lsoe/m0;

    .line 1835531
    .line 1835532
    invoke-direct {v5, p0}, Lsoe/m0;-><init>(Lsoe/s0;)V

    .line 1835533
    .line 1835534
    .line 1835535
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835536
    .line 1835537
    .line 1835538
    move-result-object v4

    .line 1835539
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835540
    .line 1835541
    .line 1835542
    iget-object v4, p0, Lsoe/s0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835543
    .line 1835544
    iget-object v4, v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 1835545
    .line 1835546
    new-instance v5, Lsoe/n0;

    .line 1835547
    .line 1835548
    invoke-direct {v5, p0}, Lsoe/n0;-><init>(Lsoe/s0;)V

    .line 1835549
    .line 1835550
    .line 1835551
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835552
    .line 1835553
    .line 1835554
    move-result-object v4

    .line 1835555
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835556
    .line 1835557
    .line 1835558
    const-class v4, Lbij/c;

    .line 1835559
    .line 1835560
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835561
    .line 1835562
    .line 1835563
    move-result-object v4

    .line 1835564
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 1835565
    .line 1835566
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835567
    .line 1835568
    .line 1835569
    move-result-object v4

    .line 1835570
    new-instance v6, Lsoe/j0;

    .line 1835571
    .line 1835572
    invoke-direct {v6, p0}, Lsoe/j0;-><init>(Lsoe/s0;)V

    .line 1835573
    .line 1835574
    .line 1835575
    sget-object v7, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835576
    .line 1835577
    invoke-virtual {v4, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835578
    .line 1835579
    .line 1835580
    move-result-object v4

    .line 1835581
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835582
    .line 1835583
    .line 1835584
    const-class v4, Lcom/yxcorp/gifshow/comment/common/event/CommentBottomBarContentUpdateEvent;

    .line 1835585
    .line 1835586
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835587
    .line 1835588
    .line 1835589
    move-result-object v4

    .line 1835590
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835591
    .line 1835592
    .line 1835593
    move-result-object v4

    .line 1835594
    new-instance v5, Lsoe/p0;

    .line 1835595
    .line 1835596
    invoke-direct {v5, p0}, Lsoe/p0;-><init>(Lsoe/s0;)V

    .line 1835597
    .line 1835598
    .line 1835599
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835600
    .line 1835601
    .line 1835602
    move-result-object v4

    .line 1835603
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835604
    .line 1835605
    .line 1835606
    iget-object v4, p0, Lsoe/s0;->y:Lnye/a;

    .line 1835607
    .line 1835608
    iget-object v5, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835609
    .line 1835610
    iget-object v6, p0, Lsoe/s0;->R:Liz7/c;

    .line 1835611
    .line 1835612
    invoke-virtual {v4, v5, v6}, Lnye/a;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 1835613
    .line 1835614
    .line 1835615
    move-result v4

    .line 1835616
    if-eqz v4, :cond_a

    .line 1835617
    .line 1835618
    iget-object v4, p0, Lsoe/s0;->y:Lnye/a;

    .line 1835619
    .line 1835620
    invoke-virtual {v4}, Lnye/a;->i()Z

    .line 1835621
    .line 1835622
    .line 1835623
    move-result v4

    .line 1835624
    if-eqz v4, :cond_a

    .line 1835625
    .line 1835626
    iget-object v4, p0, Lsoe/s0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835627
    .line 1835628
    iget-object v4, v4, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->G0:Lio/reactivex/subjects/PublishSubject;

    .line 1835629
    .line 1835630
    new-instance v5, Lsoe/i0;

    .line 1835631
    .line 1835632
    invoke-direct {v5, p0}, Lsoe/i0;-><init>(Lsoe/s0;)V

    .line 1835633
    .line 1835634
    .line 1835635
    invoke-virtual {v4, v5, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835636
    .line 1835637
    .line 1835638
    move-result-object v4

    .line 1835639
    invoke-virtual {p0, v4}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835640
    .line 1835641
    .line 1835642
    :cond_a
    iget-object v4, p0, Lsoe/s0;->y:Lnye/a;

    .line 1835643
    .line 1835644
    invoke-virtual {v4}, Lnye/a;->h()Z

    .line 1835645
    .line 1835646
    .line 1835647
    move-result v4

    .line 1835648
    if-eqz v4, :cond_b

    .line 1835649
    .line 1835650
    const-class v4, Lp6f/l;

    .line 1835651
    .line 1835652
    sget-object v5, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835653
    .line 1835654
    invoke-virtual {v2, v4, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835655
    .line 1835656
    .line 1835657
    move-result-object v2

    .line 1835658
    new-instance v4, Lsoe/r0;

    .line 1835659
    .line 1835660
    invoke-direct {v4, p0}, Lsoe/r0;-><init>(Lsoe/s0;)V

    .line 1835661
    .line 1835662
    .line 1835663
    invoke-virtual {v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835664
    .line 1835665
    .line 1835666
    move-result-object v2

    .line 1835667
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835668
    .line 1835669
    .line 1835670
    :cond_b
    iget-object v2, p0, Lsoe/s0;->y:Lnye/a;

    .line 1835671
    .line 1835672
    invoke-virtual {v2}, Lnye/a;->h()Z

    .line 1835673
    .line 1835674
    .line 1835675
    move-result v2

    .line 1835676
    if-eqz v2, :cond_c

    .line 1835677
    .line 1835678
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835679
    .line 1835680
    .line 1835681
    move-result-object v2

    .line 1835682
    new-array v1, v1, [Ljava/lang/Object;

    .line 1835683
    .line 1835684
    const-string v4, "mMilanoContainerEventBus.mFollowElementBlockedByBottomBarSubject"

    .line 1835685
    .line 1835686
    invoke-virtual {v2, v3, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835687
    .line 1835688
    .line 1835689
    iget-object v1, p0, Lsoe/s0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835690
    .line 1835691
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->o1:Lpek/a;

    .line 1835692
    .line 1835693
    new-instance v2, Lsoe/h0;

    .line 1835694
    .line 1835695
    invoke-direct {v2, p0}, Lsoe/h0;-><init>(Lsoe/s0;)V

    .line 1835696
    .line 1835697
    .line 1835698
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835699
    .line 1835700
    .line 1835701
    move-result-object v1

    .line 1835702
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835703
    .line 1835704
    .line 1835705
    :cond_c
    iget-object v1, p0, Lsoe/s0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835706
    .line 1835707
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->s1:Lpek/a;

    .line 1835708
    .line 1835709
    new-instance v2, Lsoe/o0;

    .line 1835710
    .line 1835711
    invoke-direct {v2, p0}, Lsoe/o0;-><init>(Lsoe/s0;)V

    .line 1835712
    .line 1835713
    .line 1835714
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835715
    .line 1835716
    .line 1835717
    move-result-object v1

    .line 1835718
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835719
    .line 1835720
    .line 1835721
    iget-object v1, p0, Lsoe/s0;->z:Lvba/a;

    .line 1835722
    .line 1835723
    iget-object v2, p0, Lsoe/s0;->U:Lqvh/q;

    .line 1835724
    .line 1835725
    invoke-interface {v1, v2}, Lvba/a;->i(Lqvh/q;)V

    .line 1835726
    .line 1835727
    .line 1835728
    return v0
.end method

.method public Me()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ne()Z
    .locals 2

    .line 786432
    const-class v0, Lsoe/s0;

    .line 786433
    .line 786434
    const-string v1, "25"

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
    iget-object v0, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-static {v0}, Lwwd/h;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    invoke-static {}, Lf3k/c;->b()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    const/4 v1, 0x3

    .line 786464
    if-eq v0, v1, :cond_1

    .line 786465
    .line 786466
    const/4 v0, 0x1

    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v0, 0x0

    .line 786469
    :goto_0
    return v0
.end method

.method public Oe()Z
    .locals 2

    .line 65536
    const-class v0, Lsoe/s0;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    invoke-static {}, Lf3k/c;->b()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    if-le v0, v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v1, 0x0

    .line 65564
    :goto_0
    return v1
.end method

.method public Qe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Re()Z
    .locals 2

    .line 65536
    const-class v0, Lsoe/s0;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    invoke-static {}, Lf3k/c;->b()I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    const/4 v1, 0x1

    .line 65560
    if-gt v0, v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v1, 0x0

    .line 65564
    :goto_0
    return v1
.end method

.method public Se()Z
    .locals 2

    .line 786432
    const-class v0, Lsoe/s0;

    .line 786433
    .line 786434
    const-string v1, "24"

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
    invoke-static {}, Lf3k/c;->b()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x3

    .line 786456
    if-eq v0, v1, :cond_1

    .line 786457
    .line 786458
    const/4 v0, 0x1

    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    :goto_0
    return v0
.end method

.method public Ve()V
    .locals 0

    return-void
.end method

.method public We(Z)V
    .locals 0

    return-void
.end method

.method public Xe()V
    .locals 2

    .line 65536
    const-class v0, Lsoe/s0;

    .line 65537
    .line 65538
    const-string v1, "27"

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
    const-class v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lvba/a;

    .line 65554
    .line 65555
    iput-object v0, p0, Lsoe/s0;->z:Lvba/a;

    .line 65556
    .line 65557
    return-void
.end method

.method public final Ye()Z
    .locals 2

    .line 786432
    const-class v0, Lsoe/s0;

    .line 786433
    .line 786434
    const-string v1, "14"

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
    iget-object v0, p0, Lsoe/s0;->u:Llpe/e;

    .line 786452
    .line 786453
    iget-object v0, v0, Llpe/e;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786454
    .line 786455
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 786456
    .line 786457
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    check-cast v0, Ljava/lang/Integer;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-nez v0, :cond_1

    .line 786468
    .line 786469
    const/4 v0, 0x1

    .line 786470
    goto :goto_0

    .line 786471
    :cond_1
    const/4 v0, 0x0

    .line 786472
    :goto_0
    return v0
.end method

.method public af(IZ)V
    .locals 2

    .line 33947648
    const-class v0, Lsoe/s0;

    .line 33947649
    .line 33947650
    const-string v1, "19"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-boolean v1, p0, Lsoe/s0;->t:Z

    .line 33947660
    .line 33947661
    if-eqz v1, :cond_1

    .line 33947662
    .line 33947663
    return-void

    .line 33947664
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 33947665
    .line 33947666
    .line 33947667
    move-result v1

    .line 33947668
    if-eqz v1, :cond_2

    .line 33947669
    .line 33947670
    return-void

    .line 33947671
    :cond_2
    iget-object v1, p0, Lsoe/s0;->Q:Ljava/util/BitSet;

    .line 33947672
    .line 33947673
    invoke-virtual {v1, p1, p2}, Ljava/util/BitSet;->set(IZ)V

    .line 33947674
    .line 33947675
    .line 33947676
    iget-object p1, p0, Lsoe/s0;->Q:Ljava/util/BitSet;

    .line 33947677
    .line 33947678
    invoke-virtual {p1}, Ljava/util/BitSet;->isEmpty()Z

    .line 33947679
    .line 33947680
    .line 33947681
    move-result p1

    .line 33947682
    const-string p2, "20"

    .line 33947683
    .line 33947684
    invoke-static {v0, p2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 33947685
    .line 33947686
    .line 33947687
    move-result p2

    .line 33947688
    if-eqz p2, :cond_3

    .line 33947689
    .line 33947690
    goto :goto_1

    .line 33947691
    :cond_3
    iget-object p2, p0, Lsoe/s0;->u:Llpe/e;

    .line 33947692
    .line 33947693
    if-eqz p2, :cond_5

    .line 33947694
    .line 33947695
    iget-object p2, p2, Llpe/e;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 33947696
    .line 33947697
    sget-object v0, Lwy8/e;->i:Lwy8/e;

    .line 33947698
    .line 33947699
    if-eqz p1, :cond_4

    .line 33947700
    .line 33947701
    const/4 p1, 0x0

    .line 33947702
    goto :goto_0

    .line 33947703
    :cond_4
    const/16 p1, 0x8

    .line 33947704
    .line 33947705
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p1

    .line 33947709
    invoke-virtual {p2, v0, p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 33947710
    .line 33947711
    .line 33947712
    :cond_5
    :goto_1
    return-void
.end method

.method public be()V
    .locals 3

    .line 1376256
    const-class v0, Lsoe/s0;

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
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lsoe/s0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1376276
    .line 1376277
    const-class v0, Lix7/h;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    check-cast v0, Lix7/h;

    .line 1376284
    .line 1376285
    iput-object v0, p0, Lsoe/s0;->C:Lix7/h;

    .line 1376286
    .line 1376287
    const-class v0, Lix7/b;

    .line 1376288
    .line 1376289
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    check-cast v0, Lix7/b;

    .line 1376294
    .line 1376295
    iput-object v0, p0, Lsoe/s0;->E:Lix7/b;

    .line 1376296
    .line 1376297
    const-class v0, Lix7/e;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    check-cast v0, Lix7/e;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lsoe/s0;->D:Lix7/e;

    .line 1376306
    .line 1376307
    const-class v0, Lkbg/o0;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    check-cast v0, Lkbg/o0;

    .line 1376314
    .line 1376315
    iput-object v0, p0, Lsoe/s0;->A:Lkbg/o0;

    .line 1376316
    .line 1376317
    const-string v0, "NASA_BOTTOM_TAG_BAR_VIEW_SHOW_OBSERVABLE"

    .line 1376318
    .line 1376319
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lio/reactivex/Observable;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lsoe/s0;->P:Lio/reactivex/Observable;

    .line 1376326
    .line 1376327
    invoke-virtual {p0}, Lsoe/s0;->Xe()V

    .line 1376328
    .line 1376329
    .line 1376330
    const-string v0, "NASA_BOTTOM_COMMENT_VIEW_HELPER"

    .line 1376331
    .line 1376332
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    check-cast v0, Lyx7/a;

    .line 1376337
    .line 1376338
    iput-object v0, p0, Lsoe/s0;->v:Lyx7/a;

    .line 1376339
    .line 1376340
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v1

    .line 1376344
    const/4 v2, 0x1

    .line 1376345
    invoke-interface {v0, v1, v2}, Lyx7/a;->h(Landroid/view/View;Z)V

    .line 1376346
    .line 1376347
    .line 1376348
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 1376349
    .line 1376350
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v0

    .line 1376354
    check-cast v0, Liz7/c;

    .line 1376355
    .line 1376356
    iput-object v0, p0, Lsoe/s0;->R:Liz7/c;

    .line 1376357
    .line 1376358
    return-void
.end method

.method public final bf(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 17367040
    const-class v0, Lsoe/s0;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget v0, p0, Lsoe/s0;->I:I

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lbwe/d;->h(Lcom/yxcorp/gifshow/entity/QPhoto;I)Z

    .line 17367062
    .line 17367063
    .line 17367064
    move-result v0

    .line 17367065
    if-nez v0, :cond_2

    .line 17367066
    .line 17367067
    iget-boolean v0, p0, Lsoe/s0;->H:Z

    .line 17367068
    .line 17367069
    invoke-static {p1, v0}, Lbwe/d;->l(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result p1

    .line 17367073
    if-eqz p1, :cond_1

    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_1
    const/4 p1, 0x0

    .line 17367077
    goto :goto_1

    .line 17367078
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17367079
    :goto_1
    return p1
.end method

.method public final cf()V
    .locals 5

    .line 1376256
    const-class v0, Lsoe/s0;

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1376272
    .line 1376273
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376274
    .line 1376275
    .line 1376276
    const-string v2, "tryShowBottomFollowButton--> isFinishBtnVisible: "

    .line 1376277
    .line 1376278
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-virtual {p0}, Lsoe/s0;->Ye()Z

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v2

    .line 1376285
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1376286
    .line 1376287
    .line 1376288
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v1

    .line 1376292
    const/4 v2, 0x0

    .line 1376293
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376294
    .line 1376295
    const-string v4, "NasaDetailBottomEditorPresenterV2"

    .line 1376296
    .line 1376297
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {p0}, Lsoe/s0;->Ye()Z

    .line 1376301
    .line 1376302
    .line 1376303
    move-result v0

    .line 1376304
    if-eqz v0, :cond_1

    .line 1376305
    .line 1376306
    return-void

    .line 1376307
    :cond_1
    iget-object v0, p0, Lsoe/s0;->w:Lame/a;

    .line 1376308
    .line 1376309
    invoke-virtual {v0}, Lame/a;->d()Z

    .line 1376310
    .line 1376311
    .line 1376312
    move-result v0

    .line 1376313
    if-nez v0, :cond_2

    .line 1376314
    .line 1376315
    iget-object v0, p0, Lsoe/s0;->x:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 1376316
    .line 1376317
    iget-object v1, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376318
    .line 1376319
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v0

    .line 1376323
    if-nez v0, :cond_2

    .line 1376324
    .line 1376325
    const/4 v2, 0x1

    .line 1376326
    :cond_2
    iput-boolean v2, p0, Lsoe/s0;->L:Z

    .line 1376327
    .line 1376328
    if-nez v2, :cond_3

    .line 1376329
    .line 1376330
    return-void

    .line 1376331
    :cond_3
    invoke-virtual {p0}, Lsoe/s0;->df()V

    .line 1376332
    .line 1376333
    .line 1376334
    return-void
.end method

.method public df()V
    .locals 17

    .line 1835008
    move-object/from16 v0, p0

    .line 1835009
    .line 1835010
    const-class v1, Lsoe/s0;

    .line 1835011
    .line 1835012
    const-string v2, "9"

    .line 1835013
    .line 1835014
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    iget-object v2, v0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835022
    .line 1835023
    if-eqz v2, :cond_9

    .line 1835024
    .line 1835025
    iget-boolean v2, v0, Lsoe/s0;->L:Z

    .line 1835026
    .line 1835027
    const-string v3, "10"

    .line 1835028
    .line 1835029
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 1835030
    .line 1835031
    .line 1835032
    move-result v1

    .line 1835033
    const-string v3, "NasaDetailBottomEditorPresenterV2"

    .line 1835034
    .line 1835035
    const/4 v4, 0x1

    .line 1835036
    const/4 v5, 0x0

    .line 1835037
    if-eqz v1, :cond_1

    .line 1835038
    .line 1835039
    goto/16 :goto_2

    .line 1835040
    .line 1835041
    :cond_1
    iget-object v1, v0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835042
    .line 1835043
    if-eqz v1, :cond_7

    .line 1835044
    .line 1835045
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v1

    .line 1835049
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835050
    .line 1835051
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835052
    .line 1835053
    .line 1835054
    const-string v7, "setFollowBtnUiState-- enableFollowBtn: "

    .line 1835055
    .line 1835056
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835057
    .line 1835058
    .line 1835059
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835060
    .line 1835061
    .line 1835062
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v6

    .line 1835066
    new-array v7, v5, [Ljava/lang/Object;

    .line 1835067
    .line 1835068
    invoke-virtual {v1, v3, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835069
    .line 1835070
    .line 1835071
    iget-object v1, v0, Lsoe/s0;->y:Lnye/a;

    .line 1835072
    .line 1835073
    iget-boolean v6, v1, Lnye/a;->e:Z

    .line 1835074
    .line 1835075
    if-eqz v6, :cond_2

    .line 1835076
    .line 1835077
    invoke-virtual {v1}, Lnye/a;->c()Z

    .line 1835078
    .line 1835079
    .line 1835080
    move-result v1

    .line 1835081
    if-eqz v1, :cond_2

    .line 1835082
    .line 1835083
    if-nez v2, :cond_2

    .line 1835084
    .line 1835085
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835086
    .line 1835087
    .line 1835088
    move-result-object v1

    .line 1835089
    new-array v6, v5, [Ljava/lang/Object;

    .line 1835090
    .line 1835091
    const-string v7, "\u6267\u884c\u4e86\u6309\u94ae\u9000\u573a\u903b\u8f91, \u5df2\u7ecf\u8fbe\u5230\u9000\u573a\u6b21\u6570\u9650\u5236 \u6b64\u4e4b\u540e\u4e0d\u518d\u51fa\u73b0\u6309\u94ae"

    .line 1835092
    .line 1835093
    invoke-virtual {v1, v3, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835094
    .line 1835095
    .line 1835096
    iget-object v1, v0, Lsoe/s0;->y:Lnye/a;

    .line 1835097
    .line 1835098
    iput-boolean v5, v1, Lnye/a;->d:Z

    .line 1835099
    .line 1835100
    :cond_2
    iget-object v1, v0, Lsoe/s0;->u:Llpe/e;

    .line 1835101
    .line 1835102
    new-instance v6, Llpe/e$b$m;

    .line 1835103
    .line 1835104
    invoke-direct {v6, v2}, Llpe/e$b$m;-><init>(Z)V

    .line 1835105
    .line 1835106
    .line 1835107
    invoke-virtual {v1, v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835108
    .line 1835109
    .line 1835110
    iget-object v1, v0, Lsoe/s0;->y:Lnye/a;

    .line 1835111
    .line 1835112
    iput-boolean v2, v1, Lnye/a;->e:Z

    .line 1835113
    .line 1835114
    if-eqz v2, :cond_6

    .line 1835115
    .line 1835116
    iget-object v2, v0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835117
    .line 1835118
    const-class v6, Lnye/a;

    .line 1835119
    .line 1835120
    const-string v7, "11"

    .line 1835121
    .line 1835122
    invoke-static {v2, v1, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v6

    .line 1835126
    if-eqz v6, :cond_3

    .line 1835127
    .line 1835128
    goto :goto_1

    .line 1835129
    :cond_3
    if-eqz v2, :cond_6

    .line 1835130
    .line 1835131
    iget-boolean v6, v1, Lnye/a;->h:Z

    .line 1835132
    .line 1835133
    if-nez v6, :cond_6

    .line 1835134
    .line 1835135
    iput-boolean v4, v1, Lnye/a;->h:Z

    .line 1835136
    .line 1835137
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835138
    .line 1835139
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835140
    .line 1835141
    .line 1835142
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835143
    .line 1835144
    if-eqz v2, :cond_4

    .line 1835145
    .line 1835146
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v2

    .line 1835150
    iput-object v2, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835151
    .line 1835152
    :cond_4
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835153
    .line 1835154
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835155
    .line 1835156
    .line 1835157
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v7

    .line 1835161
    const-string v8, "type"

    .line 1835162
    .line 1835163
    const-string v9, "PROFILE_FOLLOW_2"

    .line 1835164
    .line 1835165
    invoke-virtual {v7, v8, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835166
    .line 1835167
    .line 1835168
    invoke-virtual {v1}, Lnye/a;->k()Ljava/lang/String;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v8

    .line 1835172
    const-string v9, "source"

    .line 1835173
    .line 1835174
    invoke-virtual {v7, v9, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835175
    .line 1835176
    .line 1835177
    iget-boolean v1, v1, Lnye/a;->f:Z

    .line 1835178
    .line 1835179
    if-eqz v1, :cond_5

    .line 1835180
    .line 1835181
    const v1, 0x7f113028

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v1

    .line 1835188
    goto :goto_0

    .line 1835189
    :cond_5
    const v1, 0x7f113027

    .line 1835190
    .line 1835191
    .line 1835192
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v1

    .line 1835196
    :goto_0
    const-string v8, "btn_name"

    .line 1835197
    .line 1835198
    invoke-virtual {v7, v8, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835199
    .line 1835200
    .line 1835201
    const-string v1, "FOLLOW_AUTHOR_GUIDE"

    .line 1835202
    .line 1835203
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835204
    .line 1835205
    invoke-virtual {v7}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835206
    .line 1835207
    .line 1835208
    move-result-object v1

    .line 1835209
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835210
    .line 1835211
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835212
    .line 1835213
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 1835214
    .line 1835215
    .line 1835216
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835217
    .line 1835218
    .line 1835219
    move-result-object v1

    .line 1835220
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 1835221
    .line 1835222
    .line 1835223
    move-result-object v1

    .line 1835224
    const-string v2, "ShowMetaData()\n         \u2026ntPackage(elementPackage)"

    .line 1835225
    .line 1835226
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835227
    .line 1835228
    .line 1835229
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 1835230
    .line 1835231
    .line 1835232
    :cond_6
    :goto_1
    iget-object v1, v0, Lsoe/s0;->y:Lnye/a;

    .line 1835233
    .line 1835234
    invoke-virtual {v1}, Lnye/a;->e()Z

    .line 1835235
    .line 1835236
    .line 1835237
    move-result v1

    .line 1835238
    if-eqz v1, :cond_7

    .line 1835239
    .line 1835240
    iget-object v1, v0, Lsoe/s0;->y:Lnye/a;

    .line 1835241
    .line 1835242
    invoke-virtual {v1, v4}, Lnye/a;->j(Z)V

    .line 1835243
    .line 1835244
    .line 1835245
    :cond_7
    :goto_2
    iget-object v1, v0, Lsoe/s0;->u:Llpe/e;

    .line 1835246
    .line 1835247
    new-instance v2, Llpe/e$b$w;

    .line 1835248
    .line 1835249
    iget-object v7, v0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835250
    .line 1835251
    invoke-virtual/range {p0 .. p0}, Lsoe/s0;->Ne()Z

    .line 1835252
    .line 1835253
    .line 1835254
    move-result v8

    .line 1835255
    const/4 v9, 0x0

    .line 1835256
    invoke-static {}, Lcom/yxcorp/plugin/utils/s;->i()Z

    .line 1835257
    .line 1835258
    .line 1835259
    move-result v6

    .line 1835260
    if-eqz v6, :cond_8

    .line 1835261
    .line 1835262
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1835263
    .line 1835264
    .line 1835265
    move-result-object v6

    .line 1835266
    invoke-virtual {v6}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 1835267
    .line 1835268
    .line 1835269
    move-result v6

    .line 1835270
    if-eqz v6, :cond_8

    .line 1835271
    .line 1835272
    invoke-virtual/range {p0 .. p0}, Lsoe/s0;->Me()Z

    .line 1835273
    .line 1835274
    .line 1835275
    move-result v6

    .line 1835276
    if-eqz v6, :cond_8

    .line 1835277
    .line 1835278
    const/4 v10, 0x1

    .line 1835279
    goto :goto_3

    .line 1835280
    :cond_8
    const/4 v10, 0x0

    .line 1835281
    :goto_3
    iget-object v11, v0, Lsoe/s0;->A:Lkbg/o0;

    .line 1835282
    .line 1835283
    iget-object v6, v0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835284
    .line 1835285
    invoke-virtual {v0, v6}, Lsoe/s0;->bf(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835286
    .line 1835287
    .line 1835288
    move-result v12

    .line 1835289
    invoke-virtual/range {p0 .. p0}, Lsoe/s0;->Se()Z

    .line 1835290
    .line 1835291
    .line 1835292
    move-result v13

    .line 1835293
    invoke-virtual/range {p0 .. p0}, Lsoe/s0;->Re()Z

    .line 1835294
    .line 1835295
    .line 1835296
    move-result v14

    .line 1835297
    invoke-virtual/range {p0 .. p0}, Lsoe/s0;->Oe()Z

    .line 1835298
    .line 1835299
    .line 1835300
    move-result v15

    .line 1835301
    invoke-virtual/range {p0 .. p0}, Lsoe/s0;->Qe()Z

    .line 1835302
    .line 1835303
    .line 1835304
    move-result v16

    .line 1835305
    move-object v6, v2

    .line 1835306
    invoke-direct/range {v6 .. v16}, Llpe/e$b$w;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZZZLkbg/o0;ZZZZZ)V

    .line 1835307
    .line 1835308
    .line 1835309
    invoke-virtual {v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835310
    .line 1835311
    .line 1835312
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835313
    .line 1835314
    .line 1835315
    move-result-object v1

    .line 1835316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835317
    .line 1835318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835319
    .line 1835320
    .line 1835321
    const-string v6, "updateUiStateView-- enableFollowEntrance: "

    .line 1835322
    .line 1835323
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835324
    .line 1835325
    .line 1835326
    iget-boolean v6, v0, Lsoe/s0;->L:Z

    .line 1835327
    .line 1835328
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835329
    .line 1835330
    .line 1835331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835332
    .line 1835333
    .line 1835334
    move-result-object v2

    .line 1835335
    new-array v6, v5, [Ljava/lang/Object;

    .line 1835336
    .line 1835337
    invoke-virtual {v1, v3, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835338
    .line 1835339
    .line 1835340
    iget-object v1, v0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835341
    .line 1835342
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 1835343
    .line 1835344
    .line 1835345
    move-result-object v1

    .line 1835346
    if-eqz v1, :cond_9

    .line 1835347
    .line 1835348
    iget-object v1, v0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835349
    .line 1835350
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 1835351
    .line 1835352
    .line 1835353
    move-result-object v1

    .line 1835354
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835355
    .line 1835356
    if-eqz v1, :cond_9

    .line 1835357
    .line 1835358
    iput-boolean v4, v0, Lsoe/s0;->O:Z

    .line 1835359
    .line 1835360
    invoke-static {}, Lbnb/p0;->a()Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;

    .line 1835361
    .line 1835362
    .line 1835363
    move-result-object v1

    .line 1835364
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;->getInputBox()Z

    .line 1835365
    .line 1835366
    .line 1835367
    move-result v1

    .line 1835368
    if-eqz v1, :cond_9

    .line 1835369
    .line 1835370
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835371
    .line 1835372
    .line 1835373
    move-result-object v1

    .line 1835374
    new-array v2, v5, [Ljava/lang/Object;

    .line 1835375
    .line 1835376
    const-string v5, "updateUiStateView-- EnableBottomEditorNewStyle"

    .line 1835377
    .line 1835378
    invoke-virtual {v1, v3, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835379
    .line 1835380
    .line 1835381
    iget-object v1, v0, Lsoe/s0;->u:Llpe/e;

    .line 1835382
    .line 1835383
    new-instance v2, Llpe/e$b$f;

    .line 1835384
    .line 1835385
    invoke-direct {v2, v4}, Llpe/e$b$f;-><init>(Z)V

    .line 1835386
    .line 1835387
    .line 1835388
    invoke-virtual {v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 1835389
    .line 1835390
    .line 1835391
    :cond_9
    return-void
.end method

.method public getConfig()Llpe/a;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lsoe/s0;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    check-cast v0, Llpe/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Llpe/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Llpe/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    return-object v0
.end method

.method public onClickEvent(Llpe/e$a;)V
    .locals 24

    .line 21037056
    move-object/from16 v0, p0

    .line 21037057
    .line 21037058
    move-object/from16 v1, p1

    .line 21037059
    .line 21037060
    const-class v2, Lsxe/a;

    .line 21037061
    .line 21037062
    const-class v3, Lsoe/s0;

    .line 21037063
    .line 21037064
    const-string v4, "22"

    .line 21037065
    .line 21037066
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037067
    .line 21037068
    .line 21037069
    move-result v3

    .line 21037070
    if-eqz v3, :cond_0

    .line 21037071
    .line 21037072
    return-void

    .line 21037073
    :cond_0
    instance-of v3, v1, Llpe/e$a$a;

    .line 21037074
    .line 21037075
    if-eqz v3, :cond_27

    .line 21037076
    .line 21037077
    check-cast v1, Llpe/e$a$a;

    .line 21037078
    .line 21037079
    iget-object v3, v1, Llpe/e$a$a;->a:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;

    .line 21037080
    .line 21037081
    sget-object v4, Lsoe/s0$e;->a:[I

    .line 21037082
    .line 21037083
    iget-object v1, v1, Llpe/e$a$a;->b:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$BottomEditorClickType;

    .line 21037084
    .line 21037085
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21037086
    .line 21037087
    .line 21037088
    move-result v1

    .line 21037089
    aget v1, v4, v1

    .line 21037090
    .line 21037091
    const-string v4, "7"

    .line 21037092
    .line 21037093
    packed-switch v1, :pswitch_data_0

    .line 21037094
    .line 21037095
    .line 21037096
    goto/16 :goto_11

    .line 21037097
    .line 21037098
    :pswitch_0
    iget-object v1, v0, Lsoe/s0;->y:Lnye/a;

    .line 21037099
    .line 21037100
    iget-object v2, v0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037101
    .line 21037102
    invoke-virtual {v1, v2}, Lnye/a;->v(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21037103
    .line 21037104
    .line 21037105
    goto/16 :goto_11

    .line 21037106
    .line 21037107
    :pswitch_1
    iget-object v1, v0, Lsoe/s0;->x:Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 21037108
    .line 21037109
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21037110
    .line 21037111
    .line 21037112
    move-result-object v2

    .line 21037113
    iget-object v7, v0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037114
    .line 21037115
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037116
    .line 21037117
    .line 21037118
    const-class v8, Lzle/i;

    .line 21037119
    .line 21037120
    const-class v9, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;

    .line 21037121
    .line 21037122
    const-string v10, "19"

    .line 21037123
    .line 21037124
    invoke-static {v2, v7, v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037125
    .line 21037126
    .line 21037127
    move-result v9

    .line 21037128
    if-eqz v9, :cond_1

    .line 21037129
    .line 21037130
    goto/16 :goto_11

    .line 21037131
    .line 21037132
    :cond_1
    if-eqz v7, :cond_26

    .line 21037133
    .line 21037134
    instance-of v9, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21037135
    .line 21037136
    if-eqz v9, :cond_2

    .line 21037137
    .line 21037138
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 21037139
    .line 21037140
    move-object v10, v2

    .line 21037141
    goto :goto_0

    .line 21037142
    :cond_2
    const/4 v10, 0x0

    .line 21037143
    :goto_0
    if-eqz v10, :cond_26

    .line 21037144
    .line 21037145
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037146
    .line 21037147
    .line 21037148
    move-result-object v2

    .line 21037149
    const-string v9, ""

    .line 21037150
    .line 21037151
    invoke-static {v2, v9, v9}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 21037152
    .line 21037153
    .line 21037154
    move-result-object v2

    .line 21037155
    new-instance v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;

    .line 21037156
    .line 21037157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21037158
    .line 21037159
    .line 21037160
    move-result-wide v12

    .line 21037161
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21037162
    .line 21037163
    .line 21037164
    move-result-object v12

    .line 21037165
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 21037166
    .line 21037167
    .line 21037168
    move-result-object v13

    .line 21037169
    const-string v14, "shareObj"

    .line 21037170
    .line 21037171
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21037172
    .line 21037173
    .line 21037174
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 21037175
    .line 21037176
    .line 21037177
    move-result-object v2

    .line 21037178
    invoke-direct {v11, v12, v13, v2}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 21037179
    .line 21037180
    .line 21037181
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21037182
    .line 21037183
    .line 21037184
    move-result-object v2

    .line 21037185
    iput-object v2, v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->mPhotoId:Ljava/lang/String;

    .line 21037186
    .line 21037187
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->c()J

    .line 21037188
    .line 21037189
    .line 21037190
    move-result-wide v12

    .line 21037191
    const-wide/16 v14, 0x1

    .line 21037192
    .line 21037193
    const/4 v2, 0x6

    .line 21037194
    const v16, 0x7904f115

    .line 21037195
    .line 21037196
    .line 21037197
    cmp-long v17, v12, v14

    .line 21037198
    .line 21037199
    if-nez v17, :cond_5

    .line 21037200
    .line 21037201
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 21037202
    .line 21037203
    .line 21037204
    move-result-object v4

    .line 21037205
    check-cast v4, Lrn8/a;

    .line 21037206
    .line 21037207
    invoke-interface {v4, v10, v11}, Lon8/k0;->Ql0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 21037208
    .line 21037209
    .line 21037210
    sget-object v4, Lzle/i;->a:Lzle/i;

    .line 21037211
    .line 21037212
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037213
    .line 21037214
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037215
    .line 21037216
    .line 21037217
    const-string v5, "2"

    .line 21037218
    .line 21037219
    invoke-static {v1, v4, v8, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037220
    .line 21037221
    .line 21037222
    move-result v4

    .line 21037223
    if-eqz v4, :cond_3

    .line 21037224
    .line 21037225
    goto/16 :goto_11

    .line 21037226
    .line 21037227
    :cond_3
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21037228
    .line 21037229
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21037230
    .line 21037231
    .line 21037232
    if-eqz v1, :cond_4

    .line 21037233
    .line 21037234
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037235
    .line 21037236
    .line 21037237
    move-result-object v1

    .line 21037238
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21037239
    .line 21037240
    .line 21037241
    move-result-object v1

    .line 21037242
    iput-object v1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21037243
    .line 21037244
    :cond_4
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21037245
    .line 21037246
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21037247
    .line 21037248
    .line 21037249
    const-string v5, "BOTTOM_SHARE_BUTTON"

    .line 21037250
    .line 21037251
    iput-object v5, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21037252
    .line 21037253
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037254
    .line 21037255
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 21037256
    .line 21037257
    .line 21037258
    invoke-virtual {v5, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037259
    .line 21037260
    .line 21037261
    move-result-object v2

    .line 21037262
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037263
    .line 21037264
    .line 21037265
    move-result-object v2

    .line 21037266
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037267
    .line 21037268
    .line 21037269
    move-result-object v1

    .line 21037270
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 21037271
    .line 21037272
    .line 21037273
    goto/16 :goto_11

    .line 21037274
    .line 21037275
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->c()J

    .line 21037276
    .line 21037277
    .line 21037278
    move-result-wide v12

    .line 21037279
    const-wide/16 v14, 0x2

    .line 21037280
    .line 21037281
    cmp-long v17, v12, v14

    .line 21037282
    .line 21037283
    if-nez v17, :cond_26

    .line 21037284
    .line 21037285
    iget-object v12, v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->targets:Ljava/util/List;

    .line 21037286
    .line 21037287
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 21037288
    .line 21037289
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21037290
    .line 21037291
    .line 21037292
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->m:Ljava/util/Map;

    .line 21037293
    .line 21037294
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21037295
    .line 21037296
    .line 21037297
    move-result-object v13

    .line 21037298
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037299
    .line 21037300
    .line 21037301
    move-result-object v12

    .line 21037302
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 21037303
    .line 21037304
    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21037305
    .line 21037306
    .line 21037307
    move-result v12

    .line 21037308
    const-string v15, "group_id"

    .line 21037309
    .line 21037310
    const-string v14, "friend_uid"

    .line 21037311
    .line 21037312
    const-string v13, "onClickShareLayout: photo "

    .line 21037313
    .line 21037314
    const-string v6, "BottomShareExtendHelper"

    .line 21037315
    .line 21037316
    if-eqz v12, :cond_1d

    .line 21037317
    .line 21037318
    new-instance v12, Ljava/lang/StringBuilder;

    .line 21037319
    .line 21037320
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 21037321
    .line 21037322
    .line 21037323
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037324
    .line 21037325
    .line 21037326
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21037327
    .line 21037328
    .line 21037329
    move-result-object v13

    .line 21037330
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037331
    .line 21037332
    .line 21037333
    const-string v13, " send a message"

    .line 21037334
    .line 21037335
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037336
    .line 21037337
    .line 21037338
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21037339
    .line 21037340
    .line 21037341
    move-result-object v12

    .line 21037342
    invoke-static {v6, v12}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21037343
    .line 21037344
    .line 21037345
    new-instance v6, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 21037346
    .line 21037347
    const v12, 0x7f11310b

    .line 21037348
    .line 21037349
    .line 21037350
    invoke-static {v12}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21037351
    .line 21037352
    .line 21037353
    move-result-object v12

    .line 21037354
    iget-object v13, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 21037355
    .line 21037356
    if-eqz v13, :cond_6

    .line 21037357
    .line 21037358
    iget-object v5, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 21037359
    .line 21037360
    goto :goto_1

    .line 21037361
    :cond_6
    const/4 v5, 0x0

    .line 21037362
    :goto_1
    if-eqz v13, :cond_7

    .line 21037363
    .line 21037364
    iget-object v13, v13, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->name:Ljava/lang/String;

    .line 21037365
    .line 21037366
    goto :goto_2

    .line 21037367
    :cond_7
    const/4 v13, 0x0

    .line 21037368
    :goto_2
    invoke-static {v5, v13}, Lyob/f;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21037369
    .line 21037370
    .line 21037371
    move-result-object v5

    .line 21037372
    invoke-direct {v6, v12, v5}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21037373
    .line 21037374
    .line 21037375
    iput-object v6, v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->title:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTitle;

    .line 21037376
    .line 21037377
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 21037378
    .line 21037379
    .line 21037380
    move-result-object v5

    .line 21037381
    check-cast v5, Lrn8/a;

    .line 21037382
    .line 21037383
    sget-object v6, Lzle/i;->a:Lzle/i;

    .line 21037384
    .line 21037385
    iget-object v12, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->h:Liz7/c;

    .line 21037386
    .line 21037387
    if-eqz v12, :cond_8

    .line 21037388
    .line 21037389
    invoke-virtual {v12}, Liz7/c;->i()Lnz7/a;

    .line 21037390
    .line 21037391
    .line 21037392
    move-result-object v12

    .line 21037393
    if-eqz v12, :cond_8

    .line 21037394
    .line 21037395
    iget-object v12, v12, Lnz7/a;->z:Lpz7/a;

    .line 21037396
    .line 21037397
    if-eqz v12, :cond_8

    .line 21037398
    .line 21037399
    iget v12, v12, Lpz7/a;->d:I

    .line 21037400
    .line 21037401
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21037402
    .line 21037403
    .line 21037404
    move-result-object v12

    .line 21037405
    goto :goto_3

    .line 21037406
    :cond_8
    const/4 v12, 0x0

    .line 21037407
    :goto_3
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21037408
    .line 21037409
    .line 21037410
    move-result-object v13

    .line 21037411
    invoke-virtual {v13}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 21037412
    .line 21037413
    .line 21037414
    move-result-object v13

    .line 21037415
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->h:Liz7/c;

    .line 21037416
    .line 21037417
    if-eqz v2, :cond_9

    .line 21037418
    .line 21037419
    invoke-virtual {v2}, Liz7/c;->i()Lnz7/a;

    .line 21037420
    .line 21037421
    .line 21037422
    move-result-object v2

    .line 21037423
    if-eqz v2, :cond_9

    .line 21037424
    .line 21037425
    iget-object v2, v2, Lnz7/a;->z:Lpz7/a;

    .line 21037426
    .line 21037427
    if-eqz v2, :cond_9

    .line 21037428
    .line 21037429
    iget-object v2, v2, Lpz7/a;->c:Ljava/lang/String;

    .line 21037430
    .line 21037431
    goto :goto_4

    .line 21037432
    :cond_9
    const/4 v2, 0x0

    .line 21037433
    :goto_4
    invoke-static {v13, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21037434
    .line 21037435
    .line 21037436
    move-result v2

    .line 21037437
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037438
    .line 21037439
    .line 21037440
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 21037441
    .line 21037442
    move-object/from16 v18, v9

    .line 21037443
    .line 21037444
    const-string v9, "8"

    .line 21037445
    .line 21037446
    invoke-static {v8, v9, v6, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21037447
    .line 21037448
    .line 21037449
    move-result-object v9

    .line 21037450
    if-eq v9, v13, :cond_a

    .line 21037451
    .line 21037452
    check-cast v9, Ljava/util/HashMap;

    .line 21037453
    .line 21037454
    move-object v13, v9

    .line 21037455
    goto/16 :goto_b

    .line 21037456
    .line 21037457
    :cond_a
    invoke-static {v8, v4, v6, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 21037458
    .line 21037459
    .line 21037460
    move-result-object v4

    .line 21037461
    if-eq v4, v13, :cond_b

    .line 21037462
    .line 21037463
    check-cast v4, Ljava/lang/String;

    .line 21037464
    .line 21037465
    goto :goto_7

    .line 21037466
    :cond_b
    if-eqz v12, :cond_14

    .line 21037467
    .line 21037468
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 21037469
    .line 21037470
    .line 21037471
    move-result v4

    .line 21037472
    const/4 v8, 0x3

    .line 21037473
    if-eq v4, v8, :cond_12

    .line 21037474
    .line 21037475
    const/4 v8, 0x6

    .line 21037476
    if-eq v4, v8, :cond_10

    .line 21037477
    .line 21037478
    const/16 v8, 0x13

    .line 21037479
    .line 21037480
    if-eq v4, v8, :cond_e

    .line 21037481
    .line 21037482
    const/16 v8, 0x17

    .line 21037483
    .line 21037484
    if-eq v4, v8, :cond_c

    .line 21037485
    .line 21037486
    goto :goto_5

    .line 21037487
    :cond_c
    if-eqz v2, :cond_d

    .line 21037488
    .line 21037489
    const-string v9, "MAIN_RECO"

    .line 21037490
    .line 21037491
    goto :goto_6

    .line 21037492
    :cond_d
    const-string v9, "GUEST_RECO"

    .line 21037493
    .line 21037494
    goto :goto_6

    .line 21037495
    :cond_e
    if-eqz v2, :cond_f

    .line 21037496
    .line 21037497
    const-string v9, "MAIN_AT"

    .line 21037498
    .line 21037499
    goto :goto_6

    .line 21037500
    :cond_f
    const-string v9, "GUEST_AT"

    .line 21037501
    .line 21037502
    goto :goto_6

    .line 21037503
    :cond_10
    if-eqz v2, :cond_11

    .line 21037504
    .line 21037505
    const-string v9, "MAIN_COLLECT"

    .line 21037506
    .line 21037507
    goto :goto_6

    .line 21037508
    :cond_11
    const-string v9, "GUEST_COLLECT"

    .line 21037509
    .line 21037510
    goto :goto_6

    .line 21037511
    :cond_12
    if-eqz v2, :cond_13

    .line 21037512
    .line 21037513
    const-string v9, "MAIN_LIKE"

    .line 21037514
    .line 21037515
    goto :goto_6

    .line 21037516
    :cond_13
    const-string v9, "GUEST_LIKE"

    .line 21037517
    .line 21037518
    goto :goto_6

    .line 21037519
    :cond_14
    :goto_5
    move-object/from16 v9, v18

    .line 21037520
    .line 21037521
    :goto_6
    move-object v4, v9

    .line 21037522
    :goto_7
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 21037523
    .line 21037524
    .line 21037525
    move-result v2

    .line 21037526
    const/4 v8, 0x0

    .line 21037527
    if-lez v2, :cond_15

    .line 21037528
    .line 21037529
    const/4 v2, 0x1

    .line 21037530
    goto :goto_8

    .line 21037531
    :cond_15
    const/4 v2, 0x0

    .line 21037532
    :goto_8
    if-eqz v2, :cond_16

    .line 21037533
    .line 21037534
    goto :goto_9

    .line 21037535
    :cond_16
    const/4 v4, 0x0

    .line 21037536
    :goto_9
    if-eqz v4, :cond_17

    .line 21037537
    .line 21037538
    const/4 v2, 0x1

    .line 21037539
    new-array v2, v2, [Lkotlin/Pair;

    .line 21037540
    .line 21037541
    const-string v9, "profile_tab"

    .line 21037542
    .line 21037543
    invoke-static {v9, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 21037544
    .line 21037545
    .line 21037546
    move-result-object v4

    .line 21037547
    aput-object v4, v2, v8

    .line 21037548
    .line 21037549
    invoke-static {v2}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 21037550
    .line 21037551
    .line 21037552
    move-result-object v2

    .line 21037553
    goto :goto_a

    .line 21037554
    :cond_17
    const/4 v2, 0x0

    .line 21037555
    :goto_a
    move-object v13, v2

    .line 21037556
    :goto_b
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 21037557
    .line 21037558
    new-instance v4, Lzle/g;

    .line 21037559
    .line 21037560
    invoke-direct {v4, v7}, Lzle/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 21037561
    .line 21037562
    .line 21037563
    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21037564
    .line 21037565
    .line 21037566
    const-string v12, "FEATURED_DETAIL_BOTTON_BTN"

    .line 21037567
    .line 21037568
    move-object v9, v5

    .line 21037569
    move-object v4, v14

    .line 21037570
    move-object v14, v2

    .line 21037571
    invoke-interface/range {v9 .. v14}, Lon8/k0;->Oe(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/ref/WeakReference;)V

    .line 21037572
    .line 21037573
    .line 21037574
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037575
    .line 21037576
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 21037577
    .line 21037578
    if-eqz v5, :cond_18

    .line 21037579
    .line 21037580
    iget-object v5, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 21037581
    .line 21037582
    goto :goto_c

    .line 21037583
    :cond_18
    const/4 v5, 0x0

    .line 21037584
    :goto_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->d()Z

    .line 21037585
    .line 21037586
    .line 21037587
    move-result v1

    .line 21037588
    const-class v18, Lzle/i;

    .line 21037589
    .line 21037590
    const-string v19, "6"

    .line 21037591
    .line 21037592
    move-object/from16 v20, v6

    .line 21037593
    .line 21037594
    move-object/from16 v21, v2

    .line 21037595
    .line 21037596
    move-object/from16 v22, v5

    .line 21037597
    .line 21037598
    move/from16 v23, v1

    .line 21037599
    .line 21037600
    invoke-static/range {v18 .. v23}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 21037601
    .line 21037602
    .line 21037603
    move-result v6

    .line 21037604
    if-eqz v6, :cond_19

    .line 21037605
    .line 21037606
    goto/16 :goto_11

    .line 21037607
    .line 21037608
    :cond_19
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21037609
    .line 21037610
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21037611
    .line 21037612
    .line 21037613
    if-eqz v2, :cond_1a

    .line 21037614
    .line 21037615
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037616
    .line 21037617
    .line 21037618
    move-result-object v2

    .line 21037619
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21037620
    .line 21037621
    .line 21037622
    move-result-object v2

    .line 21037623
    iput-object v2, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21037624
    .line 21037625
    :cond_1a
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21037626
    .line 21037627
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21037628
    .line 21037629
    .line 21037630
    const-string v7, "BOTTOM_TAKE_MESSAGE_BUTTON"

    .line 21037631
    .line 21037632
    iput-object v7, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21037633
    .line 21037634
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 21037635
    .line 21037636
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21037637
    .line 21037638
    .line 21037639
    if-eqz v5, :cond_1c

    .line 21037640
    .line 21037641
    if-eqz v1, :cond_1b

    .line 21037642
    .line 21037643
    invoke-virtual {v7, v15, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21037644
    .line 21037645
    .line 21037646
    goto :goto_d

    .line 21037647
    :cond_1b
    invoke-virtual {v7, v4, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21037648
    .line 21037649
    .line 21037650
    :cond_1c
    :goto_d
    invoke-virtual {v7}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21037651
    .line 21037652
    .line 21037653
    move-result-object v1

    .line 21037654
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21037655
    .line 21037656
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037657
    .line 21037658
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 21037659
    .line 21037660
    .line 21037661
    const/4 v4, 0x6

    .line 21037662
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037663
    .line 21037664
    .line 21037665
    move-result-object v1

    .line 21037666
    invoke-virtual {v1, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037667
    .line 21037668
    .line 21037669
    move-result-object v1

    .line 21037670
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037671
    .line 21037672
    .line 21037673
    move-result-object v1

    .line 21037674
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 21037675
    .line 21037676
    .line 21037677
    goto/16 :goto_11

    .line 21037678
    .line 21037679
    :cond_1d
    move-object v4, v14

    .line 21037680
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21037681
    .line 21037682
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21037683
    .line 21037684
    .line 21037685
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037686
    .line 21037687
    .line 21037688
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 21037689
    .line 21037690
    .line 21037691
    move-result-object v5

    .line 21037692
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037693
    .line 21037694
    .line 21037695
    const-string v5, " share once"

    .line 21037696
    .line 21037697
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21037698
    .line 21037699
    .line 21037700
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21037701
    .line 21037702
    .line 21037703
    move-result-object v2

    .line 21037704
    invoke-static {v6, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21037705
    .line 21037706
    .line 21037707
    invoke-static {}, Lsvi/qf;->b()V

    .line 21037708
    .line 21037709
    .line 21037710
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 21037711
    .line 21037712
    .line 21037713
    move-result-object v2

    .line 21037714
    check-cast v2, Lrn8/a;

    .line 21037715
    .line 21037716
    iget-object v5, v11, Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;->transaction:Ljava/lang/String;

    .line 21037717
    .line 21037718
    new-instance v6, Lzle/h;

    .line 21037719
    .line 21037720
    invoke-direct {v6, v7, v1}, Lzle/h;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;)V

    .line 21037721
    .line 21037722
    .line 21037723
    invoke-interface {v2, v5, v6}, Lon8/k0;->e9(Ljava/lang/String;Lmn8/d;)V

    .line 21037724
    .line 21037725
    .line 21037726
    invoke-static/range {v16 .. v16}, Lp5k/d;->b(I)Lp5k/b;

    .line 21037727
    .line 21037728
    .line 21037729
    move-result-object v2

    .line 21037730
    check-cast v2, Lrn8/a;

    .line 21037731
    .line 21037732
    invoke-interface {v2, v11}, Lon8/k0;->uB(Lcom/kwai/feature/api/social/message/imshare/model/IMShareRequest;)V

    .line 21037733
    .line 21037734
    .line 21037735
    sget-object v7, Lzle/i;->a:Lzle/i;

    .line 21037736
    .line 21037737
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->o:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037738
    .line 21037739
    iget-object v5, v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->i:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 21037740
    .line 21037741
    if-eqz v5, :cond_1e

    .line 21037742
    .line 21037743
    iget-object v6, v5, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 21037744
    .line 21037745
    move-object v11, v6

    .line 21037746
    goto :goto_e

    .line 21037747
    :cond_1e
    const/4 v11, 0x0

    .line 21037748
    :goto_e
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/bottomshareextend/BottomShareExtendHelper;->d()Z

    .line 21037749
    .line 21037750
    .line 21037751
    move-result v1

    .line 21037752
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21037753
    .line 21037754
    .line 21037755
    const-class v5, Lzle/i;

    .line 21037756
    .line 21037757
    const-string v6, "4"

    .line 21037758
    .line 21037759
    move-object v8, v2

    .line 21037760
    move-object v9, v11

    .line 21037761
    move v10, v1

    .line 21037762
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 21037763
    .line 21037764
    .line 21037765
    move-result v5

    .line 21037766
    if-eqz v5, :cond_1f

    .line 21037767
    .line 21037768
    goto/16 :goto_11

    .line 21037769
    .line 21037770
    :cond_1f
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21037771
    .line 21037772
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21037773
    .line 21037774
    .line 21037775
    if-eqz v2, :cond_20

    .line 21037776
    .line 21037777
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21037778
    .line 21037779
    .line 21037780
    move-result-object v2

    .line 21037781
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21037782
    .line 21037783
    .line 21037784
    move-result-object v2

    .line 21037785
    iput-object v2, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 21037786
    .line 21037787
    :cond_20
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21037788
    .line 21037789
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21037790
    .line 21037791
    .line 21037792
    const-string v6, "BOTTOM_QUICK_SHARE_BUTTON"

    .line 21037793
    .line 21037794
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21037795
    .line 21037796
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 21037797
    .line 21037798
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 21037799
    .line 21037800
    .line 21037801
    if-eqz v11, :cond_22

    .line 21037802
    .line 21037803
    if-eqz v1, :cond_21

    .line 21037804
    .line 21037805
    invoke-virtual {v6, v15, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21037806
    .line 21037807
    .line 21037808
    goto :goto_f

    .line 21037809
    :cond_21
    invoke-virtual {v6, v4, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21037810
    .line 21037811
    .line 21037812
    :cond_22
    :goto_f
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 21037813
    .line 21037814
    .line 21037815
    move-result-object v1

    .line 21037816
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21037817
    .line 21037818
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037819
    .line 21037820
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 21037821
    .line 21037822
    .line 21037823
    const/4 v4, 0x6

    .line 21037824
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037825
    .line 21037826
    .line 21037827
    move-result-object v1

    .line 21037828
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037829
    .line 21037830
    .line 21037831
    move-result-object v1

    .line 21037832
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037833
    .line 21037834
    .line 21037835
    move-result-object v1

    .line 21037836
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 21037837
    .line 21037838
    .line 21037839
    goto/16 :goto_11

    .line 21037840
    .line 21037841
    :pswitch_2
    iget-object v1, v0, Lsoe/s0;->A:Lkbg/o0;

    .line 21037842
    .line 21037843
    iget-object v2, v0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21037844
    .line 21037845
    iget-object v4, v0, Lsoe/s0;->R:Liz7/c;

    .line 21037846
    .line 21037847
    invoke-static {v1, v2, v4}, Lame/o;->a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)V

    .line 21037848
    .line 21037849
    .line 21037850
    goto/16 :goto_11

    .line 21037851
    .line 21037852
    :pswitch_3
    iget-object v6, v0, Lsoe/s0;->A:Lkbg/o0;

    .line 21037853
    .line 21037854
    if-eqz v6, :cond_26

    .line 21037855
    .line 21037856
    const-string v1, "9"

    .line 21037857
    .line 21037858
    const/4 v4, 0x0

    .line 21037859
    invoke-static {v6, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21037860
    .line 21037861
    .line 21037862
    move-result v1

    .line 21037863
    if-eqz v1, :cond_23

    .line 21037864
    .line 21037865
    goto :goto_11

    .line 21037866
    :cond_23
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21037867
    .line 21037868
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21037869
    .line 21037870
    .line 21037871
    const-string v1, "PHOTO_COMMENT_BTN"

    .line 21037872
    .line 21037873
    iput-object v1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21037874
    .line 21037875
    const/4 v7, 0x1

    .line 21037876
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 21037877
    .line 21037878
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 21037879
    .line 21037880
    .line 21037881
    const/4 v10, 0x0

    .line 21037882
    const-string v5, "4519921"

    .line 21037883
    .line 21037884
    invoke-static/range {v5 .. v10}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 21037885
    .line 21037886
    .line 21037887
    goto :goto_11

    .line 21037888
    :pswitch_4
    iget-object v1, v0, Lsoe/s0;->G:Lcom/kuaishou/android/model/mix/QComment;

    .line 21037889
    .line 21037890
    iput-object v1, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 21037891
    .line 21037892
    sget-object v1, Lnij/l;->a:Lnij/l;

    .line 21037893
    .line 21037894
    invoke-virtual {v1}, Lnij/l;->a()V

    .line 21037895
    .line 21037896
    .line 21037897
    goto :goto_11

    .line 21037898
    :pswitch_5
    iget-object v1, v0, Lsoe/s0;->A:Lkbg/o0;

    .line 21037899
    .line 21037900
    if-eqz v1, :cond_26

    .line 21037901
    .line 21037902
    iget-boolean v5, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus$a;->i:Z

    .line 21037903
    .line 21037904
    const/4 v6, 0x0

    .line 21037905
    invoke-static {v2, v4, v6, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 21037906
    .line 21037907
    .line 21037908
    move-result v2

    .line 21037909
    if-eqz v2, :cond_24

    .line 21037910
    .line 21037911
    goto :goto_11

    .line 21037912
    :cond_24
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 21037913
    .line 21037914
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 21037915
    .line 21037916
    .line 21037917
    const-string v4, "PICTURE_COMMENT_BTN"

    .line 21037918
    .line 21037919
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 21037920
    .line 21037921
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 21037922
    .line 21037923
    .line 21037924
    move-result-object v4

    .line 21037925
    if-eqz v5, :cond_25

    .line 21037926
    .line 21037927
    const-string v5, "LONG_PRESS"

    .line 21037928
    .line 21037929
    goto :goto_10

    .line 21037930
    :cond_25
    const-string v5, "CLICK"

    .line 21037931
    .line 21037932
    :goto_10
    const-string v6, "click_way"

    .line 21037933
    .line 21037934
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 21037935
    .line 21037936
    .line 21037937
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 21037938
    .line 21037939
    .line 21037940
    move-result-object v4

    .line 21037941
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 21037942
    .line 21037943
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037944
    .line 21037945
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 21037946
    .line 21037947
    .line 21037948
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037949
    .line 21037950
    .line 21037951
    move-result-object v1

    .line 21037952
    const/4 v4, 0x1

    .line 21037953
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037954
    .line 21037955
    .line 21037956
    move-result-object v1

    .line 21037957
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 21037958
    .line 21037959
    .line 21037960
    move-result-object v1

    .line 21037961
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 21037962
    .line 21037963
    .line 21037964
    goto :goto_11

    .line 21037965
    :pswitch_6
    invoke-virtual/range {p0 .. p0}, Lsoe/s0;->Ve()V

    .line 21037966
    .line 21037967
    .line 21037968
    :cond_26
    :goto_11
    iget-object v1, v0, Lsoe/s0;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 21037969
    .line 21037970
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->B:Lio/reactivex/subjects/PublishSubject;

    .line 21037971
    .line 21037972
    invoke-virtual {v1, v3}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 21037973
    .line 21037974
    .line 21037975
    :cond_27
    return-void

    .line 21037976
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onEventMainThread(Lcom/yxcorp/gifshow/event/CommentsEvent;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lsoe/s0;

    .line 18022401
    .line 18022402
    const-string v1, "16"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v1, p0, Lsoe/s0;->E:Lix7/b;

    .line 18022412
    .line 18022413
    invoke-interface {v1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v1

    .line 18022417
    if-eqz v1, :cond_1

    .line 18022418
    .line 18022419
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022420
    .line 18022421
    .line 18022422
    move-result-object v2

    .line 18022423
    if-eqz v2, :cond_1

    .line 18022424
    .line 18022425
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    if-eqz v2, :cond_1

    .line 18022432
    .line 18022433
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022438
    .line 18022439
    :cond_1
    if-eqz v1, :cond_5

    .line 18022440
    .line 18022441
    iget-object v2, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022442
    .line 18022443
    if-eqz v2, :cond_5

    .line 18022444
    .line 18022445
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    iget-object v3, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022450
    .line 18022451
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v3

    .line 18022455
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v2

    .line 18022459
    if-eqz v2, :cond_5

    .line 18022460
    .line 18022461
    const-string v2, "17"

    .line 18022462
    .line 18022463
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v0

    .line 18022467
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022468
    .line 18022469
    if-eq v0, v2, :cond_2

    .line 18022470
    .line 18022471
    check-cast v0, Ljava/lang/Boolean;

    .line 18022472
    .line 18022473
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v0

    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_2
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022479
    .line 18022480
    .line 18022481
    move-result-object v0

    .line 18022482
    if-eqz v0, :cond_3

    .line 18022483
    .line 18022484
    iget v0, p1, Lcom/yxcorp/gifshow/event/CommentsEvent;->a:I

    .line 18022485
    .line 18022486
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v2

    .line 18022490
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v2

    .line 18022494
    if-eq v0, v2, :cond_3

    .line 18022495
    .line 18022496
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    if-eqz v0, :cond_3

    .line 18022501
    .line 18022502
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v0

    .line 18022506
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022507
    .line 18022508
    if-nez v0, :cond_3

    .line 18022509
    .line 18022510
    const/4 v0, 0x1

    .line 18022511
    goto :goto_0

    .line 18022512
    :cond_3
    const/4 v0, 0x0

    .line 18022513
    :goto_0
    if-eqz v0, :cond_4

    .line 18022514
    .line 18022515
    goto :goto_1

    .line 18022516
    :cond_4
    iget-object v0, p0, Lsoe/s0;->u:Llpe/e;

    .line 18022517
    .line 18022518
    new-instance v1, Llpe/e$b$v;

    .line 18022519
    .line 18022520
    iget-object v2, p0, Lsoe/s0;->E:Lix7/b;

    .line 18022521
    .line 18022522
    invoke-interface {v2}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022523
    .line 18022524
    .line 18022525
    move-result-object v2

    .line 18022526
    invoke-direct {v1, p1, v2}, Llpe/e$b$v;-><init>(Lcom/yxcorp/gifshow/event/CommentsEvent;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-virtual {v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 18022530
    .line 18022531
    .line 18022532
    :cond_5
    :goto_1
    return-void
.end method

.method public onEventMainThread(Luwd/e;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18087936
    const-class v0, Lsoe/s0;

    .line 18087937
    .line 18087938
    const-string v1, "15"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    invoke-virtual {p1}, Luwd/e;->b()Z

    .line 18087948
    .line 18087949
    .line 18087950
    move-result v0

    .line 18087951
    if-eqz v0, :cond_1

    .line 18087952
    .line 18087953
    return-void

    .line 18087954
    :cond_1
    iget-object v0, p0, Lsoe/s0;->z:Lvba/a;

    .line 18087955
    .line 18087956
    invoke-interface {v0}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087957
    .line 18087958
    .line 18087959
    move-result-object v0

    .line 18087960
    if-eqz v0, :cond_2

    .line 18087961
    .line 18087962
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18087963
    .line 18087964
    .line 18087965
    move-result-object v1

    .line 18087966
    if-eqz v1, :cond_2

    .line 18087967
    .line 18087968
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18087969
    .line 18087970
    .line 18087971
    move-result-object v1

    .line 18087972
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087973
    .line 18087974
    if-eqz v1, :cond_2

    .line 18087975
    .line 18087976
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18087977
    .line 18087978
    .line 18087979
    move-result-object v0

    .line 18087980
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087981
    .line 18087982
    :cond_2
    if-eqz v0, :cond_4

    .line 18087983
    .line 18087984
    iget-object v1, p1, Luwd/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087985
    .line 18087986
    if-eqz v1, :cond_4

    .line 18087987
    .line 18087988
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087989
    .line 18087990
    .line 18087991
    move-result-object v1

    .line 18087992
    iget-object v2, p1, Luwd/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087993
    .line 18087994
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087995
    .line 18087996
    .line 18087997
    move-result-object v2

    .line 18087998
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18087999
    .line 18088000
    .line 18088001
    move-result v1

    .line 18088002
    if-eqz v1, :cond_4

    .line 18088003
    .line 18088004
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18088005
    .line 18088006
    .line 18088007
    move-result-object v1

    .line 18088008
    if-eqz v1, :cond_3

    .line 18088009
    .line 18088010
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18088011
    .line 18088012
    .line 18088013
    move-result-object v1

    .line 18088014
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18088015
    .line 18088016
    .line 18088017
    move-result v1

    .line 18088018
    iget v2, p1, Luwd/e;->n:I

    .line 18088019
    .line 18088020
    if-eq v1, v2, :cond_3

    .line 18088021
    .line 18088022
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18088023
    .line 18088024
    .line 18088025
    move-result-object v1

    .line 18088026
    if-eqz v1, :cond_3

    .line 18088027
    .line 18088028
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18088029
    .line 18088030
    .line 18088031
    move-result-object v0

    .line 18088032
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentHost:Lcom/kuaishou/android/model/mix/QComment;

    .line 18088033
    .line 18088034
    if-nez v0, :cond_3

    .line 18088035
    .line 18088036
    goto :goto_0

    .line 18088037
    :cond_3
    iget-object v0, p1, Luwd/e;->h:Lcom/kuaishou/android/model/mix/QComment;

    .line 18088038
    .line 18088039
    iput-object v0, p0, Lsoe/s0;->G:Lcom/kuaishou/android/model/mix/QComment;

    .line 18088040
    .line 18088041
    new-instance v0, Llpe/e$b$t;

    .line 18088042
    .line 18088043
    iget-object v1, p0, Lsoe/s0;->z:Lvba/a;

    .line 18088044
    .line 18088045
    invoke-interface {v1}, Lvba/a;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088046
    .line 18088047
    .line 18088048
    move-result-object v1

    .line 18088049
    invoke-direct {v0, p1, v1}, Llpe/e$b$t;-><init>(Luwd/e;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18088050
    .line 18088051
    .line 18088052
    iput-object v0, p0, Lsoe/s0;->S:Llpe/e$b$t;

    .line 18088053
    .line 18088054
    iget-object p1, p0, Lsoe/s0;->u:Llpe/e;

    .line 18088055
    .line 18088056
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->k(Ljava/lang/Object;)V

    .line 18088057
    .line 18088058
    .line 18088059
    :cond_4
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 2

    .line 1376256
    const-class v0, Lsoe/s0;

    .line 1376257
    .line 1376258
    const-string v1, "7"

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
    sget-object v0, Lnij/l;->a:Lnij/l;

    .line 1376268
    .line 1376269
    iget-object v1, p0, Lsoe/s0;->T:Lnij/l$a;

    .line 1376270
    .line 1376271
    invoke-virtual {v0, v1}, Lnij/l;->f(Lnij/l$a;)V

    .line 1376272
    .line 1376273
    .line 1376274
    iget-object v0, p0, Lsoe/s0;->E:Lix7/b;

    .line 1376275
    .line 1376276
    invoke-interface {v0}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v0

    .line 1376280
    iput-object v0, p0, Lsoe/s0;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    iget-object v0, p0, Lsoe/s0;->R:Liz7/c;

    .line 1376283
    .line 1376284
    invoke-virtual {v0}, Liz7/c;->c()Lhz7/a;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    invoke-virtual {v0}, Lhz7/a;->N()Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v0

    .line 1376292
    if-eqz v0, :cond_1

    .line 1376293
    .line 1376294
    new-instance v0, Lnye/l;

    .line 1376295
    .line 1376296
    invoke-direct {v0}, Lnye/l;-><init>()V

    .line 1376297
    .line 1376298
    .line 1376299
    iput-object v0, p0, Lsoe/s0;->y:Lnye/a;

    .line 1376300
    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_1
    new-instance v0, Lnye/c;

    .line 1376303
    .line 1376304
    invoke-direct {v0}, Lnye/c;-><init>()V

    .line 1376305
    .line 1376306
    .line 1376307
    iput-object v0, p0, Lsoe/s0;->y:Lnye/a;

    .line 1376308
    .line 1376309
    :goto_0
    iget-object v0, p0, Lsoe/s0;->E:Lix7/b;

    .line 1376310
    .line 1376311
    iget-object v1, p0, Lsoe/s0;->W:Lcx7/b;

    .line 1376312
    .line 1376313
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1376314
    .line 1376315
    .line 1376316
    iget-object v0, p0, Lsoe/s0;->D:Lix7/e;

    .line 1376317
    .line 1376318
    iget-object v1, p0, Lsoe/s0;->V:La1g/c;

    .line 1376319
    .line 1376320
    invoke-interface {v0, v1}, Lix7/e;->G1(La1g/c;)V

    .line 1376321
    .line 1376322
    .line 1376323
    iget-object v0, p0, Lsoe/s0;->P:Lio/reactivex/Observable;

    .line 1376324
    .line 1376325
    if-eqz v0, :cond_2

    .line 1376326
    .line 1376327
    new-instance v1, Lsoe/k0;

    .line 1376328
    .line 1376329
    invoke-direct {v1, p0}, Lsoe/k0;-><init>(Lsoe/s0;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376337
    .line 1376338
    .line 1376339
    :cond_2
    return-void
.end method

.class public Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvse/c0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public final synthetic g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object p1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->UNKNOWN:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 17235974
    .line 17235975
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 17235976
    .line 17235977
    const/4 p1, 0x1

    .line 17235978
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->d:Z

    .line 17235979
    .line 17235980
    const/4 p1, 0x0

    .line 17235981
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->e:Z

    .line 17235982
    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->f:Z

    .line 17235984
    .line 17235985
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 17301505
    .line 17301506
    const-string v1, "26"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, -0x650477e4

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    check-cast v0, Lqzd/l0;

    .line 17301523
    .line 17301524
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 17301525
    .line 17301526
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301527
    .line 17301528
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301529
    .line 17301530
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->G:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17301531
    .line 17301532
    invoke-interface {v0, v2, v1, p1}, Lqzd/l0;->tu0(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public B(I)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 17301516
    .line 17301517
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 17301518
    .line 17301519
    if-eqz v0, :cond_1

    .line 17301520
    .line 17301521
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->z(I)V

    .line 17301522
    .line 17301523
    .line 17301524
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 17301525
    .line 17301526
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 17301527
    .line 17301528
    if-eqz v0, :cond_2

    .line 17301529
    .line 17301530
    invoke-virtual {v0, p1}, Lbte/a;->p(I)V

    .line 17301531
    .line 17301532
    .line 17301533
    :cond_2
    return-void
.end method

.method public C(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->c:Z

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    const/4 v0, 0x1

    .line 17367056
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->c:Z

    .line 17367057
    .line 17367058
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 17367059
    .line 17367060
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367061
    .line 17367062
    new-instance v1, Lgte/y;

    .line 17367063
    .line 17367064
    invoke-direct {v1, p0, p1}, Lgte/y;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;I)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {v0, v1}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 17367071
    .line 17367072
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 17367073
    .line 17367074
    if-eqz p1, :cond_1

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Lbte/a;->k()V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_1
    return-void
.end method

.method public synthetic D(I)V
    .locals 0

    invoke-static {p0, p1}, Lvse/b0;->j(Lvse/c0;I)V

    return-void
.end method

.method public synthetic E(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvse/b0;->c(Lvse/c0;II)V

    return-void
.end method

.method public synthetic F(I)V
    .locals 0

    invoke-static {p0, p1}, Lvse/b0;->l(Lvse/c0;I)V

    return-void
.end method

.method public G(JJ)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 34209793
    .line 34209794
    const-string v1, "21"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-wide v3, p1

    .line 34209798
    move-wide v5, p3

    .line 34209799
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 34209807
    .line 34209808
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h()Lbte/b;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    if-eqz v0, :cond_1

    .line 34209815
    .line 34209816
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 34209817
    .line 34209818
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 34209819
    .line 34209820
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h()Lbte/b;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    const/4 v1, 0x2

    .line 34209825
    invoke-virtual {v0, v1}, Lbte/b;->c(I)V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->d:Z

    .line 34209829
    .line 34209830
    if-eqz v0, :cond_2

    .line 34209831
    .line 34209832
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 34209833
    .line 34209834
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->H:Lsyh/a1;

    .line 34209835
    .line 34209836
    const/16 v2, 0x21

    .line 34209837
    .line 34209838
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209839
    .line 34209840
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209841
    .line 34209842
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->G:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34209843
    .line 34209844
    invoke-interface {v1, v2, v3, v0}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v0

    .line 34209848
    new-instance v1, Lgte/v;

    .line 34209849
    .line 34209850
    invoke-direct {v1, p1, p2, p3, p4}, Lgte/v;-><init>(JJ)V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34209858
    .line 34209859
    .line 34209860
    :cond_2
    return-void
.end method

.method public synthetic H(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvse/b0;->f(Lvse/c0;II)V

    return-void
.end method

.method public I(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 6
    .param p1    # Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 18022403
    .line 18022404
    const-string v2, "4"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 18022414
    .line 18022415
    iput-object p1, v1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->G:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022416
    .line 18022417
    const v2, 0x10c9d447

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    check-cast v2, Lzse/a;

    .line 18022425
    .line 18022426
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 18022427
    .line 18022428
    iget-object v4, v3, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Ke()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    invoke-interface {v2, v4, v3}, Lzse/a;->Z40(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lbte/a;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    iput-object v2, v1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 18022439
    .line 18022440
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 18022441
    .line 18022442
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 18022443
    .line 18022444
    invoke-virtual {v1, p1}, Lbte/a;->h(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 18022448
    .line 18022449
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->w:Leqc/f;

    .line 18022450
    .line 18022451
    if-eqz v1, :cond_1

    .line 18022452
    .line 18022453
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v1

    .line 18022457
    if-eqz v1, :cond_1

    .line 18022458
    .line 18022459
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 18022460
    .line 18022461
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->w:Leqc/f;

    .line 18022462
    .line 18022463
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v1

    .line 18022467
    check-cast v1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022468
    .line 18022469
    invoke-virtual {v1, p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setPlcEntryStyleInfo(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 18022473
    .line 18022474
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 18022475
    .line 18022476
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->x(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 18022477
    .line 18022478
    .line 18022479
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 18022480
    .line 18022481
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022482
    .line 18022483
    .line 18022484
    const-string v1, "11"

    .line 18022485
    .line 18022486
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v1

    .line 18022490
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022491
    .line 18022492
    if-eq v1, v2, :cond_2

    .line 18022493
    .line 18022494
    check-cast v1, Ljava/lang/Boolean;

    .line 18022495
    .line 18022496
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result p1

    .line 18022500
    goto :goto_0

    .line 18022501
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Le()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object p1

    .line 18022505
    if-eqz p1, :cond_3

    .line 18022506
    .line 18022507
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->needReportAdLogByPlcData()Z

    .line 18022508
    .line 18022509
    .line 18022510
    move-result p1

    .line 18022511
    if-eqz p1, :cond_3

    .line 18022512
    .line 18022513
    const/4 p1, 0x1

    .line 18022514
    goto :goto_0

    .line 18022515
    :cond_3
    const/4 p1, 0x0

    .line 18022516
    :goto_0
    if-eqz p1, :cond_6

    .line 18022517
    .line 18022518
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 18022519
    .line 18022520
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022521
    .line 18022522
    .line 18022523
    const-string v1, "12"

    .line 18022524
    .line 18022525
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022526
    .line 18022527
    .line 18022528
    move-result v0

    .line 18022529
    if-eqz v0, :cond_4

    .line 18022530
    .line 18022531
    goto :goto_1

    .line 18022532
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Le()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object v0

    .line 18022536
    if-eqz v0, :cond_6

    .line 18022537
    .line 18022538
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;

    .line 18022539
    .line 18022540
    if-nez v0, :cond_5

    .line 18022541
    .line 18022542
    goto :goto_1

    .line 18022543
    :cond_5
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$EventTrackData;->mAdEventTrackData:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;

    .line 18022544
    .line 18022545
    if-eqz v0, :cond_6

    .line 18022546
    .line 18022547
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mReportTrackInfoTime:J

    .line 18022548
    .line 18022549
    const-wide/16 v3, 0x0

    .line 18022550
    .line 18022551
    cmp-long v5, v1, v3

    .line 18022552
    .line 18022553
    if-ltz v5, :cond_6

    .line 18022554
    .line 18022555
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->K:Ljava/lang/Runnable;

    .line 18022556
    .line 18022557
    const-wide/16 v4, 0x3e8

    .line 18022558
    .line 18022559
    mul-long v1, v1, v4

    .line 18022560
    .line 18022561
    invoke-static {v3, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18022562
    .line 18022563
    .line 18022564
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-wide v1

    .line 18022568
    iput-wide v1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->z:J

    .line 18022569
    .line 18022570
    iget-wide v0, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$AdEventTrackData;->mReportTrackInfoTime:J

    .line 18022571
    .line 18022572
    mul-long v0, v0, v4

    .line 18022573
    .line 18022574
    iput-wide v0, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->A:J

    .line 18022575
    .line 18022576
    :cond_6
    :goto_1
    return-void
.end method

.method public J(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;Ljava/lang/String;)V
    .locals 6

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 51445761
    .line 51445762
    const-string v1, "15"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 51445776
    .line 51445777
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 51445778
    .line 51445779
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->w(ILcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;Ljava/lang/String;)V

    .line 51445780
    .line 51445781
    .line 51445782
    return-void
.end method

.method public K()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 786433
    .line 786434
    const-string v1, "24"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->e:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 786448
    .line 786449
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->H:Lsyh/a1;

    .line 786450
    .line 786451
    const/16 v2, 0x25

    .line 786452
    .line 786453
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786456
    .line 786457
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->G:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786458
    .line 786459
    invoke-interface {v1, v2, v3, v0}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786464
    .line 786465
    .line 786466
    :cond_1
    return-void
.end method

.method public L(Ljava/lang/String;)V
    .locals 3

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 17301505
    .line 17301506
    const-string v1, "27"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, -0x650477e4

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object v0

    .line 17301522
    check-cast v0, Lqzd/l0;

    .line 17301523
    .line 17301524
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 17301525
    .line 17301526
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17301527
    .line 17301528
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17301529
    .line 17301530
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->G:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 17301531
    .line 17301532
    invoke-interface {v0, v2, v1, p1}, Lqzd/l0;->yk(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public synthetic M(I)V
    .locals 0

    invoke-static {p0, p1}, Lvse/b0;->g(Lvse/c0;I)V

    return-void
.end method

.method public N()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public O(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    const-class v6, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 68747277
    .line 68747278
    const-string v7, "12"

    .line 68747279
    .line 68747280
    move-object v2, p2

    .line 68747281
    move-object v3, p3

    .line 68747282
    move-object v4, p4

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result p2

    .line 68747288
    if-eqz p2, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 68747292
    .line 68747293
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 68747294
    .line 68747295
    const/4 p3, 0x1

    .line 68747296
    invoke-virtual {p2, p3, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->p(II)V

    .line 68747297
    .line 68747298
    .line 68747299
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 68747300
    .line 68747301
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 68747302
    .line 68747303
    if-eqz p1, :cond_1

    .line 68747304
    .line 68747305
    invoke-virtual {p1}, Lbte/a;->m()V

    .line 68747306
    .line 68747307
    .line 68747308
    :cond_1
    return-void
.end method

.method public P(I)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 17301505
    .line 17301506
    const-string v1, "19"

    .line 17301507
    .line 17301508
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 17301516
    .line 17301517
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h()Lbte/b;

    .line 17301520
    .line 17301521
    .line 17301522
    move-result-object v0

    .line 17301523
    if-eqz v0, :cond_1

    .line 17301524
    .line 17301525
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 17301526
    .line 17301527
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 17301528
    .line 17301529
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h()Lbte/b;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v0

    .line 17301533
    invoke-virtual {v0, p1}, Lbte/b;->c(I)V

    .line 17301534
    .line 17301535
    .line 17301536
    :cond_1
    return-void
.end method

.method public Q()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->b:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic R(I)V
    .locals 0

    invoke-static {p0, p1}, Lvse/b0;->i(Lvse/c0;I)V

    return-void
.end method

.method public a(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 33816577
    .line 33816578
    const-string v1, "9"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 33816588
    .line 33816589
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 33816590
    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    invoke-virtual {v0, p1, p2}, Lbte/a;->l(Ljava/util/List;I)V

    .line 33816594
    .line 33816595
    .line 33816596
    :cond_1
    return-void
.end method

.method public b(ILjava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 51445761
    .line 51445762
    const-string v1, "13"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p3

    .line 51445772
    if-eqz p3, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object p3, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 51445776
    .line 51445777
    iget-object p3, p3, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 51445778
    .line 51445779
    const/4 v0, 0x1

    .line 51445780
    invoke-virtual {p3, v0, p1, p2}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->o(IILjava/lang/String;)V

    .line 51445781
    .line 51445782
    .line 51445783
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 51445784
    .line 51445785
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 51445786
    .line 51445787
    if-eqz p1, :cond_1

    .line 51445788
    .line 51445789
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445790
    .line 51445791
    .line 51445792
    :cond_1
    return-void
.end method

.method public c(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 17235969
    .line 17235970
    const-string v1, "29"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->A(Lcom/yxcorp/gifshow/detail/plc/helper/PlcStyleChangeType;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 17367041
    .line 17367042
    const-string v1, "18"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 17367054
    .line 17367055
    const/4 v0, 0x1

    .line 17367056
    const/4 v1, 0x0

    .line 17367057
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->q(ILjava/util/List;)V

    .line 17367058
    .line 17367059
    .line 17367060
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Lbte/a;->n()V

    .line 17367067
    .line 17367068
    .line 17367069
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 17367070
    .line 17367071
    const-wide/16 v0, 0x0

    .line 17367072
    .line 17367073
    iput-wide v0, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->A:J

    .line 17367074
    .line 17367075
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->K:Ljava/lang/Runnable;

    .line 17367076
    .line 17367077
    invoke-static {p1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367078
    .line 17367079
    .line 17367080
    return-void
.end method

.method public f(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 33947649
    .line 33947650
    const-string v1, "16"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->K:Ljava/lang/Runnable;

    .line 33947662
    .line 33947663
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const/4 v0, 0x2

    .line 33947667
    if-ne p1, v0, :cond_2

    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 33947670
    .line 33947671
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Me()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-nez v0, :cond_1

    .line 33947676
    .line 33947677
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 33947678
    .line 33947679
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Ne()Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    if-eqz v0, :cond_2

    .line 33947684
    .line 33947685
    :cond_1
    return-void

    .line 33947686
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 33947687
    .line 33947688
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 33947689
    .line 33947690
    if-eqz v0, :cond_3

    .line 33947691
    .line 33947692
    instance-of v1, v0, Late/e;

    .line 33947693
    .line 33947694
    if-eqz v1, :cond_3

    .line 33947695
    .line 33947696
    check-cast v0, Late/e;

    .line 33947697
    .line 33947698
    invoke-virtual {v0, p1, p2}, Late/e;->u(II)V

    .line 33947699
    .line 33947700
    .line 33947701
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 33947702
    .line 33947703
    const/4 p2, 0x1

    .line 33947704
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->B:Z

    .line 33947705
    .line 33947706
    return-void
.end method

.method public synthetic g(I)V
    .locals 0

    invoke-static {p0, p1}, Lvse/b0;->d(Lvse/c0;I)V

    return-void
.end method

.method public synthetic h(I)V
    .locals 0

    invoke-static {p0, p1}, Lvse/b0;->e(Lvse/c0;I)V

    return-void
.end method

.method public i(I)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 18022401
    .line 18022402
    const-string v1, "25"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 18022412
    .line 18022413
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h()Lbte/b;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v0

    .line 18022419
    if-eqz v0, :cond_1

    .line 18022420
    .line 18022421
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 18022422
    .line 18022423
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 18022424
    .line 18022425
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h()Lbte/b;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    const/4 v1, 0x4

    .line 18022430
    invoke-virtual {v0, v1}, Lbte/b;->c(I)V

    .line 18022431
    .line 18022432
    .line 18022433
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 18022434
    .line 18022435
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 18022436
    .line 18022437
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->n(I)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->d:Z

    .line 18022441
    .line 18022442
    if-eqz p1, :cond_2

    .line 18022443
    .line 18022444
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 18022445
    .line 18022446
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->H:Lsyh/a1;

    .line 18022447
    .line 18022448
    const/16 v1, 0x20

    .line 18022449
    .line 18022450
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022451
    .line 18022452
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022453
    .line 18022454
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->G:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 18022455
    .line 18022456
    invoke-interface {v0, v1, v2, p1}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 18022461
    .line 18022462
    .line 18022463
    :cond_2
    return-void
.end method

.method public j()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->c:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public k(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 33947649
    .line 33947650
    const-string v1, "11"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->K:Ljava/lang/Runnable;

    .line 33947662
    .line 33947663
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const/4 v0, 0x2

    .line 33947667
    if-ne p1, v0, :cond_2

    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 33947670
    .line 33947671
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Me()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-nez v0, :cond_1

    .line 33947676
    .line 33947677
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 33947678
    .line 33947679
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Ne()Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result v0

    .line 33947683
    if-eqz v0, :cond_2

    .line 33947684
    .line 33947685
    :cond_1
    return-void

    .line 33947686
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 33947687
    .line 33947688
    const/4 v1, 0x1

    .line 33947689
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->B:Z

    .line 33947690
    .line 33947691
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 33947692
    .line 33947693
    if-eqz v0, :cond_3

    .line 33947694
    .line 33947695
    instance-of v1, v0, Late/e;

    .line 33947696
    .line 33947697
    if-eqz v1, :cond_3

    .line 33947698
    .line 33947699
    check-cast v0, Late/e;

    .line 33947700
    .line 33947701
    invoke-virtual {v0, p1, p2}, Late/e;->t(II)V

    .line 33947702
    .line 33947703
    .line 33947704
    :cond_3
    return-void
.end method

.method public l(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->f:Z

    .line 33816588
    .line 33816589
    if-nez v0, :cond_1

    .line 33816590
    .line 33816591
    const/4 v0, 0x1

    .line 33816592
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->f:Z

    .line 33816593
    .line 33816594
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 33816595
    .line 33816596
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816597
    .line 33816598
    new-instance v1, Lgte/a0;

    .line 33816599
    .line 33816600
    invoke-direct {v1, p0, p2, p1}, Lgte/a0;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;Ljava/lang/String;I)V

    .line 33816601
    .line 33816602
    .line 33816603
    invoke-static {v0, v1}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 33816604
    .line 33816605
    .line 33816606
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 33816607
    .line 33816608
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 33816609
    .line 33816610
    if-eqz p1, :cond_1

    .line 33816611
    .line 33816612
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816613
    .line 33816614
    .line 33816615
    :cond_1
    return-void
.end method

.method public m(JJ)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 34209793
    .line 34209794
    const-string v1, "23"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-wide v3, p1

    .line 34209798
    move-wide v5, p3

    .line 34209799
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 34209807
    .line 34209808
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h()Lbte/b;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    if-eqz v0, :cond_1

    .line 34209815
    .line 34209816
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 34209817
    .line 34209818
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 34209819
    .line 34209820
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h()Lbte/b;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    const/4 v1, 0x3

    .line 34209825
    invoke-virtual {v0, v1}, Lbte/b;->c(I)V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 34209829
    .line 34209830
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 34209831
    .line 34209832
    const/4 v1, 0x1

    .line 34209833
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->v(I)V

    .line 34209834
    .line 34209835
    .line 34209836
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->d:Z

    .line 34209837
    .line 34209838
    if-eqz v0, :cond_2

    .line 34209839
    .line 34209840
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 34209841
    .line 34209842
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->H:Lsyh/a1;

    .line 34209843
    .line 34209844
    const/16 v2, 0x1f

    .line 34209845
    .line 34209846
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209847
    .line 34209848
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209849
    .line 34209850
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->G:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34209851
    .line 34209852
    invoke-interface {v1, v2, v3, v0}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object v0

    .line 34209856
    new-instance v1, Lgte/x;

    .line 34209857
    .line 34209858
    invoke-direct {v1, p1, p2, p3, p4}, Lgte/x;-><init>(JJ)V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object p1

    .line 34209865
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34209866
    .line 34209867
    .line 34209868
    :cond_2
    return-void
.end method

.method public n(JJ)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 34209793
    .line 34209794
    const-string v1, "22"

    .line 34209795
    .line 34209796
    move-object v2, p0

    .line 34209797
    move-wide v3, p1

    .line 34209798
    move-wide v5, p3

    .line 34209799
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 34209807
    .line 34209808
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h()Lbte/b;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    if-eqz v0, :cond_1

    .line 34209815
    .line 34209816
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 34209817
    .line 34209818
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 34209819
    .line 34209820
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h()Lbte/b;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    const/4 v1, 0x1

    .line 34209825
    invoke-virtual {v0, v1}, Lbte/b;->c(I)V

    .line 34209826
    .line 34209827
    .line 34209828
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->d:Z

    .line 34209829
    .line 34209830
    if-eqz v0, :cond_2

    .line 34209831
    .line 34209832
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 34209833
    .line 34209834
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->H:Lsyh/a1;

    .line 34209835
    .line 34209836
    const/16 v2, 0x22

    .line 34209837
    .line 34209838
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209839
    .line 34209840
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34209841
    .line 34209842
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->G:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 34209843
    .line 34209844
    invoke-interface {v1, v2, v3, v0}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v0

    .line 34209848
    new-instance v1, Lgte/w;

    .line 34209849
    .line 34209850
    invoke-direct {v1, p1, p2, p3, p4}, Lgte/w;-><init>(JJ)V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object p1

    .line 34209857
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 34209858
    .line 34209859
    .line 34209860
    :cond_2
    return-void
.end method

.method public o(IILjava/lang/String;)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 51445761
    .line 51445762
    const-string v1, "14"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 51445776
    .line 51445777
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 51445778
    .line 51445779
    const/4 v2, 0x1

    .line 51445780
    const/4 v5, 0x0

    .line 51445781
    move v3, p1

    .line 51445782
    move v4, p2

    .line 51445783
    move-object v6, p3

    .line 51445784
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->s(IIILjava/util/List;Ljava/lang/String;)V

    .line 51445785
    .line 51445786
    .line 51445787
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 51445788
    .line 51445789
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 51445790
    .line 51445791
    if-eqz p1, :cond_1

    .line 51445792
    .line 51445793
    invoke-virtual {p1}, Lbte/a;->m()V

    .line 51445794
    .line 51445795
    .line 51445796
    :cond_1
    return-void
.end method

.method public p(ILjava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 51445761
    .line 51445762
    const-string v1, "7"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->b:Z

    .line 51445776
    .line 51445777
    if-nez v0, :cond_1

    .line 51445778
    .line 51445779
    const/4 v0, 0x1

    .line 51445780
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->b:Z

    .line 51445781
    .line 51445782
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 51445783
    .line 51445784
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51445785
    .line 51445786
    new-instance v1, Lgte/z;

    .line 51445787
    .line 51445788
    invoke-direct {v1, p0, p1, p2, p3}, Lgte/z;-><init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;ILjava/lang/String;Ljava/util/List;)V

    .line 51445789
    .line 51445790
    .line 51445791
    invoke-static {v0, v1}, Lkbg/o;->a(Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    .line 51445792
    .line 51445793
    .line 51445794
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 51445795
    .line 51445796
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 51445797
    .line 51445798
    if-eqz p1, :cond_1

    .line 51445799
    .line 51445800
    invoke-virtual {p1}, Lbte/a;->o()V

    .line 51445801
    .line 51445802
    .line 51445803
    :cond_1
    return-void
.end method

.method public q(IILjava/util/List;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68747264
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const-class v6, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 68747281
    .line 68747282
    const-string v7, "10"

    .line 68747283
    .line 68747284
    move-object v3, p3

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 68747295
    .line 68747296
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 68747297
    .line 68747298
    const/4 v2, 0x2

    .line 68747299
    move v3, p1

    .line 68747300
    move v4, p2

    .line 68747301
    move-object v5, p3

    .line 68747302
    move-object v6, p4

    .line 68747303
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->s(IIILjava/util/List;Ljava/lang/String;)V

    .line 68747304
    .line 68747305
    .line 68747306
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 68747307
    .line 68747308
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 68747309
    .line 68747310
    if-eqz p1, :cond_1

    .line 68747311
    .line 68747312
    invoke-virtual {p1, p3}, Lbte/a;->i(Ljava/util/List;)V

    .line 68747313
    .line 68747314
    .line 68747315
    :cond_1
    return-void
.end method

.method public r()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 65550
    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public r2()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 786448
    .line 786449
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    return-object v0

    .line 786458
    :cond_1
    invoke-static {p0}, Lvse/b0;->a(Lvse/c0;)Ljava/lang/String;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    return-object v0
.end method

.method public s()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 65537
    .line 65538
    const-string v1, "28"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 65548
    .line 65549
    const-wide/16 v1, 0x0

    .line 65550
    .line 65551
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->A:J

    .line 65552
    .line 65553
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->K:Ljava/lang/Runnable;

    .line 65554
    .line 65555
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public t(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->a:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public u()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 786446
    .line 786447
    const/4 v1, 0x2

    .line 786448
    const/4 v2, 0x0

    .line 786449
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->q(ILjava/util/List;)V

    .line 786450
    .line 786451
    .line 786452
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 786453
    .line 786454
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->C:Lbte/a;

    .line 786455
    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lbte/a;->j()V

    .line 786459
    .line 786460
    .line 786461
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 786462
    .line 786463
    const-wide/16 v1, 0x0

    .line 786464
    .line 786465
    iput-wide v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->A:J

    .line 786466
    .line 786467
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->K:Ljava/lang/Runnable;

    .line 786468
    .line 786469
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method

.method public synthetic v(II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvse/b0;->k(Lvse/c0;II)V

    return-void
.end method

.method public synthetic w(I)V
    .locals 0

    invoke-static {p0, p1}, Lvse/b0;->h(Lvse/c0;I)V

    return-void
.end method

.method public synthetic x(I)V
    .locals 0

    invoke-static {p0, p1}, Lvse/b0;->b(Lvse/c0;I)V

    return-void
.end method

.method public y(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->e:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public z()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;

    .line 1376257
    .line 1376258
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 1376268
    .line 1376269
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h()Lbte/b;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v0

    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 1376278
    .line 1376279
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->D:Lcom/yxcorp/gifshow/detail/plc/mix/g;

    .line 1376280
    .line 1376281
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/mix/g;->h()Lbte/b;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    const/4 v1, 0x1

    .line 1376286
    invoke-virtual {v0, v1}, Lbte/b;->c(I)V

    .line 1376287
    .line 1376288
    .line 1376289
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->d:Z

    .line 1376290
    .line 1376291
    if-eqz v0, :cond_3

    .line 1376292
    .line 1376293
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$a;->g:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 1376294
    .line 1376295
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->H:Lsyh/a1;

    .line 1376296
    .line 1376297
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376298
    .line 1376299
    .line 1376300
    const-class v2, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 1376301
    .line 1376302
    const-string v3, "15"

    .line 1376303
    .line 1376304
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v2

    .line 1376308
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376309
    .line 1376310
    if-eq v2, v3, :cond_2

    .line 1376311
    .line 1376312
    check-cast v2, Lsyh/y;

    .line 1376313
    .line 1376314
    goto :goto_0

    .line 1376315
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->H:Lsyh/a1;

    .line 1376316
    .line 1376317
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376318
    .line 1376319
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376320
    .line 1376321
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->G:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 1376322
    .line 1376323
    invoke-interface {v2, v3, v0}, Lsyh/a1;->i(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/y;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v2

    .line 1376327
    :goto_0
    const/16 v0, 0x1e

    .line 1376328
    .line 1376329
    invoke-interface {v1, v2, v0}, Lsyh/a1;->c(Lsyh/y;I)V

    .line 1376330
    .line 1376331
    .line 1376332
    :cond_3
    return-void
.end method

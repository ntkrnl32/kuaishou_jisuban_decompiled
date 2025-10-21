.class public abstract Luoe/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luoe/a$a;,
        Luoe/a$b;
    }
.end annotation


# static fields
.field public static final U:Luoe/a$a;


# instance fields
.field public A:Lix7/h;

.field public B:Lix7/b;

.field public C:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public E:Luoe/a$b;

.field public F:Ldpe/b$a;

.field public G:Lfek/b;

.field public H:Lfek/b;

.field public I:Lfek/a;

.field public J:Lfek/b;

.field public K:Lcy8/g;

.field public L:Lnhj/a;

.field public M:Z

.field public final N:Lcx7/b;

.field public O:Lcom/yxcorp/gifshow/widget/p;

.field public P:Lcom/yxcorp/gifshow/widget/p;

.field public Q:Lcom/yxcorp/gifshow/widget/p;

.field public final R:Lcom/yxcorp/gifshow/widget/p;

.field public final S:Lcom/yxcorp/gifshow/widget/p;

.field public final T:Lwy8/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwy8/e<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

.field public final u:Z

.field public final v:Z

.field public w:Lhoe/c;

.field public x:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public y:Lkbg/o0;

.field public z:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luoe/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luoe/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Luoe/a;->U:Luoe/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;ZZ)V
    .locals 1

    .line 52035584
    const-string v0, "nasaTagInfo"

    .line 52035585
    .line 52035586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 52035590
    .line 52035591
    .line 52035592
    iput-object p1, p0, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 52035593
    .line 52035594
    iput-boolean p2, p0, Luoe/a;->u:Z

    .line 52035595
    .line 52035596
    iput-boolean p3, p0, Luoe/a;->v:Z

    .line 52035597
    .line 52035598
    new-instance p1, Luoe/a$k;

    .line 52035599
    .line 52035600
    invoke-direct {p1, p0}, Luoe/a$k;-><init>(Luoe/a;)V

    .line 52035601
    .line 52035602
    .line 52035603
    iput-object p1, p0, Luoe/a;->L:Lnhj/a;

    .line 52035604
    .line 52035605
    new-instance p1, Luoe/a$c;

    .line 52035606
    .line 52035607
    invoke-direct {p1, p0}, Luoe/a$c;-><init>(Luoe/a;)V

    .line 52035608
    .line 52035609
    .line 52035610
    iput-object p1, p0, Luoe/a;->N:Lcx7/b;

    .line 52035611
    .line 52035612
    new-instance p1, Luoe/a$i;

    .line 52035613
    .line 52035614
    invoke-direct {p1, p0}, Luoe/a$i;-><init>(Luoe/a;)V

    .line 52035615
    .line 52035616
    .line 52035617
    iput-object p1, p0, Luoe/a;->O:Lcom/yxcorp/gifshow/widget/p;

    .line 52035618
    .line 52035619
    new-instance p1, Luoe/a$m;

    .line 52035620
    .line 52035621
    invoke-direct {p1, p0}, Luoe/a$m;-><init>(Luoe/a;)V

    .line 52035622
    .line 52035623
    .line 52035624
    iput-object p1, p0, Luoe/a;->P:Lcom/yxcorp/gifshow/widget/p;

    .line 52035625
    .line 52035626
    new-instance p1, Luoe/a$j;

    .line 52035627
    .line 52035628
    invoke-direct {p1, p0}, Luoe/a$j;-><init>(Luoe/a;)V

    .line 52035629
    .line 52035630
    .line 52035631
    iput-object p1, p0, Luoe/a;->Q:Lcom/yxcorp/gifshow/widget/p;

    .line 52035632
    .line 52035633
    new-instance p1, Luoe/a$h;

    .line 52035634
    .line 52035635
    invoke-direct {p1, p0}, Luoe/a$h;-><init>(Luoe/a;)V

    .line 52035636
    .line 52035637
    .line 52035638
    iput-object p1, p0, Luoe/a;->R:Lcom/yxcorp/gifshow/widget/p;

    .line 52035639
    .line 52035640
    new-instance p1, Luoe/a$l;

    .line 52035641
    .line 52035642
    invoke-direct {p1, p0}, Luoe/a$l;-><init>(Luoe/a;)V

    .line 52035643
    .line 52035644
    .line 52035645
    iput-object p1, p0, Luoe/a;->S:Lcom/yxcorp/gifshow/widget/p;

    .line 52035646
    .line 52035647
    const-class p1, Landroid/view/View;

    .line 52035648
    .line 52035649
    sget-object p2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 52035650
    .line 52035651
    new-instance p3, Luoe/a$p;

    .line 52035652
    .line 52035653
    invoke-direct {p3, p1, p2}, Luoe/a$p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 52035654
    .line 52035655
    .line 52035656
    iput-object p3, p0, Luoe/a;->T:Lwy8/e;

    .line 52035657
    .line 52035658
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 786432
    const-class v0, Luoe/a;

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
    invoke-virtual {p0}, Luoe/a;->Qe()Lix7/b;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Luoe/a;->N:Lcx7/b;

    .line 786448
    .line 786449
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 786450
    .line 786451
    .line 786452
    const/4 v0, 0x0

    .line 786453
    iput-object v0, p0, Luoe/a;->E:Luoe/a$b;

    .line 786454
    .line 786455
    iput-object v0, p0, Luoe/a;->F:Ldpe/b$a;

    .line 786456
    .line 786457
    iget-object v0, p0, Luoe/a;->G:Lfek/b;

    .line 786458
    .line 786459
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v0, p0, Luoe/a;->I:Lfek/a;

    .line 786463
    .line 786464
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v0, p0, Luoe/a;->H:Lfek/b;

    .line 786468
    .line 786469
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v0, p0, Luoe/a;->J:Lfek/b;

    .line 786473
    .line 786474
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786475
    .line 786476
    .line 786477
    return-void
.end method

.method public final Je(Lqk9/b$a;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;)V
    .locals 6

    .line 52035584
    const-class v4, Luoe/a;

    .line 52035585
    .line 52035586
    const-string v5, "20"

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
    iget-object v0, p0, Luoe/a;->G:Lfek/b;

    .line 52035600
    .line 52035601
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 52035602
    .line 52035603
    .line 52035604
    iget-object v0, p0, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035605
    .line 52035606
    if-eqz v0, :cond_1

    .line 52035607
    .line 52035608
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object v0

    .line 52035612
    goto :goto_0

    .line 52035613
    :cond_1
    const/4 v0, 0x0

    .line 52035614
    :goto_0
    new-instance v1, Luoe/a$d;

    .line 52035615
    .line 52035616
    invoke-direct {v1, p0, p1, p3, v0}, Luoe/a$d;-><init>(Luoe/a;Lqk9/b$a;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;Ljava/lang/String;)V

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v0

    .line 52035623
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 52035624
    .line 52035625
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035626
    .line 52035627
    .line 52035628
    move-result-object v0

    .line 52035629
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 52035630
    .line 52035631
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 52035632
    .line 52035633
    .line 52035634
    move-result-object v0

    .line 52035635
    new-instance v1, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;

    .line 52035636
    .line 52035637
    invoke-direct {v1, p2}, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    .line 52035638
    .line 52035639
    .line 52035640
    const/4 v2, 0x1

    .line 52035641
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->b:Z

    .line 52035642
    .line 52035643
    const/16 v2, 0x64

    .line 52035644
    .line 52035645
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/fragment/ObservableBox$b;->b(I)Lcom/yxcorp/gifshow/fragment/ObservableBox$b;

    .line 52035646
    .line 52035647
    .line 52035648
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 52035649
    .line 52035650
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/fragment/ObservableBox;->b(Lio/reactivex/Observable;Lcom/yxcorp/gifshow/fragment/ObservableBox$b;)Lio/reactivex/Observable;

    .line 52035651
    .line 52035652
    .line 52035653
    move-result-object v0

    .line 52035654
    sget-object v1, Luoe/a$e;->b:Luoe/a$e;

    .line 52035655
    .line 52035656
    new-instance v2, Luoe/a$f;

    .line 52035657
    .line 52035658
    invoke-direct {v2, p0}, Luoe/a$f;-><init>(Luoe/a;)V

    .line 52035659
    .line 52035660
    .line 52035661
    new-instance v3, Luoe/a$g;

    .line 52035662
    .line 52035663
    invoke-direct {v3, p0, p1, p3, p2}, Luoe/a$g;-><init>(Luoe/a;Lqk9/b$a;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;Landroidx/fragment/app/FragmentActivity;)V

    .line 52035664
    .line 52035665
    .line 52035666
    invoke-virtual {v0, v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 52035667
    .line 52035668
    .line 52035669
    move-result-object p1

    .line 52035670
    iput-object p1, p0, Luoe/a;->G:Lfek/b;

    .line 52035671
    .line 52035672
    return-void
.end method

.method public Ke(Lqk9/b$a;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqk9/b$a;",
            ")",
            "Lio/reactivex/Observable<",
            "Lqk9/b$a;",
            ">;"
        }
    .end annotation

    .line 17301504
    const-class v0, Luoe/a;

    .line 17301505
    .line 17301506
    const-string v1, "26"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Lio/reactivex/Observable;

    .line 17301517
    .line 17301518
    return-object v0

    .line 17301519
    :cond_0
    const-string v0, "builder"

    .line 17301520
    .line 17301521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301522
    .line 17301523
    .line 17301524
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p1

    .line 17301528
    const-string v0, "just(builder)"

    .line 17301529
    .line 17301530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301531
    .line 17301532
    .line 17301533
    return-object p1
.end method

.method public Le(Lqk9/b$a;)V
    .locals 2

    .line 16777216
    const-class v0, Luoe/a;

    .line 16777217
    .line 16777218
    const-string v1, "27"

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
    const-string v0, "cameraParamBuilder"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public Me(Lqk9/b$a;Luoe/a$b;Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;Ljava/lang/String;)Lrk9/d;
    .locals 7

    .line 68747264
    const-class v5, Luoe/a;

    .line 68747265
    .line 68747266
    const-string v6, "28"

    .line 68747267
    .line 68747268
    move-object v0, p1

    .line 68747269
    move-object v1, p2

    .line 68747270
    move-object v2, p3

    .line 68747271
    move-object v3, p4

    .line 68747272
    move-object v4, p0

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Lrk9/d;

    .line 68747282
    .line 68747283
    return-object v0

    .line 68747284
    :cond_0
    const-string v0, "cameraParamBuilder"

    .line 68747285
    .line 68747286
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747287
    .line 68747288
    .line 68747289
    const-string v0, "listener"

    .line 68747290
    .line 68747291
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747292
    .line 68747293
    .line 68747294
    const-string v0, "recordPostPlugin"

    .line 68747295
    .line 68747296
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747297
    .line 68747298
    .line 68747299
    new-instance v0, Lrk9/a;

    .line 68747300
    .line 68747301
    invoke-direct {v0}, Lrk9/a;-><init>()V

    .line 68747302
    .line 68747303
    .line 68747304
    invoke-interface {p3, v0, p2, p1, p4}, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;->Ln(Lrk9/a;Lrk9/c;Lqk9/b$a;Ljava/lang/String;)Lrk9/d;

    .line 68747305
    .line 68747306
    .line 68747307
    move-result-object p1

    .line 68747308
    const-string p2, "recordPostPlugin.getCame\u2026eraParamBuilder, photoId)"

    .line 68747309
    .line 68747310
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747311
    .line 68747312
    .line 68747313
    return-object p1
.end method

.method public final Ne()Ldpe/b$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Luoe/a;->F:Ldpe/b$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Oe()Lcy8/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Luoe/a;->K:Lcy8/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Qe()Lix7/b;
    .locals 2

    .line 65536
    const-class v0, Luoe/a;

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
    check-cast v0, Lix7/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Luoe/a;->B:Lix7/b;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mFeedMilanoProtocol"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Re()Lkbg/o0;
    .locals 1

    .line 65536
    iget-object v0, p0, Luoe/a;->y:Lkbg/o0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Se()Leek/x;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Luoe/a;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Leek/x;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Luoe/a;->C:Leek/x;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    const-string v0, "mNasaBottomTagBarShowEventObserver"

    .line 65557
    .line 65558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v0, 0x0

    .line 65562
    return-object v0
.end method

.method public final Ve()Lfek/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Luoe/a;->I:Lfek/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final We()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Luoe/a;->v:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final Xe()Lcom/yxcorp/gifshow/nasa/NasaTagInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final Ye()Lcom/yxcorp/gifshow/model/SimpleMagicFace;
    .locals 2

    .line 65536
    const-class v0, Luoe/a;

    .line 65537
    .line 65538
    const-string v1, "29"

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
    check-cast v0, Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ls1f/j;->a:Ls1f/j;

    .line 65552
    .line 65553
    iget-object v1, p0, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ls1f/j;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public final af()Lcom/kuaishou/android/model/music/Music;
    .locals 2

    .line 65536
    const-class v0, Luoe/a;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    check-cast v0, Lcom/kuaishou/android/model/music/Music;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ls1f/j;->a:Ls1f/j;

    .line 65552
    .line 65553
    iget-object v1, p0, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65554
    .line 65555
    invoke-virtual {v0, v1}, Ls1f/j;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/music/Music;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Luoe/a;

    .line 1376257
    .line 1376258
    const-string v1, "15"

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
    const-class v1, Lix7/h;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v1

    .line 1376273
    const-string v2, "inject(ScreenMilanoProtocol::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v1, Lix7/h;

    .line 1376279
    .line 1376280
    const-string v2, "2"

    .line 1376281
    .line 1376282
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376283
    .line 1376284
    .line 1376285
    move-result v2

    .line 1376286
    const-string v3, "<set-?>"

    .line 1376287
    .line 1376288
    if-eqz v2, :cond_1

    .line 1376289
    .line 1376290
    goto :goto_0

    .line 1376291
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376292
    .line 1376293
    .line 1376294
    iput-object v1, p0, Luoe/a;->A:Lix7/h;

    .line 1376295
    .line 1376296
    :goto_0
    const-class v1, Lix7/b;

    .line 1376297
    .line 1376298
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v1

    .line 1376302
    const-string v2, "inject(FeedMilanoProtocol::class.java)"

    .line 1376303
    .line 1376304
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376305
    .line 1376306
    .line 1376307
    check-cast v1, Lix7/b;

    .line 1376308
    .line 1376309
    const-string v2, "4"

    .line 1376310
    .line 1376311
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376312
    .line 1376313
    .line 1376314
    move-result v2

    .line 1376315
    if-eqz v2, :cond_2

    .line 1376316
    .line 1376317
    goto :goto_1

    .line 1376318
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    iput-object v1, p0, Luoe/a;->B:Lix7/b;

    .line 1376322
    .line 1376323
    :goto_1
    const-class v1, Lkbg/o0;

    .line 1376324
    .line 1376325
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    check-cast v1, Lkbg/o0;

    .line 1376330
    .line 1376331
    iput-object v1, p0, Luoe/a;->y:Lkbg/o0;

    .line 1376332
    .line 1376333
    const-string v1, "NASA_BOTTOM_TAG_BAR_VIEW_SHOW_OBSERVER"

    .line 1376334
    .line 1376335
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v1

    .line 1376339
    const-string v2, "inject(DetailAccessIds.N\u2026G_BAR_VIEW_SHOW_OBSERVER)"

    .line 1376340
    .line 1376341
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376342
    .line 1376343
    .line 1376344
    check-cast v1, Leek/x;

    .line 1376345
    .line 1376346
    const-string v2, "6"

    .line 1376347
    .line 1376348
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376349
    .line 1376350
    .line 1376351
    move-result v2

    .line 1376352
    if-eqz v2, :cond_3

    .line 1376353
    .line 1376354
    goto :goto_2

    .line 1376355
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376356
    .line 1376357
    .line 1376358
    iput-object v1, p0, Luoe/a;->C:Leek/x;

    .line 1376359
    .line 1376360
    :goto_2
    const-string v1, "NASA_BOTTOM_TAG_BAR_UPDATE_VIEW_OBSERVER"

    .line 1376361
    .line 1376362
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376363
    .line 1376364
    .line 1376365
    move-result-object v1

    .line 1376366
    const-string v2, "inject(DetailAccessIds.N\u2026BAR_UPDATE_VIEW_OBSERVER)"

    .line 1376367
    .line 1376368
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376369
    .line 1376370
    .line 1376371
    check-cast v1, Leek/x;

    .line 1376372
    .line 1376373
    const-string v2, "8"

    .line 1376374
    .line 1376375
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376376
    .line 1376377
    .line 1376378
    move-result v0

    .line 1376379
    if-eqz v0, :cond_4

    .line 1376380
    .line 1376381
    goto :goto_3

    .line 1376382
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376383
    .line 1376384
    .line 1376385
    iput-object v1, p0, Luoe/a;->D:Leek/x;

    .line 1376386
    .line 1376387
    :goto_3
    return-void
.end method

.method public final bf()Lwy8/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwy8/e<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Luoe/a;->T:Lwy8/e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final cf()V
    .locals 11

    .line 1835008
    const-class v0, Luoe/a;

    .line 1835009
    .line 1835010
    const-string v1, "32"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835020
    .line 1835021
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835022
    .line 1835023
    .line 1835024
    const-string v1, "BUTTOM_REC_SAME_STYLE"

    .line 1835025
    .line 1835026
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835027
    .line 1835028
    iget-object v1, p0, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835029
    .line 1835030
    const-string v2, "LIPS_SYNC"

    .line 1835031
    .line 1835032
    const-string v3, "type"

    .line 1835033
    .line 1835034
    if-eqz v1, :cond_1

    .line 1835035
    .line 1835036
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835037
    .line 1835038
    .line 1835039
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLipsSyncModel()Lcom/kuaishou/android/model/mix/LipsSyncModel;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v1

    .line 1835043
    if-eqz v1, :cond_1

    .line 1835044
    .line 1835045
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v1

    .line 1835049
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835050
    .line 1835051
    .line 1835052
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835053
    .line 1835054
    .line 1835055
    move-result-object v1

    .line 1835056
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835057
    .line 1835058
    goto :goto_0

    .line 1835059
    :cond_1
    iget-object v1, p0, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835060
    .line 1835061
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getKuaishanInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v1

    .line 1835065
    if-eqz v1, :cond_2

    .line 1835066
    .line 1835067
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835068
    .line 1835069
    .line 1835070
    move-result-object v1

    .line 1835071
    const-string v4, "KUAISHAN"

    .line 1835072
    .line 1835073
    invoke-virtual {v1, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v1

    .line 1835080
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835081
    .line 1835082
    :cond_2
    :goto_0
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835083
    .line 1835084
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835085
    .line 1835086
    .line 1835087
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v4

    .line 1835091
    const/4 v5, 0x0

    .line 1835092
    iget-object v6, p0, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835093
    .line 1835094
    const/4 v7, 0x1

    .line 1835095
    if-eqz v6, :cond_e

    .line 1835096
    .line 1835097
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLipsSyncModel()Lcom/kuaishou/android/model/mix/LipsSyncModel;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v8

    .line 1835101
    const-string v9, "MAGICFACE"

    .line 1835102
    .line 1835103
    const/4 v10, 0x0

    .line 1835104
    if-eqz v8, :cond_3

    .line 1835105
    .line 1835106
    goto :goto_2

    .line 1835107
    :cond_3
    invoke-virtual {p0}, Luoe/a;->Ye()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v2

    .line 1835111
    if-eqz v2, :cond_5

    .line 1835112
    .line 1835113
    invoke-virtual {p0}, Luoe/a;->Ye()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835114
    .line 1835115
    .line 1835116
    move-result-object v2

    .line 1835117
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1835118
    .line 1835119
    .line 1835120
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1835121
    .line 1835122
    iget-object v8, p0, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835123
    .line 1835124
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v8

    .line 1835128
    if-eqz v8, :cond_4

    .line 1835129
    .line 1835130
    iget-object v8, v8, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1835131
    .line 1835132
    goto :goto_1

    .line 1835133
    :cond_4
    move-object v8, v10

    .line 1835134
    :goto_1
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1835135
    .line 1835136
    .line 1835137
    move-result v2

    .line 1835138
    if-eqz v2, :cond_5

    .line 1835139
    .line 1835140
    move-object v2, v9

    .line 1835141
    goto :goto_2

    .line 1835142
    :cond_5
    move-object v2, v10

    .line 1835143
    :goto_2
    if-eqz v2, :cond_d

    .line 1835144
    .line 1835145
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835146
    .line 1835147
    .line 1835148
    move-result v8

    .line 1835149
    if-eqz v8, :cond_c

    .line 1835150
    .line 1835151
    iget-object v5, p0, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835152
    .line 1835153
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835154
    .line 1835155
    .line 1835156
    move-result-object v5

    .line 1835157
    if-eqz v5, :cond_6

    .line 1835158
    .line 1835159
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1835160
    .line 1835161
    goto :goto_3

    .line 1835162
    :cond_6
    move-object v5, v10

    .line 1835163
    :goto_3
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835164
    .line 1835165
    .line 1835166
    move-result v5

    .line 1835167
    if-nez v5, :cond_8

    .line 1835168
    .line 1835169
    iget-object v5, p0, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835170
    .line 1835171
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835172
    .line 1835173
    .line 1835174
    move-result-object v5

    .line 1835175
    if-eqz v5, :cond_7

    .line 1835176
    .line 1835177
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 1835178
    .line 1835179
    goto :goto_4

    .line 1835180
    :cond_7
    move-object v5, v10

    .line 1835181
    :goto_4
    const-string v8, "magic_face_id"

    .line 1835182
    .line 1835183
    invoke-virtual {v4, v8, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835184
    .line 1835185
    .line 1835186
    :cond_8
    iget-object v5, p0, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835187
    .line 1835188
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v5

    .line 1835192
    if-eqz v5, :cond_9

    .line 1835193
    .line 1835194
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 1835195
    .line 1835196
    goto :goto_5

    .line 1835197
    :cond_9
    move-object v5, v10

    .line 1835198
    :goto_5
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835199
    .line 1835200
    .line 1835201
    move-result v5

    .line 1835202
    if-nez v5, :cond_b

    .line 1835203
    .line 1835204
    iget-object v5, p0, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835205
    .line 1835206
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMagicFace()Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v5

    .line 1835210
    if-eqz v5, :cond_a

    .line 1835211
    .line 1835212
    iget-object v10, v5, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mChildId:Ljava/lang/String;

    .line 1835213
    .line 1835214
    :cond_a
    const-string v5, "child_magic_face_id"

    .line 1835215
    .line 1835216
    invoke-virtual {v4, v5, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835217
    .line 1835218
    .line 1835219
    :cond_b
    const/4 v5, 0x1

    .line 1835220
    :cond_c
    invoke-virtual {v4, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835221
    .line 1835222
    .line 1835223
    :cond_d
    iget-object v2, v6, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835224
    .line 1835225
    if-eqz v2, :cond_e

    .line 1835226
    .line 1835227
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v2

    .line 1835231
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835232
    .line 1835233
    :cond_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v2

    .line 1835237
    const-string v3, "is_auto_magic"

    .line 1835238
    .line 1835239
    invoke-virtual {v4, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1835240
    .line 1835241
    .line 1835242
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v2

    .line 1835246
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835247
    .line 1835248
    invoke-static {v7, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835249
    .line 1835250
    .line 1835251
    return-void
.end method

.method public abstract df()Z
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Luoe/a;

    .line 17367041
    .line 17367042
    const-string v1, "14"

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
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g:Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;

    .line 17367057
    .line 17367058
    const-class v1, Lhoe/c;

    .line 17367059
    .line 17367060
    invoke-virtual {v0, p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d$a;->a(Landroid/view/View;Ljava/lang/Class;)Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    check-cast p1, Lhoe/c;

    .line 17367065
    .line 17367066
    iput-object p1, p0, Luoe/a;->w:Lhoe/c;

    .line 17367067
    .line 17367068
    if-nez p1, :cond_1

    .line 17367069
    .line 17367070
    const-string p1, "mViewModel"

    .line 17367071
    .line 17367072
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    const/4 p1, 0x0

    .line 17367076
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->e()V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public ef()V
    .locals 7

    .line 786432
    const-class v0, Luoe/a;

    .line 786433
    .line 786434
    const-string v1, "23"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    new-array v2, v1, [Ljava/lang/Object;

    .line 786449
    .line 786450
    const-string v3, "BaseNasaBottomTagBindPresenter"

    .line 786451
    .line 786452
    const-string v4, "onTagBarDismiss"

    .line 786453
    .line 786454
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786455
    .line 786456
    .line 786457
    iput-boolean v1, p0, Luoe/a;->M:Z

    .line 786458
    .line 786459
    iget-object v0, p0, Luoe/a;->w:Lhoe/c;

    .line 786460
    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    const-string v0, "mViewModel"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    const/4 v0, 0x0

    .line 786469
    :cond_1
    iget-object v1, v0, Lhoe/c;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 786470
    .line 786471
    sget-object v2, Lwy8/e;->i:Lwy8/e;

    .line 786472
    .line 786473
    const/4 v0, 0x4

    .line 786474
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v3

    .line 786478
    const/4 v4, 0x0

    .line 786479
    const/4 v5, 0x4

    .line 786480
    const/4 v6, 0x0

    .line 786481
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-virtual {p0}, Luoe/a;->Se()Leek/x;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786489
    .line 786490
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method

.method public ff()V
    .locals 10

    .line 1376256
    const-class v0, Luoe/a;

    .line 1376257
    .line 1376258
    const-string v1, "19"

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v1

    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376273
    .line 1376274
    const-string v4, "BaseNasaBottomTagBindPresenter"

    .line 1376275
    .line 1376276
    const-string v5, "onTagBarShow"

    .line 1376277
    .line 1376278
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-virtual {p0}, Luoe/a;->if()V

    .line 1376282
    .line 1376283
    .line 1376284
    const/4 v1, 0x1

    .line 1376285
    iput-boolean v1, p0, Luoe/a;->M:Z

    .line 1376286
    .line 1376287
    iget-object v3, p0, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1376288
    .line 1376289
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getMaterialInfo()Ljava/lang/String;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v3

    .line 1376293
    if-eqz v3, :cond_2

    .line 1376294
    .line 1376295
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v3

    .line 1376299
    if-nez v3, :cond_1

    .line 1376300
    .line 1376301
    goto :goto_0

    .line 1376302
    :cond_1
    const/4 v1, 0x0

    .line 1376303
    :cond_2
    :goto_0
    const/4 v3, 0x0

    .line 1376304
    if-nez v1, :cond_5

    .line 1376305
    .line 1376306
    const-string v1, "7"

    .line 1376307
    .line 1376308
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376313
    .line 1376314
    if-eq v0, v1, :cond_3

    .line 1376315
    .line 1376316
    check-cast v0, Leek/x;

    .line 1376317
    .line 1376318
    goto :goto_1

    .line 1376319
    :cond_3
    iget-object v0, p0, Luoe/a;->D:Leek/x;

    .line 1376320
    .line 1376321
    if-eqz v0, :cond_4

    .line 1376322
    .line 1376323
    goto :goto_1

    .line 1376324
    :cond_4
    const-string v0, "nasaBottomTagBarUpdateViewObserver"

    .line 1376325
    .line 1376326
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376327
    .line 1376328
    .line 1376329
    move-object v0, v3

    .line 1376330
    :goto_1
    sget-object v1, Ls1f/j;->a:Ls1f/j;

    .line 1376331
    .line 1376332
    iget-object v4, p0, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1376333
    .line 1376334
    invoke-virtual {v1, v4}, Ls1f/j;->c(Lcom/yxcorp/gifshow/nasa/NasaTagInfo;)I

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v1

    .line 1376338
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v1

    .line 1376342
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376343
    .line 1376344
    .line 1376345
    :cond_5
    iget-object v0, p0, Luoe/a;->w:Lhoe/c;

    .line 1376346
    .line 1376347
    const-string v1, "mViewModel"

    .line 1376348
    .line 1376349
    if-nez v0, :cond_6

    .line 1376350
    .line 1376351
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376352
    .line 1376353
    .line 1376354
    move-object v0, v3

    .line 1376355
    :cond_6
    iget-object v0, v0, Lhoe/c;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376356
    .line 1376357
    sget-object v5, Lwy8/e;->i:Lwy8/e;

    .line 1376358
    .line 1376359
    invoke-virtual {v0, v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->d(Lwy8/e;)Ljava/lang/Object;

    .line 1376360
    .line 1376361
    .line 1376362
    move-result-object v0

    .line 1376363
    check-cast v0, Ljava/lang/Integer;

    .line 1376364
    .line 1376365
    if-nez v0, :cond_7

    .line 1376366
    .line 1376367
    goto :goto_2

    .line 1376368
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1376369
    .line 1376370
    .line 1376371
    move-result v0

    .line 1376372
    if-eqz v0, :cond_8

    .line 1376373
    .line 1376374
    :goto_2
    new-instance v0, Luoe/a$o;

    .line 1376375
    .line 1376376
    invoke-direct {v0, p0}, Luoe/a$o;-><init>(Luoe/a;)V

    .line 1376377
    .line 1376378
    .line 1376379
    const-wide/16 v6, 0x0

    .line 1376380
    .line 1376381
    invoke-static {v0, v6, v7}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1376382
    .line 1376383
    .line 1376384
    :cond_8
    iget-object v0, p0, Luoe/a;->w:Lhoe/c;

    .line 1376385
    .line 1376386
    if-nez v0, :cond_9

    .line 1376387
    .line 1376388
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376389
    .line 1376390
    .line 1376391
    goto :goto_3

    .line 1376392
    :cond_9
    move-object v3, v0

    .line 1376393
    :goto_3
    iget-object v4, v3, Lhoe/c;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1376394
    .line 1376395
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376396
    .line 1376397
    .line 1376398
    move-result-object v6

    .line 1376399
    const/4 v7, 0x0

    .line 1376400
    const/4 v8, 0x4

    .line 1376401
    const/4 v9, 0x0

    .line 1376402
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1376403
    .line 1376404
    .line 1376405
    invoke-virtual {p0}, Luoe/a;->Se()Leek/x;

    .line 1376406
    .line 1376407
    .line 1376408
    move-result-object v0

    .line 1376409
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1376410
    .line 1376411
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 1376412
    .line 1376413
    .line 1376414
    return-void
.end method

.method public final getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final gf(Ldpe/b$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luoe/a;->F:Ldpe/b$a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final hf(Luoe/a$b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luoe/a;->E:Luoe/a$b;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final if()V
    .locals 9

    .line 1835008
    const-class v0, Luoe/a;

    .line 1835009
    .line 1835010
    const-string v1, "25"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835020
    .line 1835021
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getKuaishanInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v0

    .line 1835025
    const-string v1, "mViewModel"

    .line 1835026
    .line 1835027
    const/4 v2, 0x0

    .line 1835028
    if-eqz v0, :cond_2

    .line 1835029
    .line 1835030
    iget-object v0, p0, Luoe/a;->w:Lhoe/c;

    .line 1835031
    .line 1835032
    if-nez v0, :cond_1

    .line 1835033
    .line 1835034
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835035
    .line 1835036
    .line 1835037
    goto :goto_0

    .line 1835038
    :cond_1
    move-object v2, v0

    .line 1835039
    :goto_0
    iget-object v3, v2, Lhoe/c;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835040
    .line 1835041
    sget-object v4, Lwy8/e;->x:Lwy8/e;

    .line 1835042
    .line 1835043
    iget-object v5, p0, Luoe/a;->Q:Lcom/yxcorp/gifshow/widget/p;

    .line 1835044
    .line 1835045
    const/4 v6, 0x0

    .line 1835046
    const/4 v7, 0x4

    .line 1835047
    const/4 v8, 0x0

    .line 1835048
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835049
    .line 1835050
    .line 1835051
    goto/16 :goto_9

    .line 1835052
    .line 1835053
    :cond_2
    iget-object v0, p0, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835054
    .line 1835055
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getKuaiYingTemplateInfo()Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v0

    .line 1835059
    if-eqz v0, :cond_4

    .line 1835060
    .line 1835061
    iget-object v0, p0, Luoe/a;->w:Lhoe/c;

    .line 1835062
    .line 1835063
    if-nez v0, :cond_3

    .line 1835064
    .line 1835065
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835066
    .line 1835067
    .line 1835068
    goto :goto_1

    .line 1835069
    :cond_3
    move-object v2, v0

    .line 1835070
    :goto_1
    iget-object v3, v2, Lhoe/c;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835071
    .line 1835072
    sget-object v4, Lwy8/e;->x:Lwy8/e;

    .line 1835073
    .line 1835074
    iget-object v5, p0, Luoe/a;->S:Lcom/yxcorp/gifshow/widget/p;

    .line 1835075
    .line 1835076
    const/4 v6, 0x0

    .line 1835077
    const/4 v7, 0x4

    .line 1835078
    const/4 v8, 0x0

    .line 1835079
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835080
    .line 1835081
    .line 1835082
    goto/16 :goto_9

    .line 1835083
    .line 1835084
    :cond_4
    iget-object v0, p0, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835085
    .line 1835086
    if-eqz v0, :cond_5

    .line 1835087
    .line 1835088
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLipsSyncModel()Lcom/kuaishou/android/model/mix/LipsSyncModel;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v0

    .line 1835092
    goto :goto_2

    .line 1835093
    :cond_5
    move-object v0, v2

    .line 1835094
    :goto_2
    if-eqz v0, :cond_7

    .line 1835095
    .line 1835096
    iget-object v0, p0, Luoe/a;->w:Lhoe/c;

    .line 1835097
    .line 1835098
    if-nez v0, :cond_6

    .line 1835099
    .line 1835100
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835101
    .line 1835102
    .line 1835103
    goto :goto_3

    .line 1835104
    :cond_6
    move-object v2, v0

    .line 1835105
    :goto_3
    iget-object v3, v2, Lhoe/c;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835106
    .line 1835107
    sget-object v4, Lwy8/e;->x:Lwy8/e;

    .line 1835108
    .line 1835109
    iget-object v5, p0, Luoe/a;->P:Lcom/yxcorp/gifshow/widget/p;

    .line 1835110
    .line 1835111
    const/4 v6, 0x0

    .line 1835112
    const/4 v7, 0x4

    .line 1835113
    const/4 v8, 0x0

    .line 1835114
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835115
    .line 1835116
    .line 1835117
    goto/16 :goto_9

    .line 1835118
    .line 1835119
    :cond_7
    iget-object v0, p0, Luoe/a;->t:Lcom/yxcorp/gifshow/nasa/NasaTagInfo;

    .line 1835120
    .line 1835121
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo;->getInteractStickerTopic()Ljava/lang/String;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v0

    .line 1835125
    const/4 v3, 0x0

    .line 1835126
    const/4 v4, 0x1

    .line 1835127
    if-eqz v0, :cond_9

    .line 1835128
    .line 1835129
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1835130
    .line 1835131
    .line 1835132
    move-result v0

    .line 1835133
    if-nez v0, :cond_8

    .line 1835134
    .line 1835135
    goto :goto_4

    .line 1835136
    :cond_8
    const/4 v0, 0x0

    .line 1835137
    goto :goto_5

    .line 1835138
    :cond_9
    :goto_4
    const/4 v0, 0x1

    .line 1835139
    :goto_5
    if-nez v0, :cond_d

    .line 1835140
    .line 1835141
    iget-object v0, p0, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835142
    .line 1835143
    if-eqz v0, :cond_b

    .line 1835144
    .line 1835145
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835146
    .line 1835147
    if-eqz v0, :cond_b

    .line 1835148
    .line 1835149
    const-class v5, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835150
    .line 1835151
    invoke-interface {v0, v5}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v0

    .line 1835155
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835156
    .line 1835157
    if-eqz v0, :cond_b

    .line 1835158
    .line 1835159
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mInteractStickerInfo:Lcom/kuaishou/android/model/mix/InteractStickerInfo;

    .line 1835160
    .line 1835161
    if-eqz v0, :cond_b

    .line 1835162
    .line 1835163
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/InteractStickerInfo;->challengeId:Ljava/lang/String;

    .line 1835164
    .line 1835165
    if-eqz v0, :cond_b

    .line 1835166
    .line 1835167
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1835168
    .line 1835169
    .line 1835170
    move-result v0

    .line 1835171
    if-lez v0, :cond_a

    .line 1835172
    .line 1835173
    const/4 v0, 0x1

    .line 1835174
    goto :goto_6

    .line 1835175
    :cond_a
    const/4 v0, 0x0

    .line 1835176
    :goto_6
    if-ne v0, v4, :cond_b

    .line 1835177
    .line 1835178
    const/4 v3, 0x1

    .line 1835179
    :cond_b
    if-eqz v3, :cond_d

    .line 1835180
    .line 1835181
    iget-object v0, p0, Luoe/a;->w:Lhoe/c;

    .line 1835182
    .line 1835183
    if-nez v0, :cond_c

    .line 1835184
    .line 1835185
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835186
    .line 1835187
    .line 1835188
    goto :goto_7

    .line 1835189
    :cond_c
    move-object v2, v0

    .line 1835190
    :goto_7
    iget-object v3, v2, Lhoe/c;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835191
    .line 1835192
    sget-object v4, Lwy8/e;->x:Lwy8/e;

    .line 1835193
    .line 1835194
    iget-object v5, p0, Luoe/a;->R:Lcom/yxcorp/gifshow/widget/p;

    .line 1835195
    .line 1835196
    const/4 v6, 0x0

    .line 1835197
    const/4 v7, 0x4

    .line 1835198
    const/4 v8, 0x0

    .line 1835199
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835200
    .line 1835201
    .line 1835202
    goto :goto_9

    .line 1835203
    :cond_d
    iget-object v0, p0, Luoe/a;->w:Lhoe/c;

    .line 1835204
    .line 1835205
    if-nez v0, :cond_e

    .line 1835206
    .line 1835207
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835208
    .line 1835209
    .line 1835210
    goto :goto_8

    .line 1835211
    :cond_e
    move-object v2, v0

    .line 1835212
    :goto_8
    iget-object v3, v2, Lhoe/c;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 1835213
    .line 1835214
    sget-object v4, Lwy8/e;->x:Lwy8/e;

    .line 1835215
    .line 1835216
    iget-object v5, p0, Luoe/a;->O:Lcom/yxcorp/gifshow/widget/p;

    .line 1835217
    .line 1835218
    const/4 v6, 0x0

    .line 1835219
    const/4 v7, 0x4

    .line 1835220
    const/4 v8, 0x0

    .line 1835221
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 1835222
    .line 1835223
    .line 1835224
    :goto_9
    return-void
.end method

.method public abstract jf()Z
.end method

.method public xe()V
    .locals 6

    .line 1376256
    const-class v0, Luoe/a;

    .line 1376257
    .line 1376258
    const-string v1, "16"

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
    invoke-virtual {p0}, Luoe/a;->Qe()Lix7/b;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v1

    .line 1376271
    invoke-interface {v1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    .line 1376274
    move-result-object v1

    .line 1376275
    iput-object v1, p0, Luoe/a;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v1

    .line 1376281
    const/4 v2, 0x0

    .line 1376282
    new-array v3, v2, [Ljava/lang/Object;

    .line 1376283
    .line 1376284
    const-string v4, "BaseNasaBottomTagBindPresenter"

    .line 1376285
    .line 1376286
    const-string v5, "NasaDetailBottomTagPresenter onBind"

    .line 1376287
    .line 1376288
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376289
    .line 1376290
    .line 1376291
    iput-boolean v2, p0, Luoe/a;->M:Z

    .line 1376292
    .line 1376293
    invoke-virtual {p0}, Luoe/a;->Qe()Lix7/b;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v1

    .line 1376297
    iget-object v2, p0, Luoe/a;->N:Lcx7/b;

    .line 1376298
    .line 1376299
    invoke-interface {v1, v2}, Lix7/b;->Qg(Lcx7/b;)V

    .line 1376300
    .line 1376301
    .line 1376302
    const-string v1, "1"

    .line 1376303
    .line 1376304
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376309
    .line 1376310
    if-eq v0, v1, :cond_1

    .line 1376311
    .line 1376312
    check-cast v0, Lix7/h;

    .line 1376313
    .line 1376314
    goto :goto_0

    .line 1376315
    :cond_1
    iget-object v0, p0, Luoe/a;->A:Lix7/h;

    .line 1376316
    .line 1376317
    if-eqz v0, :cond_2

    .line 1376318
    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_2
    const-string v0, "mScreenMilanoProtocol"

    .line 1376321
    .line 1376322
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376323
    .line 1376324
    .line 1376325
    const/4 v0, 0x0

    .line 1376326
    :goto_0
    new-instance v1, Luoe/a$n;

    .line 1376327
    .line 1376328
    invoke-direct {v1, p0}, Luoe/a$n;-><init>(Luoe/a;)V

    .line 1376329
    .line 1376330
    .line 1376331
    invoke-interface {v0, v1}, Lix7/h;->Qj(Lhek/g;)Lfek/b;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376336
    .line 1376337
    .line 1376338
    return-void
.end method

.class public final Ljsi/l0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljsi/l0$a;
    }
.end annotation


# static fields
.field public static final x:Ljsi/l0$a;


# instance fields
.field public t:Landroid/view/View;

.field public u:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcsi/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/trending/inject/event/OnPlayTrendingInfoChangeEvent;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcsi/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljsi/l0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljsi/l0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljsi/l0;->x:Ljsi/l0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ljsi/l0;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-string v0, "TRENDING_INFO_ITEM_CLICK_OBSERVABLE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(TrendingAccessIds\u2026FO_ITEM_CLICK_OBSERVABLE)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lio/reactivex/Observable;

    .line 786455
    .line 786456
    iput-object v0, p0, Ljsi/l0;->u:Lio/reactivex/Observable;

    .line 786457
    .line 786458
    const-string v0, "PLAY_HOT_TRENDING_INFO_CHANGE_OBSERVABLE"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(TrendingAccessIds\u2026G_INFO_CHANGE_OBSERVABLE)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lio/reactivex/Observable;

    .line 786470
    .line 786471
    iput-object v0, p0, Ljsi/l0;->v:Lio/reactivex/Observable;

    .line 786472
    .line 786473
    const-string v0, "CURRENT_PLAY_FEED_INDEX_IN_TRENDING_INFO"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(TrendingAccessIds\u2026D_INDEX_IN_TRENDING_INFO)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lpek/c;

    .line 786485
    .line 786486
    iput-object v0, p0, Ljsi/l0;->w:Lpek/c;

    .line 786487
    .line 786488
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljsi/l0;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f092148

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    iput-object p1, p0, Ljsi/l0;->t:Landroid/view/View;

    .line 16908307
    .line 16908308
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_2

    .line 16908313
    .line 16908314
    invoke-static {}, Ljz8/a;->e()Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result p1

    .line 16908318
    if-eqz p1, :cond_2

    .line 16908319
    .line 16908320
    iget-object p1, p0, Ljsi/l0;->t:Landroid/view/View;

    .line 16908321
    .line 16908322
    if-nez p1, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 v0, 0x0

    .line 16908326
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908327
    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    iget-object p1, p0, Ljsi/l0;->t:Landroid/view/View;

    .line 16908331
    .line 16908332
    if-nez p1, :cond_3

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_3
    const/16 v0, 0x8

    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16908338
    .line 16908339
    .line 16908340
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Ljsi/l0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_4

    .line 786448
    .line 786449
    invoke-static {}, Ljz8/a;->e()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_4

    .line 786454
    .line 786455
    iget-object v0, p0, Ljsi/l0;->u:Lio/reactivex/Observable;

    .line 786456
    .line 786457
    const/4 v1, 0x0

    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    const-string v0, "mOnTrendingInfoItemClickEventObservable"

    .line 786461
    .line 786462
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    move-object v0, v1

    .line 786466
    :cond_1
    sget-object v2, Ljsi/l0$b;->b:Ljsi/l0$b;

    .line 786467
    .line 786468
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786473
    .line 786474
    .line 786475
    iget-object v0, p0, Ljsi/l0;->v:Lio/reactivex/Observable;

    .line 786476
    .line 786477
    if-nez v0, :cond_2

    .line 786478
    .line 786479
    const-string v0, "mOnPlayTrendingInfoChangeEventObservable"

    .line 786480
    .line 786481
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    move-object v0, v1

    .line 786485
    :cond_2
    sget-object v2, Ljsi/l0$c;->b:Ljsi/l0$c;

    .line 786486
    .line 786487
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v0

    .line 786491
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786492
    .line 786493
    .line 786494
    iget-object v0, p0, Ljsi/l0;->w:Lpek/c;

    .line 786495
    .line 786496
    if-nez v0, :cond_3

    .line 786497
    .line 786498
    const-string v0, "mTrendingOnIndexInTrendingChangeEventSubject"

    .line 786499
    .line 786500
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    goto :goto_0

    .line 786504
    :cond_3
    move-object v1, v0

    .line 786505
    :goto_0
    sget-object v0, Ljsi/l0$d;->b:Ljsi/l0$d;

    .line 786506
    .line 786507
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786512
    .line 786513
    .line 786514
    :cond_4
    return-void
.end method

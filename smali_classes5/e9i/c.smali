.class public final Le9i/c;
.super Le9i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le9i/c$a;
    }
.end annotation


# static fields
.field public static final N:Le9i/c$a;


# instance fields
.field public I:Landroid/view/ViewStub;

.field public J:Landroid/view/View;

.field public K:Landroid/view/ViewStub;

.field public L:Landroid/view/View;

.field public M:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le9i/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le9i/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Le9i/c;->N:Le9i/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Le9i/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Le9i/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Le9i/a;->doBindView(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Le9i/a;->Se()Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 16908316
    .line 16908317
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908321
    .line 16908322
    sget-object v0, Lhq7/c;->a:Lhq7/c;

    .line 16908323
    .line 16908324
    invoke-virtual {v0}, Lhq7/c;->d()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    if-eqz v0, :cond_1

    .line 16908329
    .line 16908330
    const v0, 0x7f060085

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_1
    const v0, 0x7f060066

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v0

    .line 16908347
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16908348
    .line 16908349
    :goto_0
    invoke-virtual {p0}, Le9i/a;->Se()Landroid/view/View;

    .line 16908350
    .line 16908351
    .line 16908352
    move-result-object v0

    .line 16908353
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16908354
    .line 16908355
    .line 16908356
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Le9i/c;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-virtual {p0}, Le9i/a;->Oe()Lq9i/c;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v1, Le9i/c$b;

    .line 786452
    .line 786453
    invoke-direct {v1, p0}, Le9i/c$b;-><init>(Le9i/c;)V

    .line 786454
    .line 786455
    .line 786456
    const-string v2, "MyProfileVipAndIdPresenter"

    .line 786457
    .line 786458
    invoke-static {v2}, Ljai/z1;->a(Ljava/lang/String;)Lhek/g;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786467
    .line 786468
    .line 786469
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786470
    .line 786471
    const-class v1, Lcom/yxcorp/gifshow/events/ProfileSettingEvent;

    .line 786472
    .line 786473
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786474
    .line 786475
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    new-instance v1, Le9i/c$c;

    .line 786480
    .line 786481
    invoke-direct {v1, p0}, Le9i/c$c;-><init>(Le9i/c;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786493
    .line 786494
    .line 786495
    return-void
.end method

.class public final Ltye/c2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltye/c2$a;
    }
.end annotation


# static fields
.field public static final u:Ltye/c2$a;


# instance fields
.field public t:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltye/c2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltye/c2$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltye/c2;->u:Ltye/c2$a;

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
.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Ltye/c2;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    const v1, 0x7f091ee0

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    const-string v1, "bindWidget(rootView, R.id.top_gradual_mask_vs)"

    .line 18022419
    .line 18022420
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    iput-object p1, p0, Ltye/c2;->t:Landroid/view/View;

    .line 18022424
    .line 18022425
    const-string p1, "2"

    .line 18022426
    .line 18022427
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result p1

    .line 18022431
    if-eqz p1, :cond_1

    .line 18022432
    .line 18022433
    goto :goto_2

    .line 18022434
    :cond_1
    iget-object p1, p0, Ltye/c2;->t:Landroid/view/View;

    .line 18022435
    .line 18022436
    const/4 v0, 0x0

    .line 18022437
    const-string v1, "mTopMask"

    .line 18022438
    .line 18022439
    if-nez p1, :cond_2

    .line 18022440
    .line 18022441
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    move-object p1, v0

    .line 18022445
    :cond_2
    iget-object v2, p0, Ltye/c2;->t:Landroid/view/View;

    .line 18022446
    .line 18022447
    if-nez v2, :cond_3

    .line 18022448
    .line 18022449
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022450
    .line 18022451
    .line 18022452
    move-object v2, v0

    .line 18022453
    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v2

    .line 18022457
    iget-object v3, p0, Ltye/c2;->t:Landroid/view/View;

    .line 18022458
    .line 18022459
    if-nez v3, :cond_4

    .line 18022460
    .line 18022461
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022462
    .line 18022463
    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_4
    move-object v0, v3

    .line 18022466
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v0

    .line 18022470
    invoke-static {}, Lsvi/g4;->a()Z

    .line 18022471
    .line 18022472
    .line 18022473
    move-result v1

    .line 18022474
    if-eqz v1, :cond_5

    .line 18022475
    .line 18022476
    const/high16 v1, 0x42f00000    # 120.0f

    .line 18022477
    .line 18022478
    goto :goto_1

    .line 18022479
    :cond_5
    const/high16 v1, 0x42980000    # 76.0f

    .line 18022480
    .line 18022481
    :goto_1
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v0

    .line 18022485
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022486
    .line 18022487
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :goto_2
    return-void
.end method

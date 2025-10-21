.class public final Lsoe/k1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsoe/k1$a;
    }
.end annotation


# static fields
.field public static final t:Lsoe/k1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsoe/k1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsoe/k1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsoe/k1;->t:Lsoe/k1$a;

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
    .locals 3

    .line 18022400
    const-class v0, Lsoe/k1;

    .line 18022401
    .line 18022402
    const-string v1, "1"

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
    if-eqz p1, :cond_1

    .line 18022412
    .line 18022413
    const v0, 0x7f091396

    .line 18022414
    .line 18022415
    .line 18022416
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object p1

    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    const/4 p1, 0x0

    .line 18022422
    :goto_0
    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022423
    .line 18022424
    const-string v1, "MilanoConsOpt"

    .line 18022425
    .line 18022426
    if-eqz v0, :cond_2

    .line 18022427
    .line 18022428
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022429
    .line 18022430
    const/16 v0, 0xc0

    .line 18022431
    .line 18022432
    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOptimizationLevel(I)V

    .line 18022433
    .line 18022434
    .line 18022435
    const-string p1, "enable milano root constraint measure optimization"

    .line 18022436
    .line 18022437
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    goto :goto_1

    .line 18022441
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022442
    .line 18022443
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022444
    .line 18022445
    .line 18022446
    const-string v2, "enable milano root constraint measure optimization fail: root is "

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object p1

    .line 18022458
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object p1

    .line 18022469
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    :goto_1
    return-void
.end method

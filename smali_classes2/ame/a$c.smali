.class public final Lame/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lame/a;->h(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lame/a;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lame/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lame/a$c;->b:Lame/a;

    iput-object p2, p0, Lame/a$c;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 18022401
    .line 18022402
    const-class v0, Lame/a$c;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_2

    .line 18022413
    :cond_0
    iget-object v0, p0, Lame/a$c;->b:Lame/a;

    .line 18022414
    .line 18022415
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022416
    .line 18022417
    .line 18022418
    const-class v1, Lame/a;

    .line 18022419
    .line 18022420
    const-string v2, "5"

    .line 18022421
    .line 18022422
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v1

    .line 18022426
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022427
    .line 18022428
    const/4 v3, 0x1

    .line 18022429
    const/4 v4, 0x0

    .line 18022430
    if-eq v1, v2, :cond_1

    .line 18022431
    .line 18022432
    check-cast v1, Ljava/lang/Boolean;

    .line 18022433
    .line 18022434
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v3

    .line 18022438
    goto :goto_1

    .line 18022439
    :cond_1
    iget-boolean v1, v0, Lame/a;->f:Z

    .line 18022440
    .line 18022441
    if-eqz v1, :cond_3

    .line 18022442
    .line 18022443
    iget-object v0, v0, Lame/a;->c:Landroid/view/View;

    .line 18022444
    .line 18022445
    if-eqz v0, :cond_2

    .line 18022446
    .line 18022447
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    if-nez v0, :cond_2

    .line 18022452
    .line 18022453
    const/4 v0, 0x1

    .line 18022454
    goto :goto_0

    .line 18022455
    :cond_2
    const/4 v0, 0x0

    .line 18022456
    :goto_0
    if-eqz v0, :cond_3

    .line 18022457
    .line 18022458
    goto :goto_1

    .line 18022459
    :cond_3
    const/4 v3, 0x0

    .line 18022460
    :goto_1
    if-eqz v3, :cond_4

    .line 18022461
    .line 18022462
    iget-object v0, p0, Lame/a$c;->c:Landroid/view/View;

    .line 18022463
    .line 18022464
    invoke-static {v0}, Ly4k/c;->b(Landroid/view/View;)Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v0

    .line 18022468
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v0

    .line 18022472
    if-eqz v0, :cond_4

    .line 18022473
    .line 18022474
    iget-object v0, p0, Lame/a$c;->b:Lame/a;

    .line 18022475
    .line 18022476
    iget-boolean v1, v0, Lame/a;->h:Z

    .line 18022477
    .line 18022478
    if-nez v1, :cond_4

    .line 18022479
    .line 18022480
    iget-boolean v0, v0, Lame/a;->g:Z

    .line 18022481
    .line 18022482
    if-nez v0, :cond_4

    .line 18022483
    .line 18022484
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    new-array v1, v4, [Ljava/lang/Object;

    .line 18022489
    .line 18022490
    const-string v2, "BottomCollectFolderButt"

    .line 18022491
    .line 18022492
    const-string v3, "Real show bottom collect folder Guide"

    .line 18022493
    .line 18022494
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022495
    .line 18022496
    .line 18022497
    iget-object v0, p0, Lame/a$c;->b:Lame/a;

    .line 18022498
    .line 18022499
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 18022500
    .line 18022501
    .line 18022502
    const-string v1, "builder.setHorizontalMargin(0)"

    .line 18022503
    .line 18022504
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-static {p1}, Lmwd/a;->f(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object p1

    .line 18022511
    iput-object p1, v0, Lame/a;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 18022512
    .line 18022513
    :cond_4
    :goto_2
    return-void
.end method

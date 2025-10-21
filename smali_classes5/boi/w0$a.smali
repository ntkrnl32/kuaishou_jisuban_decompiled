.class public Lboi/w0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzx7/s$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lboi/w0;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lboi/w0;


# direct methods
.method public constructor <init>(Lboi/w0;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lboi/w0$a;->b:Lboi/w0;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lboi/w0$a;->a:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lzx7/r;->c(Lzx7/s$a;)V

    return-void
.end method

.method public b()V
    .locals 6

    .line 786432
    const-class v0, Lboi/w0$a;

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
    iget-object v0, p0, Lboi/w0$a;->b:Lboi/w0;

    .line 786444
    .line 786445
    iget-object v1, v0, Lboi/w0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    iget-object v2, p0, Lboi/w0$a;->a:Ljava/lang/String;

    .line 786448
    .line 786449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v3, Lboi/w0;

    .line 786453
    .line 786454
    const-string v4, "49"

    .line 786455
    .line 786456
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    goto :goto_1

    .line 786463
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786464
    .line 786465
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    const/4 v3, 0x1

    .line 786469
    iput v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 786470
    .line 786471
    const/16 v4, 0x328

    .line 786472
    .line 786473
    iput v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 786474
    .line 786475
    const-string v4, "black"

    .line 786476
    .line 786477
    iput-object v4, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 786478
    .line 786479
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786480
    .line 786481
    .line 786482
    move-result v4

    .line 786483
    if-eqz v4, :cond_2

    .line 786484
    .line 786485
    new-instance v4, Lorg/json/JSONObject;

    .line 786486
    .line 786487
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 786488
    .line 786489
    .line 786490
    :try_start_0
    const-string v5, "source"

    .line 786491
    .line 786492
    invoke-virtual {v4, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 786493
    .line 786494
    .line 786495
    goto :goto_0

    .line 786496
    :catch_0
    move-exception v2

    .line 786497
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    .line 786498
    .line 786499
    .line 786500
    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786505
    .line 786506
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786507
    .line 786508
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786509
    .line 786510
    .line 786511
    iget-object v4, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786512
    .line 786513
    invoke-static {v4}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v4

    .line 786517
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 786518
    .line 786519
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v4

    .line 786523
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786524
    .line 786525
    .line 786526
    move-result v4

    .line 786527
    if-nez v4, :cond_3

    .line 786528
    .line 786529
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 786530
    .line 786531
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 786532
    .line 786533
    .line 786534
    iput-object v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 786535
    .line 786536
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 786537
    .line 786538
    .line 786539
    move-result-object v1

    .line 786540
    iput-object v1, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 786541
    .line 786542
    :cond_3
    invoke-static {v3, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786543
    .line 786544
    .line 786545
    :goto_1
    return-void
.end method

.method public synthetic c(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lzx7/r;->a(Lzx7/s$a;Ljava/lang/Throwable;)V

    return-void
.end method

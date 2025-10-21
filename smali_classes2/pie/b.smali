.class public final synthetic Lpie/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lpie/d;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lpie/d;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpie/b;->b:Lpie/d;

    iput-boolean p2, p0, Lpie/b;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 786432
    iget-object v0, p0, Lpie/b;->b:Lpie/d;

    .line 786433
    .line 786434
    iget-boolean v1, p0, Lpie/b;->c:Z

    .line 786435
    .line 786436
    const-class v2, Lpie/d;

    .line 786437
    .line 786438
    const-string v3, "56"

    .line 786439
    .line 786440
    const/4 v4, 0x0

    .line 786441
    invoke-static {v2, v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v4

    .line 786445
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786446
    .line 786447
    if-eq v4, v5, :cond_0

    .line 786448
    .line 786449
    check-cast v4, Ly29/a;

    .line 786450
    .line 786451
    goto :goto_1

    .line 786452
    :cond_0
    const-string v4, "this$0"

    .line 786453
    .line 786454
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    new-instance v4, Lv29/b;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lpie/d;->W0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v6

    .line 786467
    const/4 v7, 0x0

    .line 786468
    const/4 v8, 0x0

    .line 786469
    const/4 v9, -0x1

    .line 786470
    if-eqz v1, :cond_1

    .line 786471
    .line 786472
    const/16 v0, 0x76f1

    .line 786473
    .line 786474
    const/16 v10, 0x76f1

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    const/16 v0, 0x76f2

    .line 786478
    .line 786479
    const/16 v10, 0x76f2

    .line 786480
    .line 786481
    :goto_0
    const/4 v11, 0x0

    .line 786482
    move-object v5, v4

    .line 786483
    invoke-direct/range {v5 .. v11}, Lv29/b;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786487
    .line 786488
    .line 786489
    :goto_1
    return-object v4
.end method

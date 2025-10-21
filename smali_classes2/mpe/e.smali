.class public final synthetic Lmpe/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmpe/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 786432
    iget-object v0, p0, Lmpe/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/detail/helper/d;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "40"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v2

    .line 786443
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v2, v4, :cond_0

    .line 786446
    .line 786447
    check-cast v2, Ly29/a;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v2, "$photo"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    new-instance v2, Lv29/b;

    .line 786456
    .line 786457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v5

    .line 786461
    const/4 v6, 0x0

    .line 786462
    const/4 v7, 0x0

    .line 786463
    const/4 v8, -0x1

    .line 786464
    const/16 v9, 0x32a

    .line 786465
    .line 786466
    const/4 v10, 0x0

    .line 786467
    move-object v4, v2

    .line 786468
    invoke-direct/range {v4 .. v10}, Lv29/b;-><init>(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;IILjava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786472
    .line 786473
    .line 786474
    :goto_0
    return-object v2
.end method

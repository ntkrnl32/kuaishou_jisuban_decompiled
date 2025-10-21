.class public final synthetic Lfii/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/container/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfii/h;->b:Lcom/yxcorp/gifshow/reminder/friend/container/e;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lfii/h;->b:Lcom/yxcorp/gifshow/reminder/friend/container/e;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/container/e;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "9"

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
    check-cast v2, Ljava/util/List;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    const-string v2, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    const/4 v2, 0x2

    .line 786456
    new-array v2, v2, [Ljava/lang/Object;

    .line 786457
    .line 786458
    const/4 v4, 0x0

    .line 786459
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/container/e;->i()Lfii/c;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v5

    .line 786463
    aput-object v5, v2, v4

    .line 786464
    .line 786465
    const/4 v4, 0x1

    .line 786466
    aput-object v0, v2, v4

    .line 786467
    .line 786468
    invoke-static {v2}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v2

    .line 786472
    const-string v0, "newArrayList(callerContext, this)"

    .line 786473
    .line 786474
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    :goto_0
    return-object v2
.end method

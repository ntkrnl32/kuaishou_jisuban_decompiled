.class public final Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->s(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$2;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Throwable;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$2;->invoke(Ljava/lang/Throwable;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$2;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Luhd/a;->e()Lmhd/z;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$2;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 17170450
    .line 17170451
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v1

    .line 17170455
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    const-string v3, "Error creating cursor: "

    .line 17170461
    .line 17170462
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v3

    .line 17170469
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v2

    .line 17170476
    const-string v3, "error"

    .line 17170477
    .line 17170478
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170479
    .line 17170480
    .line 17170481
    const/4 v3, 0x1

    .line 17170482
    invoke-interface {v0, v1, v2, p1, v3}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17170483
    .line 17170484
    .line 17170485
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$doRefresh$2$2;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 17170486
    .line 17170487
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->f:Ljava/util/Set;

    .line 17170488
    .line 17170489
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v0

    .line 17170493
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170494
    .line 17170495
    .line 17170496
    move-result v1

    .line 17170497
    if-eqz v1, :cond_1

    .line 17170498
    .line 17170499
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170500
    .line 17170501
    .line 17170502
    move-result-object v1

    .line 17170503
    check-cast v1, Lxhd/a0$a;

    .line 17170504
    .line 17170505
    invoke-interface {v1, p1}, Lxhd/a0$a;->onError(Ljava/lang/Throwable;)V

    .line 17170506
    .line 17170507
    .line 17170508
    goto :goto_0

    .line 17170509
    :cond_1
    return-void
.end method

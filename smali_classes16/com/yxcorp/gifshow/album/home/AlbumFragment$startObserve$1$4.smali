.class public final Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$4;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumFragment;->ip()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lnld/b<",
        "Lfid/c;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$4;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Lnld/b;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$4;->invoke(Lnld/b;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Lnld/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnld/b<",
            "Lfid/c;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$4;

    .line 17170435
    .line 17170436
    const-string v2, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v1

    .line 17170442
    if-eqz v1, :cond_0

    .line 17170443
    .line 17170444
    return-void

    .line 17170445
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$4;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170446
    .line 17170447
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->n1()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    const-string v2, "<set-?>"

    .line 17170452
    .line 17170453
    if-eqz v1, :cond_2

    .line 17170454
    .line 17170455
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$4;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lnld/b;->g()Ljava/util/List;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170466
    .line 17170467
    .line 17170468
    const-string v3, "24"

    .line 17170469
    .line 17170470
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v0

    .line 17170474
    if-eqz v0, :cond_1

    .line 17170475
    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    iput-object p1, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->f:Ljava/util/List;

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/home/AlbumFragment$startObserve$1$4;->$vm:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 17170484
    .line 17170485
    invoke-virtual {p1}, Lnld/b;->g()Ljava/util/List;

    .line 17170486
    .line 17170487
    .line 17170488
    move-result-object p1

    .line 17170489
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object p1

    .line 17170493
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170494
    .line 17170495
    .line 17170496
    const-string v3, "23"

    .line 17170497
    .line 17170498
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170499
    .line 17170500
    .line 17170501
    move-result v0

    .line 17170502
    if-eqz v0, :cond_3

    .line 17170503
    .line 17170504
    goto :goto_0

    .line 17170505
    :cond_3
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170506
    .line 17170507
    .line 17170508
    iput-object p1, v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->e:Ljava/util/List;

    .line 17170509
    .line 17170510
    :goto_0
    return-void
.end method

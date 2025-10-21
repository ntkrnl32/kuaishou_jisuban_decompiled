.class public final Lr4i/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr4i/b;->L3()Lio/reactivex/Observable;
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
.field public final synthetic b:Lr4i/b;


# direct methods
.method public constructor <init>(Lr4i/b;)V
    .locals 0

    iput-object p1, p0, Lr4i/b$g;->b:Lr4i/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;

    .line 17170433
    .line 17170434
    const-class v0, Lr4i/b$g;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object v0, p0, Lr4i/b$g;->b:Lr4i/b;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_2

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lr4i/b$g;->b:Lr4i/b;

    .line 17170454
    .line 17170455
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    const-class v1, Lr4i/b;

    .line 17170459
    .line 17170460
    const-string v2, "12"

    .line 17170461
    .line 17170462
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170467
    .line 17170468
    if-eq v1, v2, :cond_1

    .line 17170469
    .line 17170470
    check-cast v1, Ljava/lang/Boolean;

    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v0

    .line 17170476
    goto :goto_0

    .line 17170477
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    iget-object v0, v0, Lr4i/b;->q:Ljava/lang/String;

    .line 17170486
    .line 17170487
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v0

    .line 17170491
    :goto_0
    if-eqz v0, :cond_2

    .line 17170492
    .line 17170493
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 17170494
    .line 17170495
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionFolderResponse;->getFolderList()Ljava/util/List;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p1

    .line 17170499
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->m(Ljava/util/List;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :cond_2
    :goto_1
    return-void
.end method

.class public final Lkph/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkph/a;->RS0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;ZLpek/c;)V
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
.field public final synthetic b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public final synthetic d:Z

.field public final synthetic e:Lpek/c;

.field public final synthetic f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;ZLpek/c;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lkph/a$a;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    iput-object p2, p0, Lkph/a$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    iput-boolean p3, p0, Lkph/a$a;->d:Z

    iput-object p4, p0, Lkph/a$a;->e:Lpek/c;

    iput-object p5, p0, Lkph/a$a;->f:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;

    .line 17170433
    .line 17170434
    const-class v0, Lkph/a$a;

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
    goto :goto_0

    .line 17170445
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->a:Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader;->b(Lcom/yxcorp/gifshow/nearby/header/loader/NearbyHeaderPluginLoader$LoadResult;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    const p1, 0x1276553

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    check-cast p1, Lap8/d;

    .line 17170461
    .line 17170462
    iget-object v0, p0, Lkph/a$a;->b:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17170463
    .line 17170464
    iget-object v1, p0, Lkph/a$a;->c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170465
    .line 17170466
    iget-boolean v2, p0, Lkph/a$a;->d:Z

    .line 17170467
    .line 17170468
    invoke-interface {p1, v0, v1, v2}, Lap8/d;->aN(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Z)V

    .line 17170469
    .line 17170470
    .line 17170471
    iget-object p1, p0, Lkph/a$a;->e:Lpek/c;

    .line 17170472
    .line 17170473
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17170474
    .line 17170475
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17170476
    .line 17170477
    .line 17170478
    iget-object v2, p0, Lkph/a$a;->f:Ljava/util/HashMap;

    .line 17170479
    .line 17170480
    const/4 v3, 0x0

    .line 17170481
    const/4 v4, 0x0

    .line 17170482
    const/16 v5, 0xc

    .line 17170483
    .line 17170484
    const/4 v6, 0x0

    .line 17170485
    const-string v1, "local_hachi_fetch_header_end"

    .line 17170486
    .line 17170487
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170488
    .line 17170489
    .line 17170490
    goto :goto_0

    .line 17170491
    :cond_1
    const/4 v8, 0x0

    .line 17170492
    const/4 v9, 0x0

    .line 17170493
    const/4 v10, 0x0

    .line 17170494
    const/16 v11, 0xe

    .line 17170495
    .line 17170496
    const/4 v12, 0x0

    .line 17170497
    const-string v7, "local_hachi_fetch_header_faile"

    .line 17170498
    .line 17170499
    invoke-static/range {v7 .. v12}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17170500
    .line 17170501
    .line 17170502
    :goto_0
    return-void
.end method

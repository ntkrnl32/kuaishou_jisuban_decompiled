.class public final Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$4$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrgk/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lrgk/f;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$4$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$4$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Ljava/lang/Object;Ldfk/c;)Ljava/lang/Object;
    .locals 2

    .line 34406400
    check-cast p1, Ld2a/w;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$4$a;

    .line 34406403
    .line 34406404
    const-string v1, "1"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object p2

    .line 34406410
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406411
    .line 34406412
    if-eq p2, v0, :cond_0

    .line 34406413
    .line 34406414
    goto :goto_1

    .line 34406415
    :cond_0
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$4$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 34406416
    .line 34406417
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->r:Ljava/lang/String;

    .line 34406418
    .line 34406419
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$4$a;->c:Ljava/lang/String;

    .line 34406420
    .line 34406421
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406422
    .line 34406423
    .line 34406424
    move-result v0

    .line 34406425
    if-eqz v0, :cond_1

    .line 34406426
    .line 34406427
    sget-object p2, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 34406428
    .line 34406429
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406430
    .line 34406431
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406432
    .line 34406433
    .line 34406434
    const-string/jumbo v1, "\u3010UpdateUI!!\u3011KMP\u53d1\u9001\u300c\u9875\u9762\u72b6\u6001\u300d\u81f3\u4e09\u7aef\u3002"

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406438
    .line 34406439
    .line 34406440
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406441
    .line 34406442
    .line 34406443
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v0

    .line 34406447
    invoke-virtual {p2, v0}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 34406448
    .line 34406449
    .line 34406450
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$4$a;->b:Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;

    .line 34406451
    .line 34406452
    iget-object p2, p2, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel;->j:Lg2a/d;

    .line 34406453
    .line 34406454
    if-eqz p2, :cond_2

    .line 34406455
    .line 34406456
    invoke-virtual {p1}, Ld2a/w;->b()Ljava/lang/String;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v0

    .line 34406460
    invoke-virtual {p1}, Ld2a/w;->a()Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object p1

    .line 34406464
    invoke-interface {p2, v0, p1}, Lg2a/d;->q(Ljava/lang/String;Lcom/kwai/kmp/post/magic_face/entity/MagicFacePageState;)V

    .line 34406465
    .line 34406466
    .line 34406467
    goto :goto_0

    .line 34406468
    :cond_1
    sget-object p1, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 34406469
    .line 34406470
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406471
    .line 34406472
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406473
    .line 34406474
    .line 34406475
    const-string v1, "Can\'t\u3010UpdateUI!!\u3011\u3002\u5f53\u524d\u9009\u4e2dTab"

    .line 34406476
    .line 34406477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406478
    .line 34406479
    .line 34406480
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406481
    .line 34406482
    .line 34406483
    const-string/jumbo p2, "\u4e0e\u9875\u9762\u53d8\u66f4Tab"

    .line 34406484
    .line 34406485
    .line 34406486
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406487
    .line 34406488
    .line 34406489
    iget-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/MagicFacePanelViewModel$setupTabDataObservers$4$a;->c:Ljava/lang/String;

    .line 34406490
    .line 34406491
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406492
    .line 34406493
    .line 34406494
    const-string p2, " \u4e0d\u4e00\u81f4"

    .line 34406495
    .line 34406496
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406497
    .line 34406498
    .line 34406499
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-object p2

    .line 34406503
    const/4 v0, 0x2

    .line 34406504
    const/4 v1, 0x0

    .line 34406505
    invoke-static {p1, p2, v1, v0, v1}, Lcom/kwai/kmp/post/magic_face/logger/a;->c(Lcom/kwai/kmp/post/magic_face/logger/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34406506
    .line 34406507
    .line 34406508
    :cond_2
    :goto_0
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 34406509
    .line 34406510
    :goto_1
    return-object p2
.end method

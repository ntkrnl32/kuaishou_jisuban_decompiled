.class public final Lepe/s$i;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lepe/s;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lepe/s;

.field public final synthetic d:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;


# direct methods
.method public constructor <init>(Lepe/s;Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lepe/s$i;->c:Lepe/s;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lepe/s$i;->d:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lepe/s$i;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "v"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lepe/s$i;->c:Lepe/s;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    if-eqz p1, :cond_1

    .line 18022423
    .line 18022424
    iget-object v0, p0, Lepe/s$i;->d:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

    .line 18022425
    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMJumpUrl()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    const/4 v0, 0x0

    .line 18022437
    invoke-static {p1, v0}, Ltab/e;->c(Labb/a;Ltab/f;)V

    .line 18022438
    .line 18022439
    .line 18022440
    :cond_1
    iget-object p1, p0, Lepe/s$i;->d:Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/MerchantInflowDynamicFeed$ToolBarItemInfo;->getMLabel()Ljava/lang/String;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    invoke-static {p1}, Lfpe/a;->b(Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    return-void
.end method

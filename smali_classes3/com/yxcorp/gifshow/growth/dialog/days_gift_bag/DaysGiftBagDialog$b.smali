.class public final Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;->setData(Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$b;->b:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$b;->c:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$b;->b:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog;->c:Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "mDaysGiftBagContentView"

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    const/4 v0, 0x0

    .line 65559
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagDialog$b;->c:Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;

    .line 65560
    .line 65561
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/config/DaysGiftBagConfig;->rewardList:Ljava/util/ArrayList;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/dialog/days_gift_bag/DaysGiftBagContentView;->setData(Ljava/util/ArrayList;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

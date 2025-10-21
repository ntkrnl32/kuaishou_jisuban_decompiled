.class public final Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener;->c(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $list:Ljava/util/List;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;->this$0:Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener;

    iput-object p2, p0, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;->$list:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;->$list:Ljava/util/List;

    .line 786433
    .line 786434
    if-eqz v0, :cond_1

    .line 786435
    .line 786436
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    goto :goto_0

    .line 786443
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1$1;

    .line 786444
    .line 786445
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1$1;-><init>(Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;)V

    .line 786446
    .line 786447
    .line 786448
    invoke-static {v0}, Lcom/kwai/android/common/ext/ContextExtKt;->runOnUiThread(Lqfk/a;)V

    .line 786449
    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    :goto_0
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786453
    .line 786454
    const/4 v4, 0x0

    .line 786455
    const/4 v5, 0x4

    .line 786456
    const/4 v6, 0x0

    .line 786457
    const-string v2, "KwaiPushSDK"

    .line 786458
    .line 786459
    const-string v3, "klink package receive list is empty!! error!!! error!!!"

    .line 786460
    .line 786461
    invoke-static/range {v1 .. v6}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->a()Ldk7/a;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    new-instance v1, Ljava/lang/NullPointerException;

    .line 786469
    .line 786470
    const-string v2, "klink package receive list is empty!! error!!! error!!!"

    .line 786471
    .line 786472
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    sget-object v2, Lcom/kwai/android/common/bean/Channel;->KS:Lcom/kwai/android/common/bean/Channel;

    .line 786476
    .line 786477
    const-string v3, ""

    .line 786478
    .line 786479
    invoke-virtual {v0, v3, v1, v2}, Ldk7/a;->h(Ljava/lang/String;Ljava/lang/Throwable;Lcom/kwai/android/common/bean/Channel;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method

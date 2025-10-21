.class public final Lcom/yxcorp/gifshow/push/oppo/OppoRouterActivity$onCreate$3;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/oppo/OppoRouterActivity;->onCreate(Landroid/os/Bundle;)V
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
.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/oppo/OppoRouterActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/oppo/OppoRouterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/oppo/OppoRouterActivity$onCreate$3;->this$0:Lcom/yxcorp/gifshow/push/oppo/OppoRouterActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 524288
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/push/oppo/OppoRouterActivity$onCreate$3;->invoke()V

    .line 524289
    .line 524290
    .line 524291
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524292
    .line 524293
    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 786432
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/oppo/OppoRouterActivity$onCreate$3;->this$0:Lcom/yxcorp/gifshow/push/oppo/OppoRouterActivity;

    .line 786433
    .line 786434
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 786435
    .line 786436
    .line 786437
    move-result-object v1

    .line 786438
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/push/oppo/OppoRouterActivity;->jump(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786439
    .line 786440
    .line 786441
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/push/oppo/OppoRouterActivity$onCreate$3;->this$0:Lcom/yxcorp/gifshow/push/oppo/OppoRouterActivity;

    .line 786442
    .line 786443
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 786444
    .line 786445
    .line 786446
    goto :goto_1

    .line 786447
    :catchall_0
    move-exception v0

    .line 786448
    goto :goto_2

    .line 786449
    :catch_0
    move-exception v0

    .line 786450
    :try_start_2
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Ldk7/f;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    const-string v2, "tag_error_intent_data"

    .line 786455
    .line 786456
    const-string v3, "intent extra add"

    .line 786457
    .line 786458
    const/4 v4, 0x1

    .line 786459
    new-array v4, v4, [Lkotlin/Pair;

    .line 786460
    .line 786461
    const/4 v5, 0x0

    .line 786462
    const-string v6, "channel"

    .line 786463
    .line 786464
    sget-object v7, Lcom/kwai/android/common/bean/Channel;->OPPO:Lcom/kwai/android/common/bean/Channel;

    .line 786465
    .line 786466
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v7

    .line 786470
    invoke-static {v6, v7}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v6

    .line 786474
    aput-object v6, v4, v5

    .line 786475
    .line 786476
    invoke-virtual {v1, v2, v3, v0, v4}, Ldk7/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 786477
    .line 786478
    .line 786479
    goto :goto_0

    .line 786480
    :catch_1
    :goto_1
    return-void

    .line 786481
    :goto_2
    :try_start_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/oppo/OppoRouterActivity$onCreate$3;->this$0:Lcom/yxcorp/gifshow/push/oppo/OppoRouterActivity;

    .line 786482
    .line 786483
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 786484
    .line 786485
    .line 786486
    :catch_2
    throw v0
.end method

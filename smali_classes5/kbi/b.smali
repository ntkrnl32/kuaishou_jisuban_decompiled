.class public final synthetic Lkbi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljbi/p;


# direct methods
.method public synthetic constructor <init>(Ljbi/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbi/b;->b:Ljbi/p;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 786432
    iget-object v0, p0, Lkbi/b;->b:Ljbi/p;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "4"

    .line 786438
    .line 786439
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v1

    .line 786443
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786444
    .line 786445
    if-eq v1, v2, :cond_0

    .line 786446
    .line 786447
    check-cast v1, Ltek/q1;

    .line 786448
    .line 786449
    goto :goto_0

    .line 786450
    :cond_0
    sget-object v4, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    .line 786451
    .line 786452
    const/4 v7, 0x0

    .line 786453
    const/4 v8, 0x4

    .line 786454
    const/4 v9, 0x0

    .line 786455
    const-string v5, "VivoNotificationManagerImpl"

    .line 786456
    .line 786457
    const-string v6, "showNotifyGuideDialog remote is binding"

    .line 786458
    .line 786459
    invoke-static/range {v4 .. v9}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 786460
    .line 786461
    .line 786462
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 786463
    .line 786464
    const-string v2, "remote is binding..."

    .line 786465
    .line 786466
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-interface {v0, v1}, Ljbi/p;->d(Ljava/lang/Throwable;)V

    .line 786470
    .line 786471
    .line 786472
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 786473
    .line 786474
    const-class v0, Lcom/yxcorp/gifshow/push/dialog/permission/third/vivo/VivoNotifyPermissionDialogPluginHelper$showVivoPermissionDialog$1;

    .line 786475
    .line 786476
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    :goto_0
    return-object v1
.end method

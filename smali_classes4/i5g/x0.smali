.class public final synthetic Li5g/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/RobustInitModule2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/RobustInitModule2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/x0;->b:Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    iget-object v0, p0, Li5g/x0;->b:Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 655361
    .line 655362
    sget-object v1, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;->b:Ljava/lang/String;

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 655368
    .line 655369
    const-string v2, "/rest/zt/appsupport/android/hotfix/multiplepatch/check"

    .line 655370
    .line 655371
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;->h(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Z

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    if-nez v0, :cond_0

    .line 655376
    .line 655377
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const/4 v1, 0x0

    .line 655382
    invoke-virtual {v0, v1}, Lcom/kwai/robust2/patchmanager/c;->j(Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    :cond_0
    return-void
.end method

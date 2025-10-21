.class public final synthetic Li5g/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/PltHackInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/PltHackInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/h0;->b:Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Li5g/h0;->b:Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 655361
    .line 655362
    sget v1, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->c:I

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 655368
    .line 655369
    invoke-static {v1}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 655370
    .line 655371
    .line 655372
    move-result v1

    .line 655373
    if-eqz v1, :cond_0

    .line 655374
    .line 655375
    sget-object v1, Lw7b/e;->a:Lw7b/e;

    .line 655376
    .line 655377
    invoke-virtual {v1}, Lw7b/e;->d()Landroid/content/SharedPreferences;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    const/4 v2, 0x0

    .line 655382
    const-string v3, "renderSetStoppedHookOnLaunchFinish"

    .line 655383
    .line 655384
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v1

    .line 655388
    if-nez v1, :cond_0

    .line 655389
    .line 655390
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->i()V

    .line 655391
    .line 655392
    .line 655393
    :cond_0
    return-void
.end method

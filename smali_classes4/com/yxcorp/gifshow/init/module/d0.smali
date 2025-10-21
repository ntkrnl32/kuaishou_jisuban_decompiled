.class public final synthetic Lcom/yxcorp/gifshow/init/module/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/emotionsdk/a$e;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/d0;->a:Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/emotionsdk/a$f;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/d0;->a:Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 17170433
    .line 17170434
    sget-object v1, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;->b:Lls/x;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 17170440
    .line 17170441
    const-string v2, "9"

    .line 17170442
    .line 17170443
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-eqz v1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    const-string v1, "ADD_CUSTOM_STICKER"

    .line 17170451
    .line 17170452
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    invoke-virtual {v1}, Lkbg/j;->j()V

    .line 17170457
    .line 17170458
    .line 17170459
    const-class v1, Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;

    .line 17170460
    .line 17170461
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    invoke-static {}, Lpid/e;->g()Lpid/e;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v2

    .line 17170472
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v2

    .line 17170476
    const/4 v3, 0x1

    .line 17170477
    new-instance v4, Li5g/p;

    .line 17170478
    .line 17170479
    invoke-direct {v4, v0, p1}, Li5g/p;-><init>(Lcom/yxcorp/gifshow/init/module/EmotionPluginInitModule;Lcom/kwai/emotionsdk/a$f;)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-virtual {v1, v2, v3, v4}, Lpid/e;->p(Landroid/app/Activity;ILnhj/a;)V

    .line 17170483
    .line 17170484
    .line 17170485
    return-void
.end method

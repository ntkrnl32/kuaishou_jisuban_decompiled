.class public final synthetic Ln1g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Ln1g/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ln1g/d;

    invoke-direct {v0}, Ln1g/d;-><init>()V

    sput-object v0, Ln1g/d;->b:Ln1g/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 655360
    const-class v0, Ln1g/e;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "7"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v1

    .line 655369
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v1, v3, :cond_0

    .line 655372
    .line 655373
    check-cast v1, Landroid/content/SharedPreferences;

    .line 655374
    .line 655375
    goto :goto_0

    .line 655376
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    const/4 v3, 0x0

    .line 655381
    const-string v4, "realtimeTabReqParamOpt2024"

    .line 655382
    .line 655383
    invoke-static {v1, v4, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v1

    .line 655387
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    :goto_0
    return-object v1
.end method

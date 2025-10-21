.class public Lcom/yxcorp/gifshow/init/module/JitOptInitModule$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/JitOptInitModule;->onForeground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/JitOptInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/JitOptInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$1;->a:Lcom/yxcorp/gifshow/init/module/JitOptInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$1;

    .line 589825
    .line 589826
    const-string v1, "1"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v2

    .line 589832
    if-eqz v2, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 589836
    .line 589837
    .line 589838
    return-void
.end method

.method public a()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$1;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v2

    .line 655368
    if-eqz v2, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-boolean v2, Ljz8/d;->a:Z

    .line 655372
    .line 655373
    if-eqz v2, :cond_1

    .line 655374
    .line 655375
    new-instance v2, Li5g/t;

    .line 655376
    .line 655377
    invoke-direct {v2, p0}, Li5g/t;-><init>(Lcom/yxcorp/gifshow/init/module/JitOptInitModule$1;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v2}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 655381
    .line 655382
    .line 655383
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method

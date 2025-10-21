.class public Lcom/yxcorp/gifshow/init/module/JitOptInitModule$JitOptionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/JitOptInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JitOptionConfig"
.end annotation


# instance fields
.field public compileThreshold:I
    .annotation runtime Lxs/c;
        value = "compileThreshold"
    .end annotation
.end field

.field public options:[Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "options"
    .end annotation
.end field

.field public osrThreshold:I
    .annotation runtime Lxs/c;
        value = "osrThreshold"
    .end annotation
.end field

.field public warmupThreshold:I
    .annotation runtime Lxs/c;
        value = "warmupThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$JitOptionConfig;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput v0, p0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$JitOptionConfig;->compileThreshold:I

    .line 655376
    .line 655377
    iput v0, p0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$JitOptionConfig;->warmupThreshold:I

    .line 655378
    .line 655379
    iput v0, p0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$JitOptionConfig;->osrThreshold:I

    .line 655380
    .line 655381
    return-void
.end method

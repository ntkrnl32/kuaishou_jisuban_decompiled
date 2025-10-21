.class public Lcom/yxcorp/gifshow/init/module/JitOptInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/init/module/JitOptInitModule$JitOptionConfig;
    }
.end annotation


# static fields
.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/yxcorp/gifshow/init/module/JitOptInitModule$JitOptionConfig;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    sget-object v0, Lcom/yxcorp/gifshow/init/module/y0;->b:Lcom/yxcorp/gifshow/init/module/y0;

    .line 589825
    .line 589826
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 589827
    .line 589828
    .line 589829
    move-result-object v0

    .line 589830
    sput-object v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;->c:Lls/x;

    .line 589831
    .line 589832
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;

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
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;->b:Z

    .line 655376
    .line 655377
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0

    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public onForeground()V
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    new-instance v2, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$1;

    .line 655376
    .line 655377
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/init/module/JitOptInitModule$1;-><init>(Lcom/yxcorp/gifshow/init/module/JitOptInitModule;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/switchconfig/a;->z(Liib/m;)V

    .line 655381
    .line 655382
    .line 655383
    const-class v0, Lcom/yxcorp/gifshow/init/module/JitOptInitModule;

    .line 655384
    .line 655385
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method

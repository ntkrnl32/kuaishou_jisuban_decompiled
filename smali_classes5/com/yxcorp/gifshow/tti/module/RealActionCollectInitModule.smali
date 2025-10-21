.class public Lcom/yxcorp/gifshow/tti/module/RealActionCollectInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/RealActionCollectInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 16908300
    .line 16908301
    .line 16908302
    sget-object p1, Lcom/yxcorp/gifshow/tti/module/e;->b:Lcom/yxcorp/gifshow/tti/module/e;

    .line 16908303
    .line 16908304
    const/4 v0, 0x1

    .line 16908305
    const-string v1, "RealActionCollectInitModule"

    .line 16908306
    .line 16908307
    invoke-static {p1, v1, v0}, Lcom/kwai/framework/init/f;->s(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

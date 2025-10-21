.class public final Lcom/yxcorp/gifshow/tti/module/SensitiveFileDefenderInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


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

    const/16 v0, 0x13

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/SensitiveFileDefenderInitModule;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/tti/module/SensitiveFileDefenderInitModule$a;->b:Lcom/yxcorp/gifshow/tti/module/SensitiveFileDefenderInitModule$a;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

.method public onForeground()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/SensitiveFileDefenderInitModule;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/tti/module/SensitiveFileDefenderInitModule$b;->b:Lcom/yxcorp/gifshow/tti/module/SensitiveFileDefenderInitModule$b;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/kwai/framework/init/c;->e(Ljava/lang/Runnable;)V

    .line 524302
    .line 524303
    .line 524304
    return-void
.end method

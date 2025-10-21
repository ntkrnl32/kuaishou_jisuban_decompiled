.class public Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;->editAliasName(Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/RecoUser;

.field public final synthetic c:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;Lcom/kwai/framework/model/user/RecoUser;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$b;->c:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$b;->b:Lcom/kwai/framework/model/user/RecoUser;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$b;->c:Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$b;->b:Lcom/kwai/framework/model/user/RecoUser;

    .line 524306
    .line 524307
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 524308
    .line 524309
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524310
    .line 524311
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/pymk/rn/KSPymkBridge$b;->b:Lcom/kwai/framework/model/user/RecoUser;

    .line 524315
    .line 524316
    new-instance v4, Legi/m;

    .line 524317
    .line 524318
    invoke-direct {v4, v3}, Legi/m;-><init>(Lcom/kwai/framework/model/user/RecoUser;)V

    .line 524319
    .line 524320
    .line 524321
    invoke-static {v0, v1, v2, v4}, Lcpb/o;->a(Landroid/content/Context;Lcom/kwai/framework/model/user/User;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcpb/o$b;)V

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method

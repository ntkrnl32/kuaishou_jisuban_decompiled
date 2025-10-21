.class public final Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Companion;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    sget-object v2, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Holder;->a:Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Holder;

    .line 655376
    .line 655377
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    sget-object v2, Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit$Holder;->b:Lcom/yxcorp/gifshow/init/module/KSUploaderKitLogInit;

    .line 655381
    .line 655382
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655383
    .line 655384
    .line 655385
    return-object v2
.end method

.class public Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignUDEOptionConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/init/module/DayNightInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DesignUDEOptionConfig"
.end annotation


# instance fields
.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public motionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "motionUrl"
    .end annotation
.end field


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


# virtual methods
.method public a()Z
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignUDEOptionConfig;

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
    check-cast v2, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignUDEOptionConfig;->iconUrl:Ljava/lang/String;

    .line 655380
    .line 655381
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v2

    .line 655385
    if-nez v2, :cond_1

    .line 655386
    .line 655387
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/DayNightInitModule$DesignUDEOptionConfig;->motionUrl:Ljava/lang/String;

    .line 655388
    .line 655389
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655390
    .line 655391
    .line 655392
    move-result v2

    .line 655393
    if-nez v2, :cond_1

    .line 655394
    .line 655395
    const/4 v2, 0x1

    .line 655396
    goto :goto_0

    .line 655397
    :cond_1
    const/4 v2, 0x0

    .line 655398
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655399
    .line 655400
    .line 655401
    return v2
.end method

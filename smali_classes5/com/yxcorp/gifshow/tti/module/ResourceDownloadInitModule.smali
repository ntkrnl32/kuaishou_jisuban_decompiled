.class public final Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$b;,
        Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;,
        Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$b;


# instance fields
.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;->d:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;->c:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public final h()Lcom/kuaishou/gifshow/network/degrade/RequestTiming;
    .locals 1

    .line 524288
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;->c:Z

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    const/4 v0, 0x0

    .line 524293
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;->c:Z

    .line 524294
    .line 524295
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 524296
    .line 524297
    goto :goto_0

    .line 524298
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_FOREGROUND:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 524299
    .line 524300
    :goto_0
    return-object v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$d;

    .line 16908300
    .line 16908301
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$d;-><init>(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "ResourceDownloadInitModule"

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

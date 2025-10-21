.class public Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final c:J

.field public static final synthetic d:I


# instance fields
.field public volatile b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 524288
    sget-object v0, Llnb/j;->f:Lls/x;

    .line 524289
    .line 524290
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    check-cast v0, Ljava/lang/Long;

    .line 524295
    .line 524296
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 524297
    .line 524298
    .line 524299
    move-result-wide v0

    .line 524300
    const-wide/16 v2, 0x3e8

    .line 524301
    .line 524302
    mul-long v0, v0, v2

    .line 524303
    .line 524304
    sput-wide v0, Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;->c:J

    .line 524305
    .line 524306
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;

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
    const/4 v0, 0x0

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;->b:Z

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public onBackground()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 524300
    .line 524301
    .line 524302
    const/4 v0, 0x1

    .line 524303
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;->b:Z

    .line 524304
    .line 524305
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;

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
    new-instance p1, Landroid/os/Handler;

    .line 16908300
    .line 16908301
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Losi/l;

    .line 16908309
    .line 16908310
    invoke-direct {v0, p0}, Losi/l;-><init>(Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;)V

    .line 16908311
    .line 16908312
    .line 16908313
    sget-wide v1, Lcom/yxcorp/gifshow/tti/module/UploadContactsServiceInitModule;->c:J

    .line 16908314
    .line 16908315
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

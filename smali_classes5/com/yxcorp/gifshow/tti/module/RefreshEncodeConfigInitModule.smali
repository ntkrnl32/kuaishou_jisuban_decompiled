.class public Lcom/yxcorp/gifshow/tti/module/RefreshEncodeConfigInitModule;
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

    const/4 v0, 0x2

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/RefreshEncodeConfigInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 16908300
    .line 16908301
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 16908302
    .line 16908303
    const-string v1, "RefreshEncodeConfigInitModule"

    .line 16908304
    .line 16908305
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    sget-object p1, Lcom/yxcorp/gifshow/tti/module/f;->b:Lcom/yxcorp/gifshow/tti/module/f;

    .line 16908316
    .line 16908317
    const/16 v0, -0x3e8

    .line 16908318
    .line 16908319
    invoke-static {p1, v1, v0}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void

    .line 16908323
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/tti/module/g;->b:Lcom/yxcorp/gifshow/tti/module/g;

    .line 16908324
    .line 16908325
    invoke-static {p1, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.class public abstract Lcom/yxcorp/gifshow/third/BaseDyActivity;
.super Landroid/app/Activity;
.source "kSourceFile"

# interfaces
.implements Lkbg/q0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/third/BaseDyActivity;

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
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 16908300
    .line 16908301
    .line 16908302
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/third/BaseDyActivity;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_1
    :goto_0
    :try_start_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16908306
    .line 16908307
    .line 16908308
    goto :goto_1

    .line 16908309
    :catchall_0
    move-exception p1

    .line 16908310
    :try_start_2
    sget v0, Lhjd/b;->a:I

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16908315
    .line 16908316
    .line 16908317
    goto :goto_0

    .line 16908318
    :catchall_1
    :goto_1
    return-void

    .line 16908319
    :catchall_2
    move-exception p1

    .line 16908320
    :try_start_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 16908321
    .line 16908322
    .line 16908323
    :catchall_3
    throw p1
.end method

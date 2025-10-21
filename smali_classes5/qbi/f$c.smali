.class public final Lqbi/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/image/fresco/wrapper/ImageCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqbi/f;->k(Lcom/kwai/android/register/core/notification/NotificationChain;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/android/register/core/notification/NotificationChain;

.field public final synthetic c:Lqbi/f;


# direct methods
.method public constructor <init>(Lcom/kwai/android/register/core/notification/NotificationChain;Lqbi/f;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lqbi/f$c;->b:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lqbi/f$c;->c:Lqbi/f;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public synthetic onCompleted(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->a(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onCompletedBitmap(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 16908288
    const-class v0, Lqbi/f$c;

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
    const/4 v0, 0x0

    .line 16908300
    if-eqz p1, :cond_1

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    const/4 v2, 0x1

    .line 16908307
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    if-eqz p1, :cond_1

    .line 16908312
    .line 16908313
    iget-object v1, p0, Lqbi/f$c;->b:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16908314
    .line 16908315
    iget-object v2, p0, Lqbi/f$c;->c:Lqbi/f;

    .line 16908316
    .line 16908317
    invoke-virtual {v1}, Lcom/kwai/android/register/core/notification/NotificationChain;->getNotificationBuilder()Landroidx/core/app/NotificationCompat$Builder;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v3

    .line 16908321
    if-eqz v3, :cond_1

    .line 16908322
    .line 16908323
    invoke-virtual {v2, p1}, Lqbi/f;->f(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-virtual {v3, p1}, Landroidx/core/app/NotificationCompat$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroidx/core/app/NotificationCompat$Builder;

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {v1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16908331
    .line 16908332
    .line 16908333
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908334
    .line 16908335
    move-object v0, p1

    .line 16908336
    :cond_1
    if-nez v0, :cond_2

    .line 16908337
    .line 16908338
    iget-object p1, p0, Lqbi/f$c;->c:Lqbi/f;

    .line 16908339
    .line 16908340
    iget-object v0, p0, Lqbi/f$c;->b:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16908341
    .line 16908342
    invoke-virtual {p1, v0}, Lqbi/f;->c(Lcom/kwai/android/register/core/notification/NotificationChain;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v0}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    .line 16908346
    .line 16908347
    .line 16908348
    :cond_2
    return-void
.end method

.method public synthetic onProgress(F)V
    .locals 0

    invoke-static {p0, p1}, Lodj/l;->c(Lcom/yxcorp/image/fresco/wrapper/ImageCallback;F)V

    return-void
.end method

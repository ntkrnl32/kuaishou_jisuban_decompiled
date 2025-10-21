.class public final Lqbi/h;
.super Lrg/c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lqbi/f;

.field public final synthetic b:Lcom/kwai/android/register/core/notification/NotificationChain;

.field public final synthetic c:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

.field public final synthetic d:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lqbi/f;Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;Landroid/os/Bundle;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lqbi/h;->a:Lqbi/f;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lqbi/h;->b:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lqbi/h;->c:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lqbi/h;->d:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lqbi/h;->e:Landroid/os/Bundle;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public onFailureImpl(Lff/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lff/c<",
            "Lcom/facebook/common/references/a<",
            "Lcom/facebook/imagepipeline/image/a;",
            ">;>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lqbi/h;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "p0"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lqbi/h;->a:Lqbi/f;

    .line 16908305
    .line 16908306
    iget-object v0, p0, Lqbi/h;->b:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16908307
    .line 16908308
    iget-object v1, p0, Lqbi/h;->c:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 16908309
    .line 16908310
    iget-object v2, p0, Lqbi/h;->d:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v0, v1, v2}, Lqbi/f;->m(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 16908288
    const-class v0, Lqbi/h;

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lqbi/h;->e:Landroid/os/Bundle;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Lqbi/h;->d:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16908304
    .line 16908305
    iget-object v1, v1, Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;->bigPicUrl:Ljava/lang/String;

    .line 16908306
    .line 16908307
    const-string v2, "bigImageUri"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    const-string v2, "width"

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    const-string v1, "height"

    .line 16908326
    .line 16908327
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16908328
    .line 16908329
    .line 16908330
    :cond_1
    iget-object p1, p0, Lqbi/h;->a:Lqbi/f;

    .line 16908331
    .line 16908332
    iget-object v0, p0, Lqbi/h;->b:Lcom/kwai/android/register/core/notification/NotificationChain;

    .line 16908333
    .line 16908334
    iget-object v1, p0, Lqbi/h;->c:Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;

    .line 16908335
    .line 16908336
    iget-object v2, p0, Lqbi/h;->d:Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;

    .line 16908337
    .line 16908338
    invoke-virtual {p1, v0, v1, v2}, Lqbi/f;->m(Lcom/kwai/android/register/core/notification/NotificationChain;Lcom/yxcorp/gifshow/push/dialog/spring_dialog/PushFragmentDialog;Lcom/yxcorp/gifshow/push/model/KwaiPushMsgData;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

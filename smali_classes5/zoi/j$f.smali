.class public final Lzoi/j$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzoi/j;->f(Lzoi/k;Lcom/sina/weibo/sdk/api/WebpageObject;Lcom/sina/weibo/sdk/api/TextObject;Lcom/sina/weibo/sdk/api/ImageObject;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/sina/weibo/sdk/api/WebpageObject;

.field public final synthetic d:Lcom/sina/weibo/sdk/api/TextObject;

.field public final synthetic e:Lcom/sina/weibo/sdk/api/ImageObject;

.field public final synthetic f:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/sina/weibo/sdk/api/WebpageObject;Lcom/sina/weibo/sdk/api/TextObject;Lcom/sina/weibo/sdk/api/ImageObject;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0

    iput-object p1, p0, Lzoi/j$f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lzoi/j$f;->c:Lcom/sina/weibo/sdk/api/WebpageObject;

    iput-object p3, p0, Lzoi/j$f;->d:Lcom/sina/weibo/sdk/api/TextObject;

    iput-object p4, p0, Lzoi/j$f;->e:Lcom/sina/weibo/sdk/api/ImageObject;

    iput-object p5, p0, Lzoi/j$f;->f:Lcom/yxcorp/gifshow/share/OperationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lzoi/j$f;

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
    const-string v0, "emitter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Landroid/content/Intent;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lzoi/j$f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908307
    .line 16908308
    const-class v2, Lcom/yxcorp/plugin/share/WeiboShareProxyActivity;

    .line 16908309
    .line 16908310
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v1, p0, Lzoi/j$f;->c:Lcom/sina/weibo/sdk/api/WebpageObject;

    .line 16908314
    .line 16908315
    if-eqz v1, :cond_1

    .line 16908316
    .line 16908317
    const-string v2, "share_web_page"

    .line 16908318
    .line 16908319
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16908320
    .line 16908321
    .line 16908322
    :cond_1
    iget-object v1, p0, Lzoi/j$f;->d:Lcom/sina/weibo/sdk/api/TextObject;

    .line 16908323
    .line 16908324
    if-eqz v1, :cond_2

    .line 16908325
    .line 16908326
    const-string v2, "share_text"

    .line 16908327
    .line 16908328
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_2
    iget-object v1, p0, Lzoi/j$f;->e:Lcom/sina/weibo/sdk/api/ImageObject;

    .line 16908332
    .line 16908333
    if-eqz v1, :cond_3

    .line 16908334
    .line 16908335
    const-string v2, "share_image"

    .line 16908336
    .line 16908337
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 16908338
    .line 16908339
    .line 16908340
    :cond_3
    iget-object v1, p0, Lzoi/j$f;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908341
    .line 16908342
    const/16 v2, 0x777

    .line 16908343
    .line 16908344
    new-instance v3, Lzoi/j$f$a;

    .line 16908345
    .line 16908346
    iget-object v4, p0, Lzoi/j$f;->f:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908347
    .line 16908348
    invoke-direct {v3, p1, v4}, Lzoi/j$f$a;-><init>(Leek/u;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 16908352
    .line 16908353
    .line 16908354
    return-void
.end method

.class public final Lcii/n$a;
.super Lrg/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcii/n;->V5(Landroid/app/Activity;Lcom/kwai/feature/api/social/friends/jsbridge/model/JsExtractColorParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lvk7/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/friends/jsbridge/model/JsExtractColorResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvk7/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kwai/feature/api/social/friends/jsbridge/model/JsExtractColorResult;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    iput-object p1, p0, Lcii/n$a;->a:Lvk7/h;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lrg/c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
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
    const-class v0, Lcii/n$a;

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
    const-string v0, "dataSource"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcii/n$a;->a:Lvk7/h;

    .line 16908305
    .line 16908306
    if-eqz p1, :cond_1

    .line 16908307
    .line 16908308
    const/4 v0, -0x1

    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    const-string v2, "onFailureImpl"

    .line 16908311
    .line 16908312
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :cond_1
    return-void
.end method

.method public onNewResultImpl(Landroid/graphics/Bitmap;)V
    .locals 4

    .line 16908288
    const-class v0, Lcii/n$a;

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
    iget-object v0, p0, Lcii/n$a;->a:Lvk7/h;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    new-instance v1, Lcom/kwai/feature/api/social/friends/jsbridge/model/JsExtractColorResult;

    .line 16908306
    .line 16908307
    const/4 v2, 0x1

    .line 16908308
    sget-object v3, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil;->a:Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil;

    .line 16908309
    .line 16908310
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/reminder/friend/util/FriendInteractCardColorUtil;->a(Landroid/graphics/Bitmap;)Ljava/util/Map;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    invoke-direct {v1, v2, p1}, Lcom/kwai/feature/api/social/friends/jsbridge/model/JsExtractColorResult;-><init>(ILjava/util/Map;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    goto :goto_0

    .line 16908321
    :cond_1
    iget-object p1, p0, Lcii/n$a;->a:Lvk7/h;

    .line 16908322
    .line 16908323
    if-eqz p1, :cond_2

    .line 16908324
    .line 16908325
    const/4 v0, -0x1

    .line 16908326
    const/4 v1, 0x0

    .line 16908327
    const-string v2, "bitmap = null"

    .line 16908328
    .line 16908329
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908330
    .line 16908331
    .line 16908332
    :cond_2
    :goto_0
    return-void
.end method

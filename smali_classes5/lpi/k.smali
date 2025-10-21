.class public final Llpi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnoi/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnoi/j<",
        "Ljjb/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/model/mix/QComment;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 0

    .line 50331648
    iput-object p1, p0, Llpi/k;->a:Lcom/kuaishou/android/model/mix/QComment;

    .line 50331649
    .line 50331650
    iput-object p2, p0, Llpi/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50331651
    .line 50331652
    iput-boolean p3, p0, Llpi/k;->c:Z

    .line 50331653
    .line 50331654
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331655
    .line 50331656
    .line 50331657
    return-void
.end method


# virtual methods
.method public a(Ljjb/l;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;
    .locals 3

    .line 16908288
    const-class v0, Llpi/k;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareObject;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "conf"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Llpi/k;->a:Lcom/kuaishou/android/model/mix/QComment;

    .line 16908309
    .line 16908310
    iget-object v1, p0, Llpi/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Llpi/h;->a(Lcom/kuaishou/android/model/mix/QComment;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/CommentFeed;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    iget-boolean v1, p0, Llpi/k;->c:Z

    .line 16908317
    .line 16908318
    const-string v2, ""

    .line 16908319
    .line 16908320
    if-eqz v1, :cond_1

    .line 16908321
    .line 16908322
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p1

    .line 16908326
    invoke-static {v2, p1, v0}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/CommentFeed;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    goto :goto_0

    .line 16908331
    :cond_1
    iget-object v0, p0, Llpi/k;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908332
    .line 16908333
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908334
    .line 16908335
    invoke-static {p1}, Lqni/c3;->j(Ljjb/l;)Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    invoke-static {v0, v2, p1}, Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;->ofShare(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object p1

    .line 16908343
    :goto_0
    return-object p1
.end method

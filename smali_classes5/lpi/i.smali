.class public final Llpi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

.field public final synthetic c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kuaishou/android/model/mix/QComment;

.field public final synthetic f:Z

.field public final synthetic g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic h:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic i:Lqni/r1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqni/r1<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/QComment;",
            "Z",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqni/r1<",
            "Ljjb/l;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Llpi/i;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    iput-object p2, p0, Llpi/i;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    iput-object p3, p0, Llpi/i;->d:Ljava/lang/String;

    iput-object p4, p0, Llpi/i;->e:Lcom/kuaishou/android/model/mix/QComment;

    iput-boolean p5, p0, Llpi/i;->f:Z

    iput-object p6, p0, Llpi/i;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p7, p0, Llpi/i;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p8, p0, Llpi/i;->i:Lqni/r1;

    iput-object p9, p0, Llpi/i;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16908288
    check-cast p1, Lb4k/d;

    .line 16908289
    .line 16908290
    const-class v0, Llpi/i;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object v0, p0, Llpi/i;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    check-cast p1, Lcom/yxcorp/gifshow/share/module/CommentShareMessageResponse;

    .line 16908308
    .line 16908309
    const/4 v1, 0x0

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    iget p1, p1, Lcom/yxcorp/gifshow/share/module/CommentShareMessageResponse;->mMessageType:I

    .line 16908313
    .line 16908314
    if-nez p1, :cond_1

    .line 16908315
    .line 16908316
    const/4 v1, 0x1

    .line 16908317
    :cond_1
    if-eqz v1, :cond_2

    .line 16908318
    .line 16908319
    sget-object p1, Llpi/h;->a:Llpi/h;

    .line 16908320
    .line 16908321
    iget-object v0, p0, Llpi/i;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16908322
    .line 16908323
    const-string v1, "obj"

    .line 16908324
    .line 16908325
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p1, v0}, Llpi/h;->b(Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    :cond_2
    move-object v6, v0

    .line 16908333
    sget-object v1, Llpi/h;->a:Llpi/h;

    .line 16908334
    .line 16908335
    iget-object v2, p0, Llpi/i;->c:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16908336
    .line 16908337
    iget-object v3, p0, Llpi/i;->d:Ljava/lang/String;

    .line 16908338
    .line 16908339
    const/4 v4, 0x1

    .line 16908340
    iget-object v5, p0, Llpi/i;->e:Lcom/kuaishou/android/model/mix/QComment;

    .line 16908341
    .line 16908342
    const-string p1, "newObj"

    .line 16908343
    .line 16908344
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    iget-boolean v7, p0, Llpi/i;->f:Z

    .line 16908348
    .line 16908349
    iget-object v8, p0, Llpi/i;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908350
    .line 16908351
    iget-object v9, p0, Llpi/i;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908352
    .line 16908353
    iget-object v10, p0, Llpi/i;->i:Lqni/r1;

    .line 16908354
    .line 16908355
    iget-object v11, p0, Llpi/i;->j:Ljava/lang/String;

    .line 16908356
    .line 16908357
    invoke-virtual/range {v1 .. v11}, Llpi/h;->e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Ljava/lang/String;ZLcom/kuaishou/android/model/mix/QComment;Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;Ljava/lang/String;)V

    .line 16908358
    .line 16908359
    .line 16908360
    :goto_0
    return-void
.end method

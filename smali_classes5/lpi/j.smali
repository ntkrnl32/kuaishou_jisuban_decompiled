.class public final Llpi/j;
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
.field public final synthetic b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kuaishou/android/model/mix/QComment;

.field public final synthetic e:Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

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
.method public constructor <init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Ljava/lang/String;Lcom/kuaishou/android/model/mix/QComment;Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/QComment;",
            "Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;",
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

    iput-object p1, p0, Llpi/j;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    iput-object p2, p0, Llpi/j;->c:Ljava/lang/String;

    iput-object p3, p0, Llpi/j;->d:Lcom/kuaishou/android/model/mix/QComment;

    iput-object p4, p0, Llpi/j;->e:Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    iput-boolean p5, p0, Llpi/j;->f:Z

    iput-object p6, p0, Llpi/j;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p7, p0, Llpi/j;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p8, p0, Llpi/j;->i:Lqni/r1;

    iput-object p9, p0, Llpi/j;->j:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Llpi/j;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Llpi/h;->a:Llpi/h;

    .line 16908302
    .line 16908303
    iget-object v1, p0, Llpi/j;->b:Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16908304
    .line 16908305
    iget-object v2, p0, Llpi/j;->c:Ljava/lang/String;

    .line 16908306
    .line 16908307
    const/4 v3, 0x1

    .line 16908308
    iget-object v4, p0, Llpi/j;->d:Lcom/kuaishou/android/model/mix/QComment;

    .line 16908309
    .line 16908310
    iget-object p1, p0, Llpi/j;->e:Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16908311
    .line 16908312
    const-string v5, "obj"

    .line 16908313
    .line 16908314
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-virtual {v0, p1}, Llpi/h;->b(Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;)Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v5

    .line 16908321
    iget-boolean v6, p0, Llpi/j;->f:Z

    .line 16908322
    .line 16908323
    iget-object v7, p0, Llpi/j;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908324
    .line 16908325
    iget-object v8, p0, Llpi/j;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908326
    .line 16908327
    iget-object v9, p0, Llpi/j;->i:Lqni/r1;

    .line 16908328
    .line 16908329
    iget-object v10, p0, Llpi/j;->j:Ljava/lang/String;

    .line 16908330
    .line 16908331
    invoke-virtual/range {v0 .. v10}, Llpi/h;->e(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;Ljava/lang/String;ZLcom/kuaishou/android/model/mix/QComment;Lcom/kwai/feature/api/social/message/imshare/model/IMShareQPhotoObject;ZLcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/r1;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method

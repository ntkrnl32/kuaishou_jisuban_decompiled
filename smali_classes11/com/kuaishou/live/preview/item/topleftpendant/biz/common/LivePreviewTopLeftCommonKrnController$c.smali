.class public final Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwh8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;-><init>(Landroid/view/View;Landroid/app/Activity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lpz4/a;Loc5/c;Ljc5/d;Lif8/d;Lcom/yxcorp/gifshow/autoplay/live/f;Lad5/b;Lwh8/a;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$c;->b:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public synthetic Gv(Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->d(Lwh8/c;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    return-void
.end method

.method public synthetic P()Z
    .locals 1

    invoke-static {p0}, Lwh8/b;->b(Lwh8/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic T9()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lwh8/b;->a(Lwh8/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic f7(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lwh8/b;->e(Lwh8/c;Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    return-void
.end method

.method public synthetic lz()Z
    .locals 1

    invoke-static {p0}, Lwh8/b;->h(Lwh8/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->f(Lwh8/c;Ljava/lang/Throwable;)V

    return-void
.end method

.method public tw(Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$c;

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
    const-string v0, "config"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lwh8/b;->c(Lwh8/c;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->D:Ljava/util/List;

    .line 16908308
    .line 16908309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v2, "livePlayConfigListener, streamType="

    .line 16908315
    .line 16908316
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    iget v2, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 16908320
    .line 16908321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$c;->b:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 16908332
    .line 16908333
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->u:Lpek/a;

    .line 16908334
    .line 16908335
    iget p1, p1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 16908336
    .line 16908337
    sget-object v1, Lcom/kuaishou/live/basic/model/StreamType;->AUDIO:Lcom/kuaishou/live/basic/model/StreamType;

    .line 16908338
    .line 16908339
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/model/StreamType;->toInt()I

    .line 16908340
    .line 16908341
    .line 16908342
    move-result v1

    .line 16908343
    if-ne p1, v1, :cond_1

    .line 16908344
    .line 16908345
    const/4 p1, 0x1

    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_1
    const/4 p1, 0x0

    .line 16908348
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method

.method public synthetic up(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lwh8/b;->g(Lwh8/c;Ljava/lang/Throwable;)V

    return-void
.end method

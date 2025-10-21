.class public final Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/listeners/LivePlayerTypeChangeListener;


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

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$d;->b:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLiveTypeChange(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$d;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->D:Ljava/util/List;

    .line 16908300
    .line 16908301
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908302
    .line 16908303
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "liveTypeEventChangedListener, type="

    .line 16908307
    .line 16908308
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v1

    .line 16908318
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController$d;->b:Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;

    .line 16908322
    .line 16908323
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/topleftpendant/biz/common/LivePreviewTopLeftCommonKrnController;->v:Lpek/a;

    .line 16908324
    .line 16908325
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method

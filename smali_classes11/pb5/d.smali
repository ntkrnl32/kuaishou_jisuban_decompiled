.class public final synthetic Lpb5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpb5/g;


# direct methods
.method public synthetic constructor <init>(Lpb5/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb5/d;->b:Lpb5/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lpb5/d;->b:Lpb5/g;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Integer;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    const/4 v1, 0x1

    .line 16908300
    if-ne p1, v1, :cond_0

    .line 16908301
    .line 16908302
    iget-object p1, v0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908303
    .line 16908304
    if-eqz p1, :cond_0

    .line 16908305
    .line 16908306
    iget-object p1, v0, Lpb5/g;->m:Laz/d;

    .line 16908307
    .line 16908308
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_PLAYER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908309
    .line 16908310
    const-string v2, "LivePlayState hide textureView"

    .line 16908311
    .line 16908312
    invoke-virtual {p1, v1, v2}, Laz/d;->f(Laz/c;Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, v0, Lpb5/g;->v:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908316
    .line 16908317
    const/16 v1, 0x8

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object p1, v0, Lpb5/g;->w:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 16908323
    .line 16908324
    if-eqz p1, :cond_0

    .line 16908325
    .line 16908326
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_0
    return-void
.end method

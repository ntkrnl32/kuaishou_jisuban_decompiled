.class public final Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->onConfigurationChanged(Landroid/content/res/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$g;->b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$g;->b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$g;->b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 655382
    .line 655383
    .line 655384
    move-result v1

    .line 655385
    iget-object v2, p0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$g;->b:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 655386
    .line 655387
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getHeight()I

    .line 655388
    .line 655389
    .line 655390
    move-result v2

    .line 655391
    const/4 v3, 0x0

    .line 655392
    invoke-virtual {v0, v3, v3, v1, v2}, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->d(IIII)V

    .line 655393
    .line 655394
    .line 655395
    :cond_1
    return-void
.end method

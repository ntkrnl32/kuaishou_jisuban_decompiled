.class public final synthetic Lub2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendRecycleView$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub2/b;->a:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    return-void
.end method


# virtual methods
.method public final x(I)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Lub2/b;->a:Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;

    .line 16908289
    .line 16908290
    iget-object v0, v0, Lcom/kuaishou/live/comment/send/quick/LiveEmojiQuickSendPresenter;->E:Landroid/view/View;

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_1

    .line 16908293
    .line 16908294
    if-nez p1, :cond_0

    .line 16908295
    .line 16908296
    const/4 p1, 0x0

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 p1, 0x4

    .line 16908299
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908300
    .line 16908301
    .line 16908302
    :cond_1
    return-void
.end method

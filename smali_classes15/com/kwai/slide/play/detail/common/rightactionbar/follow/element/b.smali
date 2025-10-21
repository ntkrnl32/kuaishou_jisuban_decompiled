.class public final synthetic Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/b;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/b;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908293
    .line 16908294
    new-instance v1, Lllb/l0;

    .line 16908295
    .line 16908296
    invoke-direct {v1, v0}, Lllb/l0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V

    .line 16908297
    .line 16908298
    .line 16908299
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    return-void
.end method

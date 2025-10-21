.class public final synthetic Lllb/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lllb/d;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    .line 16908288
    iget-object p1, p0, Lllb/d;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lgkb/r;->k:Lgkb/q;

    .line 16908291
    .line 16908292
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/follow/element/j;->b0:Lgkb/a0;

    .line 16908293
    .line 16908294
    invoke-virtual {p1, v0}, Lgkb/q;->a(Lgkb/a0;)V

    .line 16908295
    .line 16908296
    .line 16908297
    const/4 p1, 0x1

    .line 16908298
    return p1
.end method

.class public final synthetic Lvkb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/feedback/content/f;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/feedback/content/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvkb/j;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 40501248
    iget-object p1, p0, Lvkb/j;->b:Lcom/kwai/slide/play/detail/common/feedback/content/f;

    .line 40501249
    .line 40501250
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501251
    .line 40501252
    .line 40501253
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 40501254
    .line 40501255
    .line 40501256
    move-result p2

    .line 40501257
    const/4 v0, 0x1

    .line 40501258
    if-ne p2, v0, :cond_0

    .line 40501259
    .line 40501260
    iget-object p1, p1, Lgkb/r;->h:Landroid/view/View;

    .line 40501261
    .line 40501262
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 40501263
    .line 40501264
    .line 40501265
    :cond_0
    const/4 p1, 0x0

    .line 40501266
    return p1
.end method

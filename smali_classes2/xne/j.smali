.class public final synthetic Lxne/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/h;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxne/j;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    return-void
.end method


# virtual methods
.method public final a(Lqq9/l;I)V
    .locals 2

    .line 33816576
    iget-object p1, p0, Lxne/j;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 33816577
    .line 33816578
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816579
    .line 33816580
    .line 33816581
    const/16 v0, 0xd

    .line 33816582
    .line 33816583
    if-nez p2, :cond_0

    .line 33816584
    .line 33816585
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 33816586
    .line 33816587
    .line 33816588
    goto :goto_0

    .line 33816589
    :cond_0
    const/4 v1, 0x1

    .line 33816590
    if-ne p2, v1, :cond_1

    .line 33816591
    .line 33816592
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 33816593
    .line 33816594
    .line 33816595
    :cond_1
    :goto_0
    return-void
.end method

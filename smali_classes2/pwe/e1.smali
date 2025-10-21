.class public final synthetic Lpwe/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/e1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17301504
    iget-object v0, p0, Lpwe/e1;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 17301505
    .line 17301506
    check-cast p1, Lhv7/o;

    .line 17301507
    .line 17301508
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->H:Lwx7/u;

    .line 17301509
    .line 17301510
    invoke-virtual {p1}, Lwx7/u;->D()Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result p1

    .line 17301514
    if-eqz p1, :cond_1

    .line 17301515
    .line 17301516
    const/16 p1, 0x8

    .line 17301517
    .line 17301518
    invoke-static {p1}, Ln5b/e;->a(I)Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    if-eqz p1, :cond_0

    .line 17301523
    .line 17301524
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->u:Ln5b/d;

    .line 17301525
    .line 17301526
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->v:Landroid/view/Choreographer$FrameCallback;

    .line 17301527
    .line 17301528
    invoke-interface {p1, v0}, Ln5b/d;->a(Landroid/view/Choreographer$FrameCallback;)V

    .line 17301529
    .line 17301530
    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->gf()V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_1
    :goto_0
    return-void
.end method

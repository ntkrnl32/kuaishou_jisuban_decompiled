.class public final synthetic Lgoe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoe/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput p2, p0, Lgoe/b;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lgoe/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65537
    .line 65538
    iget v1, p0, Lgoe/b;->c:I

    .line 65539
    .line 65540
    const v2, -0x67fc8a8c

    .line 65541
    .line 65542
    .line 65543
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    check-cast v2, Lce8/f;

    .line 65548
    .line 65549
    invoke-interface {v2, v0, v1}, Lce8/f;->sJ0(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V

    .line 65550
    .line 65551
    .line 65552
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65553
    .line 65554
    return-object v0
.end method

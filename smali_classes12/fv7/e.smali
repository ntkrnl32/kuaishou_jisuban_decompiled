.class public Lfv7/e;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Lfv7/d;


# direct methods
.method public constructor <init>(Lfv7/d;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lfv7/e;->c:Lfv7/d;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lfv7/e;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    .line 33816576
    const-class v0, Lfv7/e;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    const-string v1, ":ks-components:photo-detail:detail-core"

    .line 33816592
    .line 33816593
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33816594
    .line 33816595
    .line 33816596
    sget-object v1, Lfv7/d;->I:Ljava/lang/String;

    .line 33816597
    .line 33816598
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33816599
    .line 33816600
    .line 33816601
    sget-object v1, Lcom/yxcorp/image/callercontext/ImageSource;->DETAIL_COVER_IMAGE:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 33816602
    .line 33816603
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33816604
    .line 33816605
    .line 33816606
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v0

    .line 33816610
    iget-object v1, p0, Lfv7/e;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33816611
    .line 33816612
    iget-object v2, p0, Lfv7/e;->c:Lfv7/d;

    .line 33816613
    .line 33816614
    iget-object v3, v2, Lfv7/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816615
    .line 33816616
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816617
    .line 33816618
    sget-object v4, Lty/a;->b:Lty/a;

    .line 33816619
    .line 33816620
    iget-object v2, v2, Lfv7/d;->G:Lpf/a;

    .line 33816621
    .line 33816622
    invoke-static {v1, v3, v4, v2, v0}, Lct7/h;->w(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 33816623
    .line 33816624
    .line 33816625
    iget-object v0, p0, Lfv7/e;->c:Lfv7/d;

    .line 33816626
    .line 33816627
    iget-object v0, v0, Lfv7/d;->z:Lpf/b;

    .line 33816628
    .line 33816629
    if-eqz v0, :cond_1

    .line 33816630
    .line 33816631
    invoke-interface {v0, p1, p2}, Lpf/b;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33816632
    .line 33816633
    .line 33816634
    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51118080
    check-cast p2, Lvg/f;

    .line 51118081
    .line 51118082
    const-class v4, Lfv7/e;

    .line 51118083
    .line 51118084
    const-string v5, "1"

    .line 51118085
    .line 51118086
    move-object v0, p1

    .line 51118087
    move-object v1, p2

    .line 51118088
    move-object v2, p3

    .line 51118089
    move-object v3, p0

    .line 51118090
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v0

    .line 51118094
    if-eqz v0, :cond_0

    .line 51118095
    .line 51118096
    goto :goto_0

    .line 51118097
    :cond_0
    iget-object v0, p0, Lfv7/e;->c:Lfv7/d;

    .line 51118098
    .line 51118099
    iget-object v0, v0, Lfv7/d;->z:Lpf/b;

    .line 51118100
    .line 51118101
    if-eqz v0, :cond_1

    .line 51118102
    .line 51118103
    invoke-interface {v0, p1, p2, p3}, Lpf/b;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    .line 51118104
    .line 51118105
    .line 51118106
    :cond_1
    :goto_0
    return-void
.end method

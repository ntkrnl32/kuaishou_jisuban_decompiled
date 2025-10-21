.class public final Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpf/b<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$b;->a:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$b;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$b;->a:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 33816588
    .line 33816589
    const/4 p2, 0x1

    .line 33816590
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->c(Z)V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51445760
    move-object v1, p2

    .line 51445761
    check-cast v1, Lvg/f;

    .line 51445762
    .line 51445763
    const-class v4, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$b;

    .line 51445764
    .line 51445765
    const-string v5, "1"

    .line 51445766
    .line 51445767
    move-object v0, p1

    .line 51445768
    move-object v2, p3

    .line 51445769
    move-object v3, p0

    .line 51445770
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result p1

    .line 51445774
    if-eqz p1, :cond_0

    .line 51445775
    .line 51445776
    goto :goto_0

    .line 51445777
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView$b;->a:Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;

    .line 51445778
    .line 51445779
    const/4 p2, 0x0

    .line 51445780
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/designercreation/widget/VideoPlayerView;->c(Z)V

    .line 51445781
    .line 51445782
    .line 51445783
    :goto_0
    return-void
.end method

.method public onIntermediateImageFailed(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 33685504
    check-cast p2, Lvg/f;

    .line 33685505
    .line 33685506
    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

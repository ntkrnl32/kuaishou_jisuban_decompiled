.class public final Lpve/c;
.super Lp7a/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp7a/k<",
        "Lcom/yxcorp/gifshow/detail/slideplay/hotphoto/network/SlideHotPhotoResponse;",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/detail/slideplay/hotphoto/network/SlideHotPhotoResponse;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lls/o<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-string p3, "dataList"

    .line 51183617
    .line 51183618
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string p3, "pageList"

    .line 51183622
    .line 51183623
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const/4 p3, 0x0

    .line 51183627
    invoke-direct {p0, p1, p2, p3}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;)V

    .line 51183628
    .line 51183629
    .line 51183630
    return-void
.end method

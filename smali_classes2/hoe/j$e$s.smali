.class public final Lhoe/j$e$s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhoe/j$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhoe/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "s"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;

.field public final c:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;)V
    .locals 1

    .line 51445760
    const-string v0, "guidePhoto"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "liveTipsFullyGuideConfig"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    const-string v0, "liveTipsSimpleGuideConfig"

    .line 51445771
    .line 51445772
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445773
    .line 51445774
    .line 51445775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445776
    .line 51445777
    .line 51445778
    iput-object p1, p0, Lhoe/j$e$s;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lhoe/j$e$s;->b:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsFullyGuide;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lhoe/j$e$s;->c:Lcom/yxcorp/gifshow/follow/config/model/FollowLiveTipsGuideConfig$LiveTipsSimpleGuide;

    .line 51445783
    .line 51445784
    return-void
.end method

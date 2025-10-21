.class public final Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final hintOfEn:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "en"
    .end annotation
.end field

.field public final hintOfZh_hans:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zh_hans"
    .end annotation
.end field

.field public final hintOfZh_hant:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "zh_hant"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51445760
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445761
    .line 51445762
    .line 51445763
    const-class v4, Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;

    .line 51445764
    .line 51445765
    const-string v5, "1"

    .line 51445766
    .line 51445767
    move-object v0, p1

    .line 51445768
    move-object v1, p2

    .line 51445769
    move-object v2, p3

    .line 51445770
    move-object v3, p0

    .line 51445771
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445772
    .line 51445773
    .line 51445774
    move-result v0

    .line 51445775
    if-eqz v0, :cond_0

    .line 51445776
    .line 51445777
    return-void

    .line 51445778
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;->hintOfEn:Ljava/lang/String;

    .line 51445779
    .line 51445780
    iput-object p2, p0, Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;->hintOfZh_hans:Ljava/lang/String;

    .line 51445781
    .line 51445782
    iput-object p3, p0, Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;->hintOfZh_hant:Ljava/lang/String;

    .line 51445783
    .line 51445784
    return-void
.end method


# virtual methods
.method public final getHintOfEn()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;->hintOfEn:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHintOfZh_hans()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;->hintOfZh_hans:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHintOfZh_hant()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/comment/common/model/PicCommentGuide;->hintOfZh_hant:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

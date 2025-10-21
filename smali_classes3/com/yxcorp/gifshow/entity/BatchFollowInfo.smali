.class public Lcom/yxcorp/gifshow/entity/BatchFollowInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mFollowContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "followContent"
    .end annotation
.end field

.field public mPageRef:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageRef"
    .end annotation
.end field

.field public mUserIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "toUserIds"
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
    const-class v4, Lcom/yxcorp/gifshow/entity/BatchFollowInfo;

    .line 51445764
    .line 51445765
    const-string v5, "2"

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
    new-instance v0, Ljava/util/ArrayList;

    .line 51445779
    .line 51445780
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51445781
    .line 51445782
    .line 51445783
    iput-object v0, p0, Lcom/yxcorp/gifshow/entity/BatchFollowInfo;->mUserIds:Ljava/util/List;

    .line 51445784
    .line 51445785
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    iput-object p2, p0, Lcom/yxcorp/gifshow/entity/BatchFollowInfo;->mPageRef:Ljava/lang/String;

    .line 51445789
    .line 51445790
    iput-object p3, p0, Lcom/yxcorp/gifshow/entity/BatchFollowInfo;->mFollowContent:Ljava/lang/String;

    .line 51445791
    .line 51445792
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/entity/BatchFollowInfo;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/entity/BatchFollowInfo;->mUserIds:Ljava/util/List;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/yxcorp/gifshow/entity/BatchFollowInfo;->mPageRef:Ljava/lang/String;

    .line 34013201
    .line 34013202
    return-void
.end method

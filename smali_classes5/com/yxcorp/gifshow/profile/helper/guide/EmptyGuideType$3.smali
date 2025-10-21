.class public final enum Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType$3;
.super Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/Class;)V
    .locals 1

    .line 50331648
    const/4 v0, 0x0

    .line 50331649
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType;-><init>(Ljava/lang/String;ILjava/lang/Class;Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType$1;)V

    .line 50331650
    .line 50331651
    .line 50331652
    return-void
.end method


# virtual methods
.method public createProcessor(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)Lb7i/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            ")",
            "Lb7i/a<",
            "*>;"
        }
    .end annotation

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/helper/guide/EmptyGuideType$3;

    .line 51249153
    .line 51249154
    const-string v5, "1"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lb7i/a;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/profile/helper/guide/a;

    .line 51249172
    .line 51249173
    const-class v1, Lcom/kwai/feature/api/social/profile/model/PendantAvatarContent;

    .line 51249174
    .line 51249175
    invoke-direct {v0, v1, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/helper/guide/a;-><init>(Ljava/lang/Class;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V

    .line 51249176
    .line 51249177
    .line 51249178
    return-object v0
.end method

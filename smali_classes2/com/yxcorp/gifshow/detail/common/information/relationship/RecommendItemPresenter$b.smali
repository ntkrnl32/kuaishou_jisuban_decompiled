.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$b;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$b;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 17367052
    .line 17367053
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367054
    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->y:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;

    .line 17367058
    .line 17367059
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->v:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 17367060
    .line 17367061
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;->mId:Ljava/lang/String;

    .line 17367062
    .line 17367063
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->R:Ljava/lang/String;

    .line 17367064
    .line 17367065
    const-string v3, "HEAD"

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v3, v0, v2, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendPanelLogger;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter$b;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;

    .line 17367071
    .line 17367072
    invoke-static {}, Leye/u4;->z()Z

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v0

    .line 17367076
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/RecommendItemPresenter;->Ve(Z)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

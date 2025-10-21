.class public Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/PanelRecommendInfo$UserInfo;

.field public b:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

.field public c:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 33816580
    .line 33816581
    const-string v1, "3"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->b:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;

    .line 33816593
    .line 33816594
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->c:Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/ItemViewType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/relationship/recommendrank/model/a;->b:Lcom/kuaishou/android/model/mix/HyperTag$UserInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

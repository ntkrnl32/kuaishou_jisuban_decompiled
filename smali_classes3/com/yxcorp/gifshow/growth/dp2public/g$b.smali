.class public final Lcom/yxcorp/gifshow/growth/dp2public/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/dp2public/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;


# direct methods
.method public constructor <init>(IZLcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;)V
    .locals 7

    .line 51576832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576833
    .line 51576834
    .line 51576835
    const-class v0, Lcom/yxcorp/gifshow/growth/dp2public/g$b;

    .line 51576836
    .line 51576837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576838
    .line 51576839
    .line 51576840
    move-result v0

    .line 51576841
    if-eqz v0, :cond_0

    .line 51576842
    .line 51576843
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576844
    .line 51576845
    .line 51576846
    move-result-object v1

    .line 51576847
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v2

    .line 51576851
    const-class v5, Lcom/yxcorp/gifshow/growth/dp2public/g$b;

    .line 51576852
    .line 51576853
    const-string v6, "1"

    .line 51576854
    .line 51576855
    move-object v3, p3

    .line 51576856
    move-object v4, p0

    .line 51576857
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result v0

    .line 51576861
    if-eqz v0, :cond_0

    .line 51576862
    .line 51576863
    return-void

    .line 51576864
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->a:I

    .line 51576865
    .line 51576866
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->b:Z

    .line 51576867
    .line 51576868
    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->c:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 51576869
    .line 51576870
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->c:Lcom/yxcorp/gifshow/growth/model/response/UnderTakeStrategyResponse$UnderTakeStrategy;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/dp2public/g$b;->b:Z

    .line 1
    .line 2
    return v0
.end method

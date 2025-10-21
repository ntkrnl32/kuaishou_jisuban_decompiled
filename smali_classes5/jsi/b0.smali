.class public final synthetic Ljsi/b0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljsi/c0;

.field public final synthetic c:Lcsi/a;


# direct methods
.method public synthetic constructor <init>(Ljsi/c0;Lcsi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/b0;->b:Ljsi/c0;

    iput-object p2, p0, Ljsi/b0;->c:Lcsi/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 589824
    iget-object v0, p0, Ljsi/b0;->b:Ljsi/c0;

    .line 589825
    .line 589826
    iget-object v1, p0, Ljsi/b0;->c:Lcsi/a;

    .line 589827
    .line 589828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    const-class v2, Ljsi/c0;

    .line 589832
    .line 589833
    const-string v3, "5"

    .line 589834
    .line 589835
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589836
    .line 589837
    .line 589838
    move-result v2

    .line 589839
    if-eqz v2, :cond_0

    .line 589840
    .line 589841
    goto :goto_0

    .line 589842
    :cond_0
    iget-object v0, v0, Ljsi/c0;->x:Leek/x;

    .line 589843
    .line 589844
    if-eqz v0, :cond_1

    .line 589845
    .line 589846
    iget-object v2, v1, Lcsi/a;->b:Lcom/yxcorp/gifshow/trending/a;

    .line 589847
    .line 589848
    if-eqz v2, :cond_1

    .line 589849
    .line 589850
    new-instance v3, Lyri/a;

    .line 589851
    .line 589852
    sget-object v4, Lcom/yxcorp/gifshow/trending/ChangeTrendingInfoAction;->SELECT_TRENDING_LIST_ITEM:Lcom/yxcorp/gifshow/trending/ChangeTrendingInfoAction;

    .line 589853
    .line 589854
    iget-object v1, v1, Lcsi/a;->a:Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 589855
    .line 589856
    invoke-direct {v3, v4, v1, v2}, Lyri/a;-><init>(Lcom/yxcorp/gifshow/trending/ChangeTrendingInfoAction;Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/a;)V

    .line 589857
    .line 589858
    .line 589859
    invoke-interface {v0, v3}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 589860
    .line 589861
    .line 589862
    :cond_1
    :goto_0
    return-void
.end method

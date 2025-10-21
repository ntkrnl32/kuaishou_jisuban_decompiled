.class public Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mNebulaTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nebulaTitle"
    .end annotation
.end field

.field public mShowDurationMs:J
    .annotation runtime Lxs/c;
        value = "showDurationMs"
    .end annotation
.end field

.field public mShowInterval:I
    .annotation runtime Lxs/c;
        value = "showInterval"
    .end annotation
.end field

.field public mSlideScreenCount:I
    .annotation runtime Lxs/c;
        value = "slideScreen"
    .end annotation
.end field

.field public mStayDurationMs:J
    .annotation runtime Lxs/c;
        value = "stayDurationMs"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public isValid(Z)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-wide v0, p0, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->mStayDurationMs:J

    .line 16973844
    .line 16973845
    const-wide/16 v2, 0x0

    .line 16973846
    .line 16973847
    const/4 v4, 0x0

    .line 16973848
    cmp-long v5, v0, v2

    .line 16973849
    .line 16973850
    if-nez v5, :cond_1

    .line 16973851
    .line 16973852
    iget v0, p0, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->mSlideScreenCount:I

    .line 16973853
    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    return v4

    .line 16973857
    :cond_1
    iget v0, p0, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->mShowInterval:I

    .line 16973858
    .line 16973859
    if-gtz v0, :cond_2

    .line 16973860
    .line 16973861
    return v4

    .line 16973862
    :cond_2
    if-eqz p1, :cond_3

    .line 16973863
    .line 16973864
    iget-object p1, p0, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->mNebulaTitle:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p1

    .line 16973870
    xor-int/lit8 p1, p1, 0x1

    .line 16973871
    .line 16973872
    return p1

    .line 16973873
    :cond_3
    iget-object p1, p0, Lcom/kwai/nearby/startup/local/model/LocalGuideToFeatureSubConfig;->mTitle:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    xor-int/lit8 p1, p1, 0x1

    .line 16973880
    .line 16973881
    return p1
.end method

.class public Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig$SelectedBeautifyTip;,
        Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig$BeautifyLevelConfig;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6dbe1da126e9bb66L


# instance fields
.field public mBeautifyLevelConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig$BeautifyLevelConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "levelConfigList"
    .end annotation
.end field

.field public mBeautyLevelResetDays:I
    .annotation runtime Lxs/c;
        value = "beautyLevelResetDays"
    .end annotation
.end field

.field public mNewsTagTimes:I
    .annotation runtime Lxs/c;
        value = "newsTagTimes"
    .end annotation
.end field

.field public mPromptMessage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "promptMsg"
    .end annotation
.end field

.field public mSelectedBeautifyTipList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig$SelectedBeautifyTip;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "selectedMsg"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x3

    .line 262159
    iput v0, p0, Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig;->mBeautyLevelResetDays:I

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public getBeautifyTip(I)Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig$SelectedBeautifyTip;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig$SelectedBeautifyTip;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig;->mSelectedBeautifyTipList:Ljava/util/List;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    return-object v1

    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig;->mSelectedBeautifyTipList:Ljava/util/List;

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_3

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    check-cast v2, Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig$SelectedBeautifyTip;

    .line 16973866
    .line 16973867
    if-eqz v2, :cond_2

    .line 16973868
    .line 16973869
    iget v3, v2, Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig$SelectedBeautifyTip;->mId:I

    .line 16973870
    .line 16973871
    if-ne v3, p1, :cond_2

    .line 16973872
    .line 16973873
    return-object v2

    .line 16973874
    :cond_3
    return-object v1
.end method

.method public isValid()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/core/show/beauty/LiveBeautifyConfig;->mBeautifyLevelConfigList:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method

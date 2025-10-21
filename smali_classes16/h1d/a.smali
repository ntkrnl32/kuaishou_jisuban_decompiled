.class public final Lh1d/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;
    .locals 3

    .line 22675456
    const-class v0, Lh1d/a;

    .line 22675457
    .line 22675458
    const/4 v1, 0x0

    .line 22675459
    const-string v2, "3"

    .line 22675460
    .line 22675461
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675466
    .line 22675467
    if-eq v0, v1, :cond_0

    .line 22675468
    .line 22675469
    check-cast v0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 22675470
    .line 22675471
    return-object v0

    .line 22675472
    :cond_0
    sget-object v0, Ldgh/a;->a:Ldgh/a;

    .line 22675473
    .line 22675474
    invoke-virtual {v0}, Ldgh/a;->a()Ljava/util/List;

    .line 22675475
    .line 22675476
    .line 22675477
    move-result-object v0

    .line 22675478
    invoke-static {v0, p0}, Lh1d/a;->b(Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p0

    .line 22675482
    return-object p0
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/config/ActivityInfo;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yxcorp/gifshow/model/config/ActivityInfo;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    if-eqz p0, :cond_3

    .line 34340866
    .line 34340867
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34340868
    .line 34340869
    .line 34340870
    move-result v1

    .line 34340871
    const/4 v2, 0x1

    .line 34340872
    if-lt v1, v2, :cond_3

    .line 34340873
    .line 34340874
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340875
    .line 34340876
    .line 34340877
    move-result v1

    .line 34340878
    if-eqz v1, :cond_0

    .line 34340879
    .line 34340880
    goto :goto_0

    .line 34340881
    :cond_0
    const-string v1, "#"

    .line 34340882
    .line 34340883
    const-string v3, ""

    .line 34340884
    .line 34340885
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p0

    .line 34340893
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34340894
    .line 34340895
    .line 34340896
    move-result v1

    .line 34340897
    if-eqz v1, :cond_3

    .line 34340898
    .line 34340899
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v1

    .line 34340903
    check-cast v1, Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 34340904
    .line 34340905
    if-eqz v1, :cond_1

    .line 34340906
    .line 34340907
    iget v3, v1, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mTagType:I

    .line 34340908
    .line 34340909
    if-eqz v3, :cond_2

    .line 34340910
    .line 34340911
    if-ne v3, v2, :cond_1

    .line 34340912
    .line 34340913
    :cond_2
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/config/ActivityInfo;->mKeyword:Ljava/lang/String;

    .line 34340914
    .line 34340915
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34340916
    .line 34340917
    .line 34340918
    move-result v3

    .line 34340919
    if-eqz v3, :cond_1

    .line 34340920
    .line 34340921
    return-object v1

    .line 34340922
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static c()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/config/ActivityInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lh1d/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/util/List;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Ldgh/a;->a:Ldgh/a;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ldgh/a;->a()Ljava/util/List;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    return-object v0
.end method

.class public Luqa/a;
.super Lkqa/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkqa/a<",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ltqa/a;


# direct methods
.method public constructor <init>(Ltqa/a;)V
    .locals 1

    .line 16777216
    const-string v0, "bizConfig"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lkqa/a;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Luqa/a;->a:Ltqa/a;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()Ljava/io/File;
    .locals 3

    .line 262144
    const-class v0, Luqa/a;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 262160
    .line 262161
    sget-object v1, Lwqa/a;->c:Lwqa/a;

    .line 262162
    .line 262163
    iget-object v2, p0, Luqa/a;->a:Ltqa/a;

    .line 262164
    .line 262165
    invoke-virtual {v2}, Ltqa/a;->c()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-virtual {v1, v2}, Lwqa/a;->d(Ljava/lang/String;)Ljava/io/File;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v2

    .line 262173
    invoke-virtual {v1}, Lwqa/a;->a()Ljava/lang/String;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262178
    .line 262179
    .line 262180
    return-object v0
.end method

.method public bridge synthetic b(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Luqa/a;->e(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Luqa/a;->f(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public bridge synthetic d(Ljava/lang/Object;)Z
    .locals 0

    .line 16777216
    check-cast p1, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Luqa/a;->g(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    return p1
.end method

.method public e(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;)Z
    .locals 2

    .line 16973824
    const-class v0, Luqa/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v0, "detailInfo"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;->getVersion()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    iget-object v0, p0, Luqa/a;->a:Ltqa/a;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ltqa/a;->b()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-gt p1, v0, :cond_1

    .line 16973859
    .line 16973860
    const/4 p1, 0x1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p1, 0x0

    .line 16973863
    :goto_0
    return p1
.end method

.method public f(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;)Z
    .locals 2

    .line 16777216
    const-class v0, Luqa/a;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "detailInfo"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    const/4 p1, 0x1

    .line 16777241
    return p1
.end method

.method public g(Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;)Z
    .locals 4

    .line 16973824
    const-class v0, Luqa/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const-string v0, "groupInfo"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;->getVersion()J

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-wide v0

    .line 16973852
    iget-object p1, p0, Luqa/a;->a:Ltqa/a;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Ltqa/a;->b()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    int-to-long v2, p1

    .line 16973859
    cmp-long p1, v0, v2

    .line 16973860
    .line 16973861
    if-gtz p1, :cond_1

    .line 16973862
    .line 16973863
    const/4 p1, 0x1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 p1, 0x0

    .line 16973866
    :goto_0
    return p1
.end method

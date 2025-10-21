.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Condition"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x96f0758db5ba722L


# instance fields
.field public mBeExecuted:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;
    .annotation runtime Lxs/c;
        value = "beExecuted"
    .end annotation
.end field

.field public mCondition:I
    .annotation runtime Lxs/c;
        value = "condition"
    .end annotation
.end field

.field public mExecutor:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;
    .annotation runtime Lxs/c;
        value = "executor"
    .end annotation
.end field

.field public mIndex:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;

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
    const/4 v0, 0x1

    .line 16973844
    if-ne p0, p1, :cond_1

    .line 16973845
    .line 16973846
    return v0

    .line 16973847
    :cond_1
    const/4 v1, 0x0

    .line 16973848
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    const-class v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    if-eq v2, v3, :cond_2

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_2
    check-cast p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;

    .line 16973860
    .line 16973861
    iget v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mCondition:I

    .line 16973862
    .line 16973863
    iget v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mCondition:I

    .line 16973864
    .line 16973865
    if-ne v2, v3, :cond_3

    .line 16973866
    .line 16973867
    iget v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mIndex:I

    .line 16973868
    .line 16973869
    iget v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mIndex:I

    .line 16973870
    .line 16973871
    if-ne v2, v3, :cond_3

    .line 16973872
    .line 16973873
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mExecutor:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 16973874
    .line 16973875
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mExecutor:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 16973876
    .line 16973877
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-eqz v2, :cond_3

    .line 16973882
    .line 16973883
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mBeExecuted:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 16973884
    .line 16973885
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mBeExecuted:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 16973886
    .line 16973887
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    if-eqz p1, :cond_3

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_3
    const/4 v0, 0x0

    .line 16973895
    :goto_0
    return v0

    .line 16973896
    :cond_4
    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "Condition{mCondition=\'"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mCondition:I

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const/16 v1, 0x27

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    const-string v2, ", mExecutor="

    .line 393252
    .line 393253
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mExecutor:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 393257
    .line 393258
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    const-string v2, ", mBeExecuted=\'"

    .line 393262
    .line 393263
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mBeExecuted:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 393267
    .line 393268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    const-string v1, ", mIndex="

    .line 393275
    .line 393276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393277
    .line 393278
    .line 393279
    iget v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;->mIndex:I

    .line 393280
    .line 393281
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    const/16 v1, 0x7d

    .line 393285
    .line 393286
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393287
    .line 393288
    .line 393289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    return-object v0
.end method

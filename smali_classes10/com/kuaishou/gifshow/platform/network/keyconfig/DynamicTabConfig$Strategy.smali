.class public final Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Strategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;",
        ">;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x206363a17d9f8edaL


# instance fields
.field public mConditions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Condition;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "conditions"
    .end annotation
.end field

.field public mContainer:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;
    .annotation runtime Lxs/c;
        value = "container"
    .end annotation
.end field

.field public mIndex:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public mPriority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public mStrategy:I
    .annotation runtime Lxs/c;
        value = "strategy"
    .end annotation
.end field

.field public mTarget:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;
    .annotation runtime Lxs/c;
        value = "target"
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
.method public compareTo(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;)I
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget v0, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mPriority:I

    .line 16908308
    .line 16908309
    iget p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mPriority:I

    .line 16908310
    .line 16908311
    invoke-static {v0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 16908312
    .line 16908313
    .line 16908314
    move-result p1

    .line 16908315
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->compareTo(Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;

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
    const-class v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;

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
    check-cast p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;

    .line 16973860
    .line 16973861
    iget v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mStrategy:I

    .line 16973862
    .line 16973863
    iget v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mStrategy:I

    .line 16973864
    .line 16973865
    if-ne v2, v3, :cond_3

    .line 16973866
    .line 16973867
    iget v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mIndex:I

    .line 16973868
    .line 16973869
    iget v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mIndex:I

    .line 16973870
    .line 16973871
    if-ne v2, v3, :cond_3

    .line 16973872
    .line 16973873
    iget v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mPriority:I

    .line 16973874
    .line 16973875
    iget v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mPriority:I

    .line 16973876
    .line 16973877
    if-ne v2, v3, :cond_3

    .line 16973878
    .line 16973879
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mTarget:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 16973880
    .line 16973881
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mTarget:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 16973882
    .line 16973883
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    if-eqz v2, :cond_3

    .line 16973888
    .line 16973889
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mContainer:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 16973890
    .line 16973891
    iget-object v3, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mContainer:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 16973892
    .line 16973893
    invoke-static {v2, v3}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v2

    .line 16973897
    if-eqz v2, :cond_3

    .line 16973898
    .line 16973899
    iget-object v2, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mConditions:Ljava/util/List;

    .line 16973900
    .line 16973901
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mConditions:Ljava/util/List;

    .line 16973902
    .line 16973903
    invoke-static {v2, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p1

    .line 16973907
    if-eqz p1, :cond_3

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_3
    const/4 v0, 0x0

    .line 16973911
    :goto_0
    return v0

    .line 16973912
    :cond_4
    :goto_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const-string v1, "Strategy{mStrategy=\'"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mStrategy:I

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
    const-string v1, ", mIndex="

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    iget v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mIndex:I

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    const-string v1, ", mTarget="

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mTarget:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    const-string v1, ", mContainer="

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mContainer:Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Tab;

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    const-string v1, ", mConditions="

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    iget-object v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mConditions:Ljava/util/List;

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    const-string v1, ", mPriority="

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    iget v1, p0, Lcom/kuaishou/gifshow/platform/network/keyconfig/DynamicTabConfig$Strategy;->mPriority:I

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    const/16 v1, 0x7d

    .line 393302
    .line 393303
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393304
    .line 393305
    .line 393306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v0

    .line 393310
    return-object v0
.end method

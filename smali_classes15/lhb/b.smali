.class public final Llhb/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkhb/c;


# instance fields
.field public final a:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;


# direct methods
.method public constructor <init>(Lcom/kwai/kscnnrenderlib/kwainn/Tensor;)V
    .locals 1

    .line 16908288
    const-string v0, "tensor"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Llhb/b;->a:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a()Lkhb/d;
    .locals 2

    .line 327680
    const-class v0, Llhb/b;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lkhb/d;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {p0}, Lkhb/c$a;->a(Lkhb/c;)Lkhb/d;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public b()Lcom/kwai/sdk/eve/internal/nn/api/DataType;
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Llhb/b;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    iget-object v1, p0, Llhb/b;->a:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 720912
    .line 720913
    invoke-virtual {v1}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->dataType()Lcom/kwai/kscnnrenderlib/kwainn/DataType;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    const-string v3, "tensor.dataType()"

    .line 720918
    .line 720919
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720920
    .line 720921
    .line 720922
    const-class v3, Llhb/d;

    .line 720923
    .line 720924
    const/4 v4, 0x0

    .line 720925
    invoke-static {v1, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v2

    .line 720929
    if-eq v2, v0, :cond_1

    .line 720930
    .line 720931
    check-cast v2, Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720932
    .line 720933
    goto :goto_1

    .line 720934
    :cond_1
    const-string v0, "$this$toDataType"

    .line 720935
    .line 720936
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720937
    .line 720938
    .line 720939
    sget-object v0, Llhb/c;->a:[I

    .line 720940
    .line 720941
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 720942
    .line 720943
    .line 720944
    move-result v1

    .line 720945
    aget v0, v0, v1

    .line 720946
    .line 720947
    const/4 v1, 0x1

    .line 720948
    if-eq v0, v1, :cond_6

    .line 720949
    .line 720950
    const/4 v1, 0x2

    .line 720951
    if-eq v0, v1, :cond_5

    .line 720952
    .line 720953
    const/4 v1, 0x3

    .line 720954
    if-eq v0, v1, :cond_4

    .line 720955
    .line 720956
    const/4 v1, 0x4

    .line 720957
    if-eq v0, v1, :cond_3

    .line 720958
    .line 720959
    const/4 v1, 0x5

    .line 720960
    if-ne v0, v1, :cond_2

    .line 720961
    .line 720962
    sget-object v0, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->INT8:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720963
    .line 720964
    goto :goto_0

    .line 720965
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 720966
    .line 720967
    const-string/jumbo v1, "unknown data type"

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v1

    .line 720974
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 720975
    .line 720976
    .line 720977
    throw v0

    .line 720978
    :cond_3
    sget-object v0, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->BOOL:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720979
    .line 720980
    goto :goto_0

    .line 720981
    :cond_4
    sget-object v0, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->UINT8:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720982
    .line 720983
    goto :goto_0

    .line 720984
    :cond_5
    sget-object v0, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->INT32:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720985
    .line 720986
    goto :goto_0

    .line 720987
    :cond_6
    sget-object v0, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->FLOAT32:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720988
    .line 720989
    :goto_0
    move-object v2, v0

    .line 720990
    :goto_1
    return-object v2
.end method

.method public c()I
    .locals 2

    .line 327680
    const-class v0, Llhb/b;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Llhb/b;->a:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->numDimensions()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public d()I
    .locals 2

    .line 327680
    const-class v0, Llhb/b;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Llhb/b;->a:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->numElements()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public e()[I
    .locals 2

    .line 327680
    const-class v0, Llhb/b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, [I

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Llhb/b;->a:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->shape()[I

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "tensor.shape()"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Llhb/b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Llhb/b;->a:Lcom/kwai/kscnnrenderlib/kwainn/Tensor;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/kscnnrenderlib/kwainn/Tensor;->name()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "tensor.name()"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    return-object v0
.end method

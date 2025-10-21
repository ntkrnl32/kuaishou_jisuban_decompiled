.class public final enum Lcom/kwai/sdk/eve/internal/nn/api/DataType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/eve/internal/nn/api/DataType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/eve/internal/nn/api/DataType;

.field public static final enum BOOL:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

.field public static final enum FLOAT32:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

.field public static final enum INT32:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

.field public static final enum INT64:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

.field public static final enum INT8:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

.field public static final enum STRING:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

.field public static final enum UINT8:Lcom/kwai/sdk/eve/internal/nn/api/DataType;


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 720896
    const/4 v0, 0x7

    .line 720897
    new-array v0, v0, [Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720898
    .line 720899
    new-instance v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720900
    .line 720901
    const-string v2, "FLOAT32"

    .line 720902
    .line 720903
    const/4 v3, 0x0

    .line 720904
    const/4 v4, 0x1

    .line 720905
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/nn/api/DataType;-><init>(Ljava/lang/String;II)V

    .line 720906
    .line 720907
    .line 720908
    sput-object v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->FLOAT32:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720909
    .line 720910
    aput-object v1, v0, v3

    .line 720911
    .line 720912
    new-instance v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720913
    .line 720914
    const-string v2, "INT32"

    .line 720915
    .line 720916
    const/4 v3, 0x2

    .line 720917
    invoke-direct {v1, v2, v4, v3}, Lcom/kwai/sdk/eve/internal/nn/api/DataType;-><init>(Ljava/lang/String;II)V

    .line 720918
    .line 720919
    .line 720920
    sput-object v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->INT32:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720921
    .line 720922
    aput-object v1, v0, v4

    .line 720923
    .line 720924
    new-instance v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720925
    .line 720926
    const-string v2, "UINT8"

    .line 720927
    .line 720928
    const/4 v4, 0x3

    .line 720929
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/nn/api/DataType;-><init>(Ljava/lang/String;II)V

    .line 720930
    .line 720931
    .line 720932
    sput-object v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->UINT8:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720933
    .line 720934
    aput-object v1, v0, v3

    .line 720935
    .line 720936
    new-instance v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720937
    .line 720938
    const-string v2, "INT64"

    .line 720939
    .line 720940
    const/4 v3, 0x4

    .line 720941
    invoke-direct {v1, v2, v4, v3}, Lcom/kwai/sdk/eve/internal/nn/api/DataType;-><init>(Ljava/lang/String;II)V

    .line 720942
    .line 720943
    .line 720944
    sput-object v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->INT64:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720945
    .line 720946
    aput-object v1, v0, v4

    .line 720947
    .line 720948
    new-instance v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720949
    .line 720950
    const-string v2, "STRING"

    .line 720951
    .line 720952
    const/4 v4, 0x5

    .line 720953
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/nn/api/DataType;-><init>(Ljava/lang/String;II)V

    .line 720954
    .line 720955
    .line 720956
    sput-object v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->STRING:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720957
    .line 720958
    aput-object v1, v0, v3

    .line 720959
    .line 720960
    new-instance v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720961
    .line 720962
    const-string v2, "BOOL"

    .line 720963
    .line 720964
    const/4 v3, 0x6

    .line 720965
    invoke-direct {v1, v2, v4, v3}, Lcom/kwai/sdk/eve/internal/nn/api/DataType;-><init>(Ljava/lang/String;II)V

    .line 720966
    .line 720967
    .line 720968
    sput-object v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->BOOL:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720969
    .line 720970
    aput-object v1, v0, v4

    .line 720971
    .line 720972
    new-instance v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720973
    .line 720974
    const-string v2, "INT8"

    .line 720975
    .line 720976
    const/16 v4, 0x9

    .line 720977
    .line 720978
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sdk/eve/internal/nn/api/DataType;-><init>(Ljava/lang/String;II)V

    .line 720979
    .line 720980
    .line 720981
    sput-object v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->INT8:Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720982
    .line 720983
    aput-object v1, v0, v3

    .line 720984
    .line 720985
    sput-object v0, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->$VALUES:[Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720986
    .line 720987
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 50593796
    .line 50593797
    const-string v1, "2"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move v4, p2

    .line 50593802
    move v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput p3, p0, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->value:I

    .line 50593811
    .line 50593812
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/nn/api/DataType;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/eve/internal/nn/api/DataType;
    .locals 3

    const-class v0, Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->$VALUES:[Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    invoke-virtual {v0}, [Lcom/kwai/sdk/eve/internal/nn/api/DataType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    return-object v0
.end method


# virtual methods
.method public final byteSize()I
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/nn/api/DataType;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    sget-object v0, Lkhb/a;->a:[I

    .line 720916
    .line 720917
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    aget v0, v0, v1

    .line 720922
    .line 720923
    const/4 v1, -0x1

    .line 720924
    packed-switch v0, :pswitch_data_0

    .line 720925
    .line 720926
    .line 720927
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 720928
    .line 720929
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    throw v0

    .line 720933
    :pswitch_0
    const/16 v1, 0x8

    .line 720934
    .line 720935
    goto :goto_0

    .line 720936
    :pswitch_1
    const/4 v1, 0x1

    .line 720937
    goto :goto_0

    .line 720938
    :pswitch_2
    const/4 v1, 0x4

    .line 720939
    :goto_0
    :pswitch_3
    return v1

    .line 720940
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/sdk/eve/internal/nn/api/DataType;->value:I

    .line 1
    .line 2
    return v0
.end method

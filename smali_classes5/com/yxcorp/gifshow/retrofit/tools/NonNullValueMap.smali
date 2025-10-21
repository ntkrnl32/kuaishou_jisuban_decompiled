.class public Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 34013184
    check-cast p1, Ljava/lang/String;

    .line 34013185
    .line 34013186
    check-cast p2, Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;->put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    return-object p1
.end method

.method public put(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/retrofit/tools/NonNullValueMap;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    if-nez p2, :cond_1

    .line 34209808
    .line 34209809
    const/4 p1, 0x0

    .line 34209810
    goto :goto_0

    .line 34209811
    :cond_1
    invoke-super {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    check-cast p1, Ljava/lang/String;

    .line 34209816
    .line 34209817
    :goto_0
    return-object p1
.end method

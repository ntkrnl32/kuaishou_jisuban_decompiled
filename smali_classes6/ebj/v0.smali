.class public Lebj/v0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lebj/e3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;
    .locals 6

    .line 51707904
    const-class v4, Lebj/v0;

    .line 51707905
    .line 51707906
    const-string v5, "2"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51707917
    .line 51707918
    if-eq v0, v1, :cond_0

    .line 51707919
    .line 51707920
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 51707921
    .line 51707922
    return-object v0

    .line 51707923
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 51707924
    .line 51707925
    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51707926
    .line 51707927
    .line 51707928
    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/KwaiURLSpan;
    .locals 2

    .line 33751040
    const-class v0, Lebj/v0;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;

    .line 33751056
    .line 33751057
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    return-object v0
.end method

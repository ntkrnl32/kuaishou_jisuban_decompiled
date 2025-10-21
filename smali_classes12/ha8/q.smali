.class public final Lha8/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/feature/api/danmaku/utils/DataState;)Z
    .locals 1

    .line 17104896
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/DataState;->FAILURE:Lcom/kwai/feature/api/danmaku/utils/DataState;

    .line 17104897
    .line 17104898
    if-ne p0, v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 p0, 0x1

    .line 17104901
    goto :goto_0

    .line 17104902
    :cond_0
    const/4 p0, 0x0

    .line 17104903
    :goto_0
    return p0
.end method

.method public static final b(Lcom/kwai/feature/api/danmaku/utils/DataState;)Z
    .locals 1

    .line 17104896
    sget-object v0, Lcom/kwai/feature/api/danmaku/utils/DataState;->SUCCESS:Lcom/kwai/feature/api/danmaku/utils/DataState;

    .line 17104897
    .line 17104898
    if-ne p0, v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 p0, 0x1

    .line 17104901
    goto :goto_0

    .line 17104902
    :cond_0
    const/4 p0, 0x0

    .line 17104903
    :goto_0
    return p0
.end method

.class public final Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$ProfileInfo;,
        Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$SerialInfo;
    }
.end annotation


# instance fields
.field public final pageSource:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pageSource"
    .end annotation
.end field

.field public final profileInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$ProfileInfo;
    .annotation runtime Lxs/c;
        value = "profileInfo"
    .end annotation
.end field

.field public final serialInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$SerialInfo;
    .annotation runtime Lxs/c;
        value = "serialInfo"
    .end annotation
.end field

.field public final source:I
    .annotation runtime Lxs/c;
        value = "source"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;->pageSource:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$ProfileInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;->profileInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$ProfileInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$SerialInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam;->serialInfo:Lcom/yxcorp/gifshow/detail/slideplay/listen/bridge/event/OpenListPageParam$SerialInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

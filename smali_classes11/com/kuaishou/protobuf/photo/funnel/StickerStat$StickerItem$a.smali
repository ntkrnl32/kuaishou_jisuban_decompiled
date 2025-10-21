.class public final Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem$a;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/protobuf/photo/funnel/StickerStat$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;",
        "Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem$a;",
        ">;",
        "Lcom/kuaishou/protobuf/photo/funnel/StickerStat$c;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/photo/funnel/StickerStat$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem$a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;->getIdBytes()Lcom/google/protobuf/ByteString;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getPosition()Lcom/kuaishou/protobuf/photo/funnel/Position;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem$a;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/Position;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;->getPosition()Lcom/kuaishou/protobuf/photo/funnel/Position;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getScale()F
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem$a;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;->getScale()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem$a;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;->getType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem$a;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/google/protobuf/ByteString;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;->getTypeBytes()Lcom/google/protobuf/ByteString;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public hasPosition()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem$a;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 20
    .line 21
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/StickerStat$StickerItem;->hasPosition()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

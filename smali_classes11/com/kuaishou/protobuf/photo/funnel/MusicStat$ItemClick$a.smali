.class public final Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick$a;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/protobuf/photo/funnel/MusicStat$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;",
        "Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick$a;",
        ">;",
        "Lcom/kuaishou/protobuf/photo/funnel/MusicStat$d;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/photo/funnel/MusicStat$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick$a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getClickTime()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick$a;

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
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;->getClickTime()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getClickTimeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick$a;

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
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;->getClickTimeBytes()Lcom/google/protobuf/ByteString;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getDownloadFinishTime()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick$a;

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
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;->getDownloadFinishTime()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getDownloadFinishTimeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick$a;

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
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;->getDownloadFinishTimeBytes()Lcom/google/protobuf/ByteString;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getMusicId()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick$a;

    .line 1
    .line 2
    const-string v1, "27"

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
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;->getMusicId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getMusicIdBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick$a;

    .line 1
    .line 2
    const-string v1, "28"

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
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;->getMusicIdBytes()Lcom/google/protobuf/ByteString;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getNeedDownload()Z
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick$a;

    .line 1
    .line 2
    const-string v1, "16"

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
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;->getNeedDownload()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public getPlayTime()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick$a;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16
    .line 17
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;->getPlayTime()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getPlayTimeBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick$a;

    .line 1
    .line 2
    const-string v1, "12"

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
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;->getPlayTimeBytes()Lcom/google/protobuf/ByteString;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick$a;

    .line 1
    .line 2
    const-string v1, "19"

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
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;->getSource()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getSourceBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick$a;

    .line 1
    .line 2
    const-string v1, "20"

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
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;->getSourceBytes()Lcom/google/protobuf/ByteString;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getStatus()I
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick$a;

    .line 1
    .line 2
    const-string v1, "24"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    check-cast v0, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/photo/funnel/MusicStat$ItemClick;->getStatus()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

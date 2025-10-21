.class public final Lcom/kuaishou/share/ResultPackageForSync$b;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/share/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/share/ResultPackageForSync;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/share/ResultPackageForSync;",
        "Lcom/kuaishou/share/ResultPackageForSync$b;",
        ">;",
        "Lcom/kuaishou/share/b;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/share/ResultPackageForSync;->DEFAULT_INSTANCE:Lcom/kuaishou/share/ResultPackageForSync;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/share/ResultPackageForSync$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/share/ResultPackageForSync$b;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getClientIncrementId()J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/share/ResultPackageForSync;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ResultPackageForSync;->getClientIncrementId()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public getClientTimestamp()J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/share/ResultPackageForSync;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ResultPackageForSync;->getClientTimestamp()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public getCustomProtoEvent()Lcom/kuaishou/share/ResultPackageForSync$InternalCustomProtoEvent;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/share/ResultPackageForSync;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ResultPackageForSync;->getCustomProtoEvent()Lcom/kuaishou/share/ResultPackageForSync$InternalCustomProtoEvent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getServerTimestamp()J
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/share/ResultPackageForSync;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ResultPackageForSync;->getServerTimestamp()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    return-wide v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/share/ResultPackageForSync;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ResultPackageForSync;->getSessionId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getSessionIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/share/ResultPackageForSync;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ResultPackageForSync;->getSessionIdBytes()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public hasCustomProtoEvent()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/share/ResultPackageForSync;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/share/ResultPackageForSync;->hasCustomProtoEvent()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

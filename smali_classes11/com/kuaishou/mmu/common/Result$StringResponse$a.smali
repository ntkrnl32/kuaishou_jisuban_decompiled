.class public final Lcom/kuaishou/mmu/common/Result$StringResponse$a;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lvr6/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/common/Result$StringResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/mmu/common/Result$StringResponse;",
        "Lcom/kuaishou/mmu/common/Result$StringResponse$a;",
        ">;",
        "Lvr6/d;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/mmu/common/Result$StringResponse;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$StringResponse;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Lvr6/a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/mmu/common/Result$StringResponse$a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getResullt()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/common/Result$StringResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$StringResponse;->getResullt()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getResulltBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/common/Result$StringResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$StringResponse;->getResulltBytes()Lcom/google/protobuf/ByteString;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/common/Result$StringResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$StringResponse;->getStatus()Lcom/kuaishou/mmu/common/Result$ResultStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public hasStatus()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/common/Result$StringResponse;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$StringResponse;->hasStatus()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.class public final Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest$a;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lvr6/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;",
        "Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest$a;",
        ">;",
        "Lvr6/b;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;->DEFAULT_INSTANCE:Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;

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
    invoke-direct {p0}, Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest$a;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getSignal()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/mmu/common/Result$RaiseSystemSignalRequest;->getSignal()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

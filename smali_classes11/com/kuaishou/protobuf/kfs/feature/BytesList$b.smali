.class public final Lcom/kuaishou/protobuf/kfs/feature/BytesList$b;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lp37/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/kfs/feature/BytesList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/kfs/feature/BytesList;",
        "Lcom/kuaishou/protobuf/kfs/feature/BytesList$b;",
        ">;",
        "Lp37/a;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/kfs/feature/BytesList$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/protobuf/kfs/feature/BytesList$b;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getValue(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908289
    .line 16908290
    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 16908291
    .line 16908292
    invoke-virtual {v0, p1}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->getValue(I)Lcom/google/protobuf/ByteString;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    return-object p1
.end method

.method public getValueCount()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->getValueCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public getValueList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->getValueList()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

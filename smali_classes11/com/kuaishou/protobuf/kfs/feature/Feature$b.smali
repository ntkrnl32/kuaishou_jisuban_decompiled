.class public final Lcom/kuaishou/protobuf/kfs/feature/Feature$b;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/protobuf/kfs/feature/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/kfs/feature/Feature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kuaishou/protobuf/kfs/feature/Feature;",
        "Lcom/kuaishou/protobuf/kfs/feature/Feature$b;",
        ">;",
        "Lcom/kuaishou/protobuf/kfs/feature/a;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/Feature;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/protobuf/kfs/feature/Feature$a;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Lcom/kuaishou/protobuf/kfs/feature/Feature$b;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    return-void
.end method


# virtual methods
.method public getBytesList()Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getBytesList()Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getFloatList()Lcom/kuaishou/protobuf/kfs/feature/FloatList;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getFloatList()Lcom/kuaishou/protobuf/kfs/feature/FloatList;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getInt64List()Lcom/kuaishou/protobuf/kfs/feature/Int64List;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getInt64List()Lcom/kuaishou/protobuf/kfs/feature/Int64List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getKindCase()Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getKindCase()Lcom/kuaishou/protobuf/kfs/feature/Feature$KindCase;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getMeta()Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->getMeta()Lcom/kuaishou/protobuf/kfs/feature/MetaInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public hasBytesList()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->hasBytesList()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public hasFloatList()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->hasFloatList()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public hasInt64List()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->hasInt64List()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public hasMeta()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 1
    .line 2
    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/Feature;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/kuaishou/protobuf/kfs/feature/Feature;->hasMeta()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

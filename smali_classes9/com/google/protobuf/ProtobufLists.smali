.class public final Lcom/google/protobuf/ProtobufLists;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static emptyBooleanList()Lcom/google/protobuf/Internal$BooleanList;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/google/protobuf/BooleanArrayList;->emptyList()Lcom/google/protobuf/BooleanArrayList;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public static emptyDoubleList()Lcom/google/protobuf/Internal$DoubleList;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/google/protobuf/DoubleArrayList;->emptyList()Lcom/google/protobuf/DoubleArrayList;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public static emptyFloatList()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/google/protobuf/FloatArrayList;->emptyList()Lcom/google/protobuf/FloatArrayList;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public static emptyIntList()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/google/protobuf/IntArrayList;->emptyList()Lcom/google/protobuf/IntArrayList;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public static emptyLongList()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/google/protobuf/LongArrayList;->emptyList()Lcom/google/protobuf/LongArrayList;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public static emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "TE;>;"
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/google/protobuf/ProtobufArrayList;->emptyList()Lcom/google/protobuf/ProtobufArrayList;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public static mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "TE;>;)",
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "TE;>;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-nez v0, :cond_0

    .line 16973829
    .line 16973830
    const/16 v0, 0xa

    .line 16973831
    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 16973834
    .line 16973835
    :goto_0
    invoke-interface {p0, v0}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p0

    .line 16973839
    return-object p0
.end method

.method public static newBooleanList()Lcom/google/protobuf/Internal$BooleanList;
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/BooleanArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/protobuf/BooleanArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static newDoubleList()Lcom/google/protobuf/Internal$DoubleList;
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/DoubleArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/protobuf/DoubleArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static newFloatList()Lcom/google/protobuf/Internal$FloatList;
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/FloatArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/protobuf/FloatArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static newIntList()Lcom/google/protobuf/Internal$IntList;
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/IntArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/protobuf/IntArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

.method public static newLongList()Lcom/google/protobuf/Internal$LongList;
    .locals 1

    .line 262144
    new-instance v0, Lcom/google/protobuf/LongArrayList;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/protobuf/LongArrayList;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    return-object v0
.end method

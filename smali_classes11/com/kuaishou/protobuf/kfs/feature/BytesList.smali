.class public final Lcom/kuaishou/protobuf/kfs/feature/BytesList;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "kSourceFile"

# interfaces
.implements Lp37/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/protobuf/kfs/feature/BytesList$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/kuaishou/protobuf/kfs/feature/BytesList;",
        "Lcom/kuaishou/protobuf/kfs/feature/BytesList$b;",
        ">;",
        "Lp37/a;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/kfs/feature/BytesList;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public value_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/google/protobuf/ByteString;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 6
    .line 7
    const-class v1, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->value_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 8
    .line 9
    return-void
.end method

.method public static getDefaultInstance()Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 1
    .line 2
    return-object v0
.end method

.method public static newBuilder()Lcom/kuaishou/protobuf/kfs/feature/BytesList$b;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList$b;

    .line 7
    .line 8
    return-object v0
.end method

.method public static newBuilder(Lcom/kuaishou/protobuf/kfs/feature/BytesList;)Lcom/kuaishou/protobuf/kfs/feature/BytesList$b;
    .locals 1

    .line 16908288
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 16908289
    .line 16908290
    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList$b;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 33882113
    .line 33882114
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 33882119
    .line 33882120
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16908288
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 16908289
    .line 16908290
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p0

    .line 16908294
    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 16908295
    .line 16908296
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 33882112
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 33882113
    .line 33882114
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object p0

    .line 33882118
    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 33882119
    .line 33882120
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38076416
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 38076417
    .line 38076418
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38076419
    .line 38076420
    .line 38076421
    move-result-object p0

    .line 38076422
    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 38076423
    .line 38076424
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 18284545
    .line 18284546
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 18284547
    .line 18284548
    .line 18284549
    move-result-object p0

    .line 18284550
    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 18284551
    .line 18284552
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38010880
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 38010881
    .line 38010882
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 38010883
    .line 38010884
    .line 38010885
    move-result-object p0

    .line 38010886
    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 38010887
    .line 38010888
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 20709376
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 20709377
    .line 20709378
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 20709379
    .line 20709380
    .line 20709381
    move-result-object p0

    .line 20709382
    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 20709383
    .line 20709384
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 33947648
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 33947649
    .line 33947650
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33947651
    .line 33947652
    .line 33947653
    move-result-object p0

    .line 33947654
    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 33947655
    .line 33947656
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 20905984
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 20905985
    .line 20905986
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    .line 20905987
    .line 20905988
    .line 20905989
    move-result-object p0

    .line 20905990
    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 20905991
    .line 20905992
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/kuaishou/protobuf/kfs/feature/BytesList;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 34996224
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 34996225
    .line 34996226
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34996227
    .line 34996228
    .line 34996229
    move-result-object p0

    .line 34996230
    check-cast p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 34996231
    .line 34996232
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/kuaishou/protobuf/kfs/feature/BytesList;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method


# virtual methods
.method public addAllValue(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/protobuf/ByteString;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->ensureValueIsMutable()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->value_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908292
    .line 16908293
    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method

.method public addValue(Lcom/google/protobuf/ByteString;)V
    .locals 1

    .line 16908288
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->ensureValueIsMutable()V

    .line 16908292
    .line 16908293
    .line 16908294
    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->value_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908295
    .line 16908296
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public clearValue()V
    .locals 1

    .line 0
    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->value_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 5
    .line 6
    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 51118080
    sget-object p2, Lcom/kuaishou/protobuf/kfs/feature/BytesList$a;->a:[I

    .line 51118081
    .line 51118082
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 51118083
    .line 51118084
    .line 51118085
    move-result p1

    .line 51118086
    aget p1, p2, p1

    .line 51118087
    .line 51118088
    const/4 p2, 0x1

    .line 51118089
    const/4 p3, 0x0

    .line 51118090
    packed-switch p1, :pswitch_data_0

    .line 51118091
    .line 51118092
    .line 51118093
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 51118094
    .line 51118095
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 51118096
    .line 51118097
    .line 51118098
    throw p1

    .line 51118099
    :pswitch_0
    return-object p3

    .line 51118100
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p1

    .line 51118104
    return-object p1

    .line 51118105
    :pswitch_2
    sget-object p1, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->PARSER:Lcom/google/protobuf/Parser;

    .line 51118106
    .line 51118107
    if-nez p1, :cond_1

    .line 51118108
    .line 51118109
    const-class p2, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 51118110
    .line 51118111
    monitor-enter p2

    .line 51118112
    :try_start_0
    sget-object p1, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->PARSER:Lcom/google/protobuf/Parser;

    .line 51118113
    .line 51118114
    if-nez p1, :cond_0

    .line 51118115
    .line 51118116
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 51118117
    .line 51118118
    sget-object p3, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 51118119
    .line 51118120
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 51118121
    .line 51118122
    .line 51118123
    sput-object p1, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->PARSER:Lcom/google/protobuf/Parser;

    .line 51118124
    .line 51118125
    :cond_0
    monitor-exit p2

    .line 51118126
    goto :goto_0

    .line 51118127
    :catchall_0
    move-exception p1

    .line 51118128
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118129
    throw p1

    .line 51118130
    :cond_1
    :goto_0
    return-object p1

    .line 51118131
    :pswitch_3
    sget-object p1, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 51118132
    .line 51118133
    return-object p1

    .line 51118134
    :pswitch_4
    new-array p1, p2, [Ljava/lang/Object;

    .line 51118135
    .line 51118136
    const/4 p2, 0x0

    .line 51118137
    const-string p3, "value_"

    .line 51118138
    .line 51118139
    aput-object p3, p1, p2

    .line 51118140
    .line 51118141
    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001c"

    .line 51118142
    .line 51118143
    sget-object p3, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->DEFAULT_INSTANCE:Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 51118144
    .line 51118145
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p1

    .line 51118149
    return-object p1

    .line 51118150
    :pswitch_5
    new-instance p1, Lcom/kuaishou/protobuf/kfs/feature/BytesList$b;

    .line 51118151
    .line 51118152
    invoke-direct {p1, p3}, Lcom/kuaishou/protobuf/kfs/feature/BytesList$b;-><init>(Lcom/kuaishou/protobuf/kfs/feature/BytesList$a;)V

    .line 51118153
    .line 51118154
    .line 51118155
    return-object p1

    .line 51118156
    :pswitch_6
    new-instance p1, Lcom/kuaishou/protobuf/kfs/feature/BytesList;

    .line 51118157
    .line 51118158
    invoke-direct {p1}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;-><init>()V

    .line 51118159
    .line 51118160
    .line 51118161
    return-object p1

    .line 51118162
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ensureValueIsMutable()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->value_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->value_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->value_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getValue(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->value_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 16908289
    .line 16908290
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    check-cast p1, Lcom/google/protobuf/ByteString;

    .line 16908295
    .line 16908296
    return-object p1
.end method

.method public getValueCount()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->value_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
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
    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->value_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 1
    .line 2
    return-object v0
.end method

.method public setValue(ILcom/google/protobuf/ByteString;)V
    .locals 1

    .line 38010880
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38010881
    .line 38010882
    .line 38010883
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->ensureValueIsMutable()V

    .line 38010884
    .line 38010885
    .line 38010886
    iget-object v0, p0, Lcom/kuaishou/protobuf/kfs/feature/BytesList;->value_:Lcom/google/protobuf/Internal$ProtobufList;

    .line 38010887
    .line 38010888
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 38010889
    .line 38010890
    .line 38010891
    return-void
.end method

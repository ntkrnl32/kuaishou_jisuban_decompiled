.class public final Lcom/google/protobuf/Value;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/ValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/Value$Builder;,
        Lcom/google/protobuf/Value$KindCase;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/google/protobuf/Value;",
        "Lcom/google/protobuf/Value$Builder;",
        ">;",
        "Lcom/google/protobuf/ValueOrBuilder;"
    }
.end annotation


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

.field public static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/protobuf/Value;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public kindCase_:I

.field public kind_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/protobuf/Value;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/google/protobuf/Value;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 262150
    .line 262151
    const-class v1, Lcom/google/protobuf/Value;

    .line 262152
    .line 262153
    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262149
    .line 262150
    return-void
.end method

.method public static getDefaultInstance()Lcom/google/protobuf/Value;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public static newBuilder()Lcom/google/protobuf/Value$Builder;
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Lcom/google/protobuf/Value$Builder;

    .line 262151
    .line 262152
    return-object v0
.end method

.method public static newBuilder(Lcom/google/protobuf/Value;)Lcom/google/protobuf/Value$Builder;
    .locals 1

    .line 16973824
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/protobuf/Value$Builder;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/protobuf/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/protobuf/Value;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 33619969
    .line 33619970
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    check-cast p0, Lcom/google/protobuf/Value;

    .line 33619975
    .line 33619976
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 16973824
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 16973825
    .line 16973826
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    check-cast p0, Lcom/google/protobuf/Value;

    .line 16973831
    .line 16973832
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 33619968
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 33619969
    .line 33619970
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    check-cast p0, Lcom/google/protobuf/Value;

    .line 33619975
    .line 33619976
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17235968
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 17235969
    .line 17235970
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p0

    .line 17235974
    check-cast p0, Lcom/google/protobuf/Value;

    .line 17235975
    .line 17235976
    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 33685505
    .line 33685506
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p0

    .line 33685510
    check-cast p0, Lcom/google/protobuf/Value;

    .line 33685511
    .line 33685512
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/google/protobuf/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 17301505
    .line 17301506
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object p0

    .line 17301510
    check-cast p0, Lcom/google/protobuf/Value;

    .line 17301511
    .line 17301512
    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 34603009
    .line 34603010
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 34603011
    .line 34603012
    .line 34603013
    move-result-object p0

    .line 34603014
    check-cast p0, Lcom/google/protobuf/Value;

    .line 34603015
    .line 34603016
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 17563648
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 17563649
    .line 17563650
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 17563651
    .line 17563652
    .line 17563653
    move-result-object p0

    .line 17563654
    check-cast p0, Lcom/google/protobuf/Value;

    .line 17563655
    .line 17563656
    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 35782656
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 35782657
    .line 35782658
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 35782659
    .line 35782660
    .line 35782661
    move-result-object p0

    .line 35782662
    check-cast p0, Lcom/google/protobuf/Value;

    .line 35782663
    .line 35782664
    return-object p0
.end method

.method public static parseFrom([B)Lcom/google/protobuf/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 19070976
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 19070977
    .line 19070978
    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    check-cast p0, Lcom/google/protobuf/Value;

    .line 19070983
    .line 19070984
    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/Value;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 35979264
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 35979265
    .line 35979266
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    .line 35979267
    .line 35979268
    .line 35979269
    move-result-object p0

    .line 35979270
    check-cast p0, Lcom/google/protobuf/Value;

    .line 35979271
    .line 35979272
    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/google/protobuf/Value;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method


# virtual methods
.method public clearBoolValue()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x4

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    iput v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    iput-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 262154
    .line 262155
    :cond_0
    return-void
.end method

.method public clearKind()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 262149
    .line 262150
    return-void
.end method

.method public clearListValue()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x6

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    iput v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    iput-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 262154
    .line 262155
    :cond_0
    return-void
.end method

.method public clearNullValue()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    iput v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    iput-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 262154
    .line 262155
    :cond_0
    return-void
.end method

.method public clearNumberValue()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    iput v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    iput-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 262154
    .line 262155
    :cond_0
    return-void
.end method

.method public clearStringValue()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x3

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    iput v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    iput-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 262154
    .line 262155
    :cond_0
    return-void
.end method

.method public clearStructValue()V
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x5

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x0

    .line 262150
    iput v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262151
    .line 262152
    const/4 v0, 0x0

    .line 262153
    iput-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 262154
    .line 262155
    :cond_0
    return-void
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 52232192
    sget-object p2, Lcom/google/protobuf/Value$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    .line 52232193
    .line 52232194
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 52232195
    .line 52232196
    .line 52232197
    move-result p1

    .line 52232198
    aget p1, p2, p1

    .line 52232199
    .line 52232200
    const/4 p2, 0x1

    .line 52232201
    const/4 p3, 0x0

    .line 52232202
    packed-switch p1, :pswitch_data_0

    .line 52232203
    .line 52232204
    .line 52232205
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 52232206
    .line 52232207
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 52232208
    .line 52232209
    .line 52232210
    throw p1

    .line 52232211
    :pswitch_0
    return-object p3

    .line 52232212
    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 52232213
    .line 52232214
    .line 52232215
    move-result-object p1

    .line 52232216
    return-object p1

    .line 52232217
    :pswitch_2
    sget-object p1, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    .line 52232218
    .line 52232219
    if-nez p1, :cond_1

    .line 52232220
    .line 52232221
    const-class p2, Lcom/google/protobuf/Value;

    .line 52232222
    .line 52232223
    monitor-enter p2

    .line 52232224
    :try_start_0
    sget-object p1, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    .line 52232225
    .line 52232226
    if-nez p1, :cond_0

    .line 52232227
    .line 52232228
    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    .line 52232229
    .line 52232230
    sget-object p3, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 52232231
    .line 52232232
    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 52232233
    .line 52232234
    .line 52232235
    sput-object p1, Lcom/google/protobuf/Value;->PARSER:Lcom/google/protobuf/Parser;

    .line 52232236
    .line 52232237
    :cond_0
    monitor-exit p2

    .line 52232238
    goto :goto_0

    .line 52232239
    :catchall_0
    move-exception p1

    .line 52232240
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52232241
    throw p1

    .line 52232242
    :cond_1
    :goto_0
    return-object p1

    .line 52232243
    :pswitch_3
    sget-object p1, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 52232244
    .line 52232245
    return-object p1

    .line 52232246
    :pswitch_4
    const/4 p1, 0x4

    .line 52232247
    new-array p1, p1, [Ljava/lang/Object;

    .line 52232248
    .line 52232249
    const/4 p3, 0x0

    .line 52232250
    const-string v0, "kind_"

    .line 52232251
    .line 52232252
    aput-object v0, p1, p3

    .line 52232253
    .line 52232254
    const-string p3, "kindCase_"

    .line 52232255
    .line 52232256
    aput-object p3, p1, p2

    .line 52232257
    .line 52232258
    const/4 p2, 0x2

    .line 52232259
    const-class p3, Lcom/google/protobuf/Struct;

    .line 52232260
    .line 52232261
    aput-object p3, p1, p2

    .line 52232262
    .line 52232263
    const/4 p2, 0x3

    .line 52232264
    const-class p3, Lcom/google/protobuf/ListValue;

    .line 52232265
    .line 52232266
    aput-object p3, p1, p2

    .line 52232267
    .line 52232268
    const-string p2, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001?\u0000\u00023\u0000\u0003\u023b\u0000\u0004:\u0000\u0005<\u0000\u0006<\u0000"

    .line 52232269
    .line 52232270
    sget-object p3, Lcom/google/protobuf/Value;->DEFAULT_INSTANCE:Lcom/google/protobuf/Value;

    .line 52232271
    .line 52232272
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232273
    .line 52232274
    .line 52232275
    move-result-object p1

    .line 52232276
    return-object p1

    .line 52232277
    :pswitch_5
    new-instance p1, Lcom/google/protobuf/Value$Builder;

    .line 52232278
    .line 52232279
    invoke-direct {p1, p3}, Lcom/google/protobuf/Value$Builder;-><init>(Lcom/google/protobuf/Value$1;)V

    .line 52232280
    .line 52232281
    .line 52232282
    return-object p1

    .line 52232283
    :pswitch_6
    new-instance p1, Lcom/google/protobuf/Value;

    .line 52232284
    .line 52232285
    invoke-direct {p1}, Lcom/google/protobuf/Value;-><init>()V

    .line 52232286
    .line 52232287
    .line 52232288
    return-object p1

    .line 52232289
    nop

    .line 52232290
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

.method public getBoolValue()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x4

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 262150
    .line 262151
    check-cast v0, Ljava/lang/Boolean;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    return v0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    return v0
.end method

.method public getKindCase()Lcom/google/protobuf/Value$KindCase;
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/protobuf/Value$KindCase;->forNumber(I)Lcom/google/protobuf/Value$KindCase;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getListValue()Lcom/google/protobuf/ListValue;
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x6

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 262150
    .line 262151
    check-cast v0, Lcom/google/protobuf/ListValue;

    .line 262152
    .line 262153
    return-object v0

    .line 262154
    :cond_0
    invoke-static {}, Lcom/google/protobuf/ListValue;->getDefaultInstance()Lcom/google/protobuf/ListValue;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0
.end method

.method public getNullValue()Lcom/google/protobuf/NullValue;
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_1

    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 262150
    .line 262151
    check-cast v0, Ljava/lang/Integer;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    invoke-static {v0}, Lcom/google/protobuf/NullValue;->forNumber(I)Lcom/google/protobuf/NullValue;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    if-nez v0, :cond_0

    .line 262162
    .line 262163
    sget-object v0, Lcom/google/protobuf/NullValue;->UNRECOGNIZED:Lcom/google/protobuf/NullValue;

    .line 262164
    .line 262165
    :cond_0
    return-object v0

    .line 262166
    :cond_1
    sget-object v0, Lcom/google/protobuf/NullValue;->NULL_VALUE:Lcom/google/protobuf/NullValue;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public getNullValueValue()I
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 262150
    .line 262151
    check-cast v0, Ljava/lang/Integer;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    return v0

    .line 262158
    :cond_0
    const/4 v0, 0x0

    .line 262159
    return v0
.end method

.method public getNumberValue()D
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 262150
    .line 262151
    check-cast v0, Ljava/lang/Double;

    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v0

    .line 262157
    return-wide v0

    .line 262158
    :cond_0
    const-wide/16 v0, 0x0

    .line 262159
    .line 262160
    return-wide v0
.end method

.method public getStringValue()Ljava/lang/String;
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x3

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 262150
    .line 262151
    check-cast v0, Ljava/lang/String;

    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const-string v0, ""

    .line 262155
    .line 262156
    :goto_0
    return-object v0
.end method

.method public getStringValueBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x3

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 262150
    .line 262151
    check-cast v0, Ljava/lang/String;

    .line 262152
    .line 262153
    goto :goto_0

    .line 262154
    :cond_0
    const-string v0, ""

    .line 262155
    .line 262156
    :goto_0
    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    return-object v0
.end method

.method public getStructValue()Lcom/google/protobuf/Struct;
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x5

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 262150
    .line 262151
    check-cast v0, Lcom/google/protobuf/Struct;

    .line 262152
    .line 262153
    return-object v0

    .line 262154
    :cond_0
    invoke-static {}, Lcom/google/protobuf/Struct;->getDefaultInstance()Lcom/google/protobuf/Struct;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    return-object v0
.end method

.method public hasListValue()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x6

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x1

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    :goto_0
    return v0
.end method

.method public hasStructValue()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 262145
    .line 262146
    const/4 v1, 0x5

    .line 262147
    if-ne v0, v1, :cond_0

    .line 262148
    .line 262149
    const/4 v0, 0x1

    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const/4 v0, 0x0

    .line 262152
    :goto_0
    return v0
.end method

.method public mergeListValue(Lcom/google/protobuf/ListValue;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 16973828
    .line 16973829
    const/4 v1, 0x6

    .line 16973830
    if-ne v0, v1, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973833
    .line 16973834
    invoke-static {}, Lcom/google/protobuf/ListValue;->getDefaultInstance()Lcom/google/protobuf/ListValue;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    if-eq v0, v2, :cond_0

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973841
    .line 16973842
    check-cast v0, Lcom/google/protobuf/ListValue;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Lcom/google/protobuf/ListValue;->newBuilder(Lcom/google/protobuf/ListValue;)Lcom/google/protobuf/ListValue$Builder;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Lcom/google/protobuf/ListValue$Builder;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    iput-object p1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    iput-object p1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973862
    .line 16973863
    :goto_0
    iput v1, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 16973864
    .line 16973865
    return-void
.end method

.method public mergeStructValue(Lcom/google/protobuf/Struct;)V
    .locals 3

    .line 16973824
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    iget v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 16973828
    .line 16973829
    const/4 v1, 0x5

    .line 16973830
    if-ne v0, v1, :cond_0

    .line 16973831
    .line 16973832
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973833
    .line 16973834
    invoke-static {}, Lcom/google/protobuf/Struct;->getDefaultInstance()Lcom/google/protobuf/Struct;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v2

    .line 16973838
    if-eq v0, v2, :cond_0

    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973841
    .line 16973842
    check-cast v0, Lcom/google/protobuf/Struct;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Lcom/google/protobuf/Struct;->newBuilder(Lcom/google/protobuf/Struct;)Lcom/google/protobuf/Struct$Builder;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    check-cast p1, Lcom/google/protobuf/Struct$Builder;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    iput-object p1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_0
    iput-object p1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973862
    .line 16973863
    :goto_0
    iput v1, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 16973864
    .line 16973865
    return-void
.end method

.method public setBoolValue(Z)V
    .locals 1

    .line 16973824
    const/4 v0, 0x4

    .line 16973825
    iput v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 16973826
    .line 16973827
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    iput-object p1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973832
    .line 16973833
    return-void
.end method

.method public setListValue(Lcom/google/protobuf/ListValue;)V
    .locals 0

    .line 16973824
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973828
    .line 16973829
    const/4 p1, 0x6

    .line 16973830
    iput p1, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 16973831
    .line 16973832
    return-void
.end method

.method public setNullValue(Lcom/google/protobuf/NullValue;)V
    .locals 0

    .line 16973824
    invoke-virtual {p1}, Lcom/google/protobuf/NullValue;->getNumber()I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    iput-object p1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973833
    .line 16973834
    const/4 p1, 0x1

    .line 16973835
    iput p1, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 16973836
    .line 16973837
    return-void
.end method

.method public setNullValueValue(I)V
    .locals 1

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    iput v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 16973826
    .line 16973827
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    iput-object p1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973832
    .line 16973833
    return-void
.end method

.method public setNumberValue(D)V
    .locals 1

    .line 16973824
    const/4 v0, 0x2

    .line 16973825
    iput v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 16973826
    .line 16973827
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    iput-object p1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973832
    .line 16973833
    return-void
.end method

.method public setStringValue(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    const/4 v0, 0x3

    .line 16973828
    iput v0, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 16973829
    .line 16973830
    iput-object p1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973831
    .line 16973832
    return-void
.end method

.method public setStringValueBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    .line 16973824
    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object p1

    .line 16973831
    iput-object p1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973832
    .line 16973833
    const/4 p1, 0x3

    .line 16973834
    iput p1, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 16973835
    .line 16973836
    return-void
.end method

.method public setStructValue(Lcom/google/protobuf/Struct;)V
    .locals 0

    .line 16973824
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/protobuf/Value;->kind_:Ljava/lang/Object;

    .line 16973828
    .line 16973829
    const/4 p1, 0x5

    .line 16973830
    iput p1, p0, Lcom/google/protobuf/Value;->kindCase_:I

    .line 16973831
    .line 16973832
    return-void
.end method

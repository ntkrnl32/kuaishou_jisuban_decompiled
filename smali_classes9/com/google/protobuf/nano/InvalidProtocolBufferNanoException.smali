.class public Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
.super Ljava/io/IOException;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x166db9773d0dffacL


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method

.method public static invalidEndTag()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 262145
    .line 262146
    const-string v1, "Protocol message end-group tag did not match expected tag."

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    return-object v0
.end method

.method public static invalidTag()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 262145
    .line 262146
    const-string v1, "Protocol message contained an invalid tag (zero)."

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    return-object v0
.end method

.method public static invalidWireType()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 262145
    .line 262146
    const-string v1, "Protocol message tag had invalid wire type."

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    return-object v0
.end method

.method public static malformedVarint()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 262145
    .line 262146
    const-string v1, "CodedInputStream encountered a malformed varint."

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    return-object v0
.end method

.method public static negativeSize()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 262145
    .line 262146
    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    return-object v0
.end method

.method public static recursionLimitExceeded()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 262145
    .line 262146
    const-string v1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    return-object v0
.end method

.method public static sizeLimitExceeded()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 262145
    .line 262146
    const-string v1, "Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit."

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    return-object v0
.end method

.method public static truncatedMessage()Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;

    .line 262145
    .line 262146
    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either than the input has been truncated or that an embedded message misreported its own length."

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    return-object v0
.end method

.class public interface abstract Lcom/kwai/kds/networkoptimize/klink/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# virtual methods
.method public abstract getHttpBody()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getHttpCode()I
.end method

.method public abstract getHttpHeaderKeys(I)Ljava/lang/String;
.end method

.method public abstract getHttpHeaderKeysBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getHttpHeaderKeysCount()I
.end method

.method public abstract getHttpHeaderKeysList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHttpHeaderValues(I)Ljava/lang/String;
.end method

.method public abstract getHttpHeaderValuesBytes(I)Lcom/google/protobuf/ByteString;
.end method

.method public abstract getHttpHeaderValuesCount()I
.end method

.method public abstract getHttpHeaderValuesList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHttpUrl()Ljava/lang/String;
.end method

.method public abstract getHttpUrlBytes()Lcom/google/protobuf/ByteString;
.end method

.method public abstract getMethod()Lcom/kwai/kds/networkoptimize/klink/KLinkHttp$KlinkHttpPayload$Method;
.end method

.method public abstract getMethodValue()I
.end method

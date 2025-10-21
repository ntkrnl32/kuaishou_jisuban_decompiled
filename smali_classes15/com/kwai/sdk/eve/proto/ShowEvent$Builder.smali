.class public final Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/proto/ShowEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/proto/ShowEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/sdk/eve/proto/ShowEvent;",
        "Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;",
        ">;",
        "Lcom/kwai/sdk/eve/proto/ShowEventOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/ShowEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/eve/proto/ShowEvent$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public clearAuthorId()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearAuthorId()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearClickCount()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearClickCount()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearContentId()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearContentId()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearContentType()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearContentType()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearEnterTimestamp()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearEnterTimestamp()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearExpTag()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearExpTag()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearImageType()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearImageType()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearLatitude()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearLatitude()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearLeaveTimestamp()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearLeaveTimestamp()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearLlsid()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearLlsid()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearLongitude()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearLongitude()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearPage()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearPage()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearPosition()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearPosition()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearReferPage()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearReferPage()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearSessionId()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearSessionId()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearShowCount()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearShowCount()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearType()Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->clearType()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public getAuthorId()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getAuthorId()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getAuthorIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getAuthorIdBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getClickCount()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getClickCount()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public getContentId()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getContentId()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getContentIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getContentIdBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getContentType()Lcom/kwai/sdk/eve/proto/ContentType;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getContentType()Lcom/kwai/sdk/eve/proto/ContentType;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getContentTypeValue()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getContentTypeValue()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public getEnterTimestamp()J
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getEnterTimestamp()J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getExpTag()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getExpTagBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getExpTagBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getImageType()Lcom/kwai/sdk/eve/proto/ImageType;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getImageType()Lcom/kwai/sdk/eve/proto/ImageType;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getImageTypeValue()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getImageTypeValue()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public getLatitude()D
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getLatitude()D

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public getLeaveTimestamp()J
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getLeaveTimestamp()J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public getLlsid()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getLlsid()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getLlsidBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getLlsidBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getLongitude()D
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getLongitude()D

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public getPage()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getPageBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getPosition()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getPosition()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public getReferPage()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getReferPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getReferPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getReferPageBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getSessionId()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getSessionIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getSessionIdBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getShowCount()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getShowCount()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public getType()Lcom/kwai/sdk/eve/proto/ShowEvent$ShowType;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getType()Lcom/kwai/sdk/eve/proto/ShowEvent$ShowType;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ShowEvent;->getTypeValue()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public setAuthorId(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setAuthorId(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setAuthorIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setAuthorIdBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setClickCount(I)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setClickCount(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setContentId(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setContentId(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setContentIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setContentIdBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setContentType(Lcom/kwai/sdk/eve/proto/ContentType;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setContentType(Lcom/kwai/sdk/eve/proto/ContentType;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setContentTypeValue(I)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setContentTypeValue(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setEnterTimestamp(J)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setEnterTimestamp(J)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setExpTag(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setExpTag(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setExpTagBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setExpTagBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setImageType(Lcom/kwai/sdk/eve/proto/ImageType;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setImageType(Lcom/kwai/sdk/eve/proto/ImageType;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setImageTypeValue(I)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setImageTypeValue(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setLatitude(D)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setLatitude(D)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setLeaveTimestamp(J)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setLeaveTimestamp(J)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setLlsid(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setLlsid(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setLlsidBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setLlsidBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setLongitude(D)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setLongitude(D)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setPage(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setPageBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setPageBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setPosition(I)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setPosition(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setReferPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setReferPage(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setReferPageBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setReferPageBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setSessionId(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setSessionId(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setSessionIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setSessionIdBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setShowCount(I)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setShowCount(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setType(Lcom/kwai/sdk/eve/proto/ShowEvent$ShowType;)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setType(Lcom/kwai/sdk/eve/proto/ShowEvent$ShowType;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setTypeValue(I)Lcom/kwai/sdk/eve/proto/ShowEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ShowEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ShowEvent;->setTypeValue(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

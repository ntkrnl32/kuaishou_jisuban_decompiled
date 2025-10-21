.class public final Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/proto/ClickEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/proto/ClickEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/sdk/eve/proto/ClickEvent;",
        "Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;",
        ">;",
        "Lcom/kwai/sdk/eve/proto/ClickEventOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/ClickEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/eve/proto/ClickEvent$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public clearAction()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearAction()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearAuthorId()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearAuthorId()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearContentId()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearContentId()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearContentParamField1()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearContentParamField1()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearContentType()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearContentType()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearElementId()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearElementId()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearElementParamField1()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearElementParamField1()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearExpTag()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearExpTag()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearImageType()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearImageType()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearLatitude()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearLatitude()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearLlsid()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearLlsid()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearLongitude()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearLongitude()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearPage()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearPage()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearPosition()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearPosition()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearReferPage()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearReferPage()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearSessionId()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearSessionId()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearTimestamp()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearTimestamp()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearTopPage()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearTopPage()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearType()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearType()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearUrlParamField1()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearUrlParamField1()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearUrlParamField2()Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->clearUrlParamField2()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public getAction()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAction()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getActionBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getActionBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getAuthorId()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAuthorId()Ljava/lang/String;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getAuthorIdBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getContentId()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getContentId()Ljava/lang/String;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getContentIdBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getContentParamField1()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getContentParamField1()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getContentParamField1Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getContentParamField1Bytes()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getContentType()Lcom/kwai/sdk/eve/proto/ContentType;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getContentTypeValue()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public getElementId()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getElementId()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getElementIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getElementIdBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getElementParamField1()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getElementParamField1()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getElementParamField1Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getElementParamField1Bytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getExpTag()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getExpTag()Ljava/lang/String;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getExpTagBytes()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getImageType()Lcom/kwai/sdk/eve/proto/ImageType;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getImageTypeValue()I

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getLatitude()D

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getLlsid()Ljava/lang/String;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getLlsidBytes()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getLongitude()D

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getPage()Ljava/lang/String;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getPageBytes()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getPosition()I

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getReferPage()Ljava/lang/String;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getReferPageBytes()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getSessionId()Ljava/lang/String;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getSessionIdBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getTimestamp()J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public getTopPage()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getTopPage()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getTopPageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getTopPageBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getType()Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getType()Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getTypeValue()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public getUrlParamField1()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getUrlParamField1()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getUrlParamField1Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getUrlParamField1Bytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getUrlParamField2()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getUrlParamField2()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getUrlParamField2Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/ClickEvent;->getUrlParamField2Bytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public setAction(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setAction(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setActionBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setActionBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setAuthorId(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setAuthorId(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setAuthorIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setAuthorIdBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setContentId(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setContentId(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setContentIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setContentIdBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setContentParamField1(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setContentParamField1(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setContentParamField1Bytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setContentParamField1Bytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setContentType(Lcom/kwai/sdk/eve/proto/ContentType;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setContentType(Lcom/kwai/sdk/eve/proto/ContentType;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setContentTypeValue(I)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setContentTypeValue(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setElementId(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setElementId(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setElementIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setElementIdBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setElementParamField1(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setElementParamField1(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setElementParamField1Bytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setElementParamField1Bytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setExpTag(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setExpTag(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setExpTagBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setExpTagBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setImageType(Lcom/kwai/sdk/eve/proto/ImageType;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setImageType(Lcom/kwai/sdk/eve/proto/ImageType;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setImageTypeValue(I)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setImageTypeValue(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setLatitude(D)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setLatitude(D)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setLlsid(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setLlsid(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setLlsidBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setLlsidBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setLongitude(D)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setLongitude(D)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setPage(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setPageBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setPageBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setPosition(I)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setPosition(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setReferPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setReferPage(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setReferPageBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setReferPageBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setSessionId(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setSessionId(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setSessionIdBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setSessionIdBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setTimestamp(J)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setTimestamp(J)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setTopPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setTopPage(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setTopPageBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setTopPageBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setType(Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setType(Lcom/kwai/sdk/eve/proto/ClickEvent$ClickType;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setTypeValue(I)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setTypeValue(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setUrlParamField1(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setUrlParamField1(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setUrlParamField1Bytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setUrlParamField1Bytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setUrlParamField2(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setUrlParamField2(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setUrlParamField2Bytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/ClickEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/ClickEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/ClickEvent;->setUrlParamField2Bytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

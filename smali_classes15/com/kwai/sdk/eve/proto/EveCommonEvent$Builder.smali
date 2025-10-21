.class public final Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/proto/EveCommonEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/proto/EveCommonEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/sdk/eve/proto/EveCommonEvent;",
        "Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;",
        ">;",
        "Lcom/kwai/sdk/eve/proto/EveCommonEventOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/eve/proto/EveCommonEvent$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public clearAction()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->clearAction()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearEntity()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->clearEntity()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearEventType()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->clearEventType()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearExtBoolField1()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->clearExtBoolField1()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearExtBoolField2()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->clearExtBoolField2()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearExtDoubleField1()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->clearExtDoubleField1()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearExtDoubleField2()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->clearExtDoubleField2()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearExtIntField1()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->clearExtIntField1()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearExtIntField2()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->clearExtIntField2()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearExtStringField1()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->clearExtStringField1()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearExtStringField2()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->clearExtStringField2()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearPage()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->clearPage()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearReferPage()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->clearReferPage()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearTimestamp()Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->clearTimestamp()V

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getAction()Ljava/lang/String;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getActionBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getEntity()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getEntity()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getEntityBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getEntityBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getEventType()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getEventType()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getEventTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getEventTypeBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getExtBoolField1()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getExtBoolField1()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public getExtBoolField2()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getExtBoolField2()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public getExtDoubleField1()D
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getExtDoubleField1()D

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public getExtDoubleField2()D
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getExtDoubleField2()D

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public getExtIntField1()J
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getExtIntField1()J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public getExtIntField2()J
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getExtIntField2()J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public getExtStringField1()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getExtStringField1()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getExtStringField1Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getExtStringField1Bytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getExtStringField2()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getExtStringField2()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getExtStringField2Bytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getExtStringField2Bytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getPage()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getPage()Ljava/lang/String;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getPageBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getReferPage()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getReferPage()Ljava/lang/String;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getReferPageBytes()Lcom/google/protobuf/ByteString;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->getTimestamp()J

    .line 196613
    .line 196614
    .line 196615
    move-result-wide v0

    .line 196616
    return-wide v0
.end method

.method public setAction(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setAction(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setActionBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setActionBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setEntity(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setEntity(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setEntityBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setEntityBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setEventType(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setEventType(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setEventTypeBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setEventTypeBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setExtBoolField1(Z)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setExtBoolField1(Z)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setExtBoolField2(Z)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setExtBoolField2(Z)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setExtDoubleField1(D)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setExtDoubleField1(D)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setExtDoubleField2(D)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setExtDoubleField2(D)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setExtIntField1(J)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setExtIntField1(J)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setExtIntField2(J)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setExtIntField2(J)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setExtStringField1(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setExtStringField1(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setExtStringField1Bytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setExtStringField1Bytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setExtStringField2(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setExtStringField2(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setExtStringField2Bytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setExtStringField2Bytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setPage(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setPageBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setPageBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setReferPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setReferPage(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setReferPageBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setReferPageBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setTimestamp(J)Lcom/kwai/sdk/eve/proto/EveCommonEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/EveCommonEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/EveCommonEvent;->setTimestamp(J)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

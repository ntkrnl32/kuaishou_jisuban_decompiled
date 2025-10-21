.class public final Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/proto/FeedListDataEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/proto/FeedListDataEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/sdk/eve/proto/FeedListDataEvent;",
        "Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;",
        ">;",
        "Lcom/kwai/sdk/eve/proto/FeedListDataEventOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/eve/proto/FeedListDataEvent$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public addAllCurrentIds(Ljava/lang/Iterable;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;"
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->addAllCurrentIds(Ljava/lang/Iterable;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public addAllPreviousIds(Ljava/lang/Iterable;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;"
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->addAllPreviousIds(Ljava/lang/Iterable;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public addCurrentIds(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->addCurrentIds(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public addCurrentIdsBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->addCurrentIdsBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public addPreviousIds(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->addPreviousIds(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public addPreviousIdsBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->addPreviousIdsBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public clearCauseBy()Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->clearCauseBy()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearCurrentIds()Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->clearCurrentIds()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearPage()Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->clearPage()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearPreviousIds()Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->clearPreviousIds()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public getCauseBy()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->getCauseBy()Ljava/lang/String;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getCauseByBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->getCauseByBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getCurrentIds(I)Ljava/lang/String;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->getCurrentIds(I)Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    return-object p1
.end method

.method public getCurrentIdsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->getCurrentIdsBytes(I)Lcom/google/protobuf/ByteString;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    return-object p1
.end method

.method public getCurrentIdsCount()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->getCurrentIdsCount()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public getCurrentIdsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->getCurrentIdsList()Ljava/util/List;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method

.method public getPage()Ljava/lang/String;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->getPage()Ljava/lang/String;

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
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->getPageBytes()Lcom/google/protobuf/ByteString;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public getPreviousIds(I)Ljava/lang/String;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->getPreviousIds(I)Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    return-object p1
.end method

.method public getPreviousIdsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->getPreviousIdsBytes(I)Lcom/google/protobuf/ByteString;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    return-object p1
.end method

.method public getPreviousIdsCount()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->getPreviousIdsCount()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public getPreviousIdsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->getPreviousIdsList()Ljava/util/List;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    return-object v0
.end method

.method public setCauseBy(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->setCauseBy(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setCauseByBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->setCauseByBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setCurrentIds(ILjava/lang/String;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1

    .line 34078720
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 34078721
    .line 34078722
    .line 34078723
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078724
    .line 34078725
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 34078726
    .line 34078727
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->setCurrentIds(ILjava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    return-object p0
.end method

.method public setPage(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->setPage(Ljava/lang/String;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setPageBytes(Lcom/google/protobuf/ByteString;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->setPageBytes(Lcom/google/protobuf/ByteString;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public setPreviousIds(ILjava/lang/String;)Lcom/kwai/sdk/eve/proto/FeedListDataEvent$Builder;
    .locals 1

    .line 34078720
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 34078721
    .line 34078722
    .line 34078723
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078724
    .line 34078725
    check-cast v0, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;

    .line 34078726
    .line 34078727
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/FeedListDataEvent;->setPreviousIds(ILjava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    return-object p0
.end method

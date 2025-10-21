.class public final Lcom/kwai/sdk/eve/proto/HetuTag$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/eve/proto/HetuTagOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/eve/proto/HetuTag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/kwai/sdk/eve/proto/HetuTag;",
        "Lcom/kwai/sdk/eve/proto/HetuTag$Builder;",
        ">;",
        "Lcom/kwai/sdk/eve/proto/HetuTagOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/eve/proto/HetuTag;->DEFAULT_INSTANCE:Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/sdk/eve/proto/HetuTag$1;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lcom/kwai/sdk/eve/proto/HetuTag$Builder;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public addAllHetuOne(Ljava/lang/Iterable;)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kwai/sdk/eve/proto/HetuTag$Builder;"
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
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/HetuTag;->addAllHetuOne(Ljava/lang/Iterable;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public addAllHetuThree(Ljava/lang/Iterable;)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kwai/sdk/eve/proto/HetuTag$Builder;"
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
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/HetuTag;->addAllHetuThree(Ljava/lang/Iterable;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public addAllHetuTwo(Ljava/lang/Iterable;)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/kwai/sdk/eve/proto/HetuTag$Builder;"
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
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/HetuTag;->addAllHetuTwo(Ljava/lang/Iterable;)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public addHetuOne(I)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/HetuTag;->addHetuOne(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public addHetuThree(I)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/HetuTag;->addHetuThree(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public addHetuTwo(I)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16908289
    .line 16908290
    .line 16908291
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16908292
    .line 16908293
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 16908294
    .line 16908295
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/HetuTag;->addHetuTwo(I)V

    .line 16908296
    .line 16908297
    .line 16908298
    return-object p0
.end method

.method public clearHetuOne()Lcom/kwai/sdk/eve/proto/HetuTag$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/HetuTag;->clearHetuOne()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearHetuThree()Lcom/kwai/sdk/eve/proto/HetuTag$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/HetuTag;->clearHetuThree()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public clearHetuTwo()Lcom/kwai/sdk/eve/proto/HetuTag$Builder;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 196609
    .line 196610
    .line 196611
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196612
    .line 196613
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 196614
    .line 196615
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/HetuTag;->clearHetuTwo()V

    .line 196616
    .line 196617
    .line 196618
    return-object p0
.end method

.method public getHetuOne(I)I
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuOne(I)I

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    return p1
.end method

.method public getHetuOneCount()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuOneCount()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public getHetuOneList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuOneList()Ljava/util/List;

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

.method public getHetuThree(I)I
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuThree(I)I

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    return p1
.end method

.method public getHetuThreeCount()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuThreeCount()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public getHetuThreeList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuThreeList()Ljava/util/List;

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

.method public getHetuTwo(I)I
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16842753
    .line 16842754
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 16842755
    .line 16842756
    invoke-virtual {v0, p1}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuTwo(I)I

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    return p1
.end method

.method public getHetuTwoCount()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuTwoCount()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0
.end method

.method public getHetuTwoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 196608
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 196609
    .line 196610
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 196611
    .line 196612
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/proto/HetuTag;->getHetuTwoList()Ljava/util/List;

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

.method public setHetuOne(II)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;
    .locals 1

    .line 34078720
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 34078721
    .line 34078722
    .line 34078723
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078724
    .line 34078725
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 34078726
    .line 34078727
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/HetuTag;->setHetuOne(II)V

    .line 34078728
    .line 34078729
    .line 34078730
    return-object p0
.end method

.method public setHetuThree(II)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;
    .locals 1

    .line 34078720
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 34078721
    .line 34078722
    .line 34078723
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078724
    .line 34078725
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 34078726
    .line 34078727
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/HetuTag;->setHetuThree(II)V

    .line 34078728
    .line 34078729
    .line 34078730
    return-object p0
.end method

.method public setHetuTwo(II)Lcom/kwai/sdk/eve/proto/HetuTag$Builder;
    .locals 1

    .line 34078720
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 34078721
    .line 34078722
    .line 34078723
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 34078724
    .line 34078725
    check-cast v0, Lcom/kwai/sdk/eve/proto/HetuTag;

    .line 34078726
    .line 34078727
    invoke-virtual {v0, p1, p2}, Lcom/kwai/sdk/eve/proto/HetuTag;->setHetuTwo(II)V

    .line 34078728
    .line 34078729
    .line 34078730
    return-object p0
.end method

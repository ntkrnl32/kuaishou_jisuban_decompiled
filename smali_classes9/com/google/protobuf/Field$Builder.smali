.class public final Lcom/google/protobuf/Field$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/FieldOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/protobuf/Field;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/google/protobuf/Field;",
        "Lcom/google/protobuf/Field$Builder;",
        ">;",
        "Lcom/google/protobuf/FieldOrBuilder;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/google/protobuf/Field;->DEFAULT_INSTANCE:Lcom/google/protobuf/Field;

    .line 262145
    .line 262146
    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/Field$1;)V
    .locals 0

    .line 20512768
    invoke-direct {p0}, Lcom/google/protobuf/Field$Builder;-><init>()V

    .line 20512769
    .line 20512770
    .line 20512771
    return-void
.end method


# virtual methods
.method public addAllOptions(Ljava/lang/Iterable;)Lcom/google/protobuf/Field$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/google/protobuf/Option;",
            ">;)",
            "Lcom/google/protobuf/Field$Builder;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->addAllOptions(Ljava/lang/Iterable;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public addOptions(ILcom/google/protobuf/Option$Builder;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 33685508
    .line 33685509
    check-cast v0, Lcom/google/protobuf/Field;

    .line 33685510
    .line 33685511
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p2

    .line 33685515
    check-cast p2, Lcom/google/protobuf/Option;

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/Field;->addOptions(ILcom/google/protobuf/Option;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-object p0
.end method

.method public addOptions(ILcom/google/protobuf/Option;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 34603008
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 34603009
    .line 34603010
    .line 34603011
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 34603012
    .line 34603013
    check-cast v0, Lcom/google/protobuf/Field;

    .line 34603014
    .line 34603015
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/Field;->addOptions(ILcom/google/protobuf/Option;)V

    .line 34603016
    .line 34603017
    .line 34603018
    return-object p0
.end method

.method public addOptions(Lcom/google/protobuf/Option$Builder;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object p1

    .line 16973835
    check-cast p1, Lcom/google/protobuf/Option;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->addOptions(Lcom/google/protobuf/Option;)V

    .line 16973838
    .line 16973839
    .line 16973840
    return-object p0
.end method

.method public addOptions(Lcom/google/protobuf/Option;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 17235968
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 17235972
    .line 17235973
    check-cast v0, Lcom/google/protobuf/Field;

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->addOptions(Lcom/google/protobuf/Option;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-object p0
.end method

.method public clearCardinality()Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262148
    .line 262149
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->clearCardinality()V

    .line 262152
    .line 262153
    .line 262154
    return-object p0
.end method

.method public clearDefaultValue()Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262148
    .line 262149
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->clearDefaultValue()V

    .line 262152
    .line 262153
    .line 262154
    return-object p0
.end method

.method public clearJsonName()Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262148
    .line 262149
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->clearJsonName()V

    .line 262152
    .line 262153
    .line 262154
    return-object p0
.end method

.method public clearKind()Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262148
    .line 262149
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->clearKind()V

    .line 262152
    .line 262153
    .line 262154
    return-object p0
.end method

.method public clearName()Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262148
    .line 262149
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->clearName()V

    .line 262152
    .line 262153
    .line 262154
    return-object p0
.end method

.method public clearNumber()Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262148
    .line 262149
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->clearNumber()V

    .line 262152
    .line 262153
    .line 262154
    return-object p0
.end method

.method public clearOneofIndex()Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262148
    .line 262149
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->clearOneofIndex()V

    .line 262152
    .line 262153
    .line 262154
    return-object p0
.end method

.method public clearOptions()Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262148
    .line 262149
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->clearOptions()V

    .line 262152
    .line 262153
    .line 262154
    return-object p0
.end method

.method public clearPacked()Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262148
    .line 262149
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->clearPacked()V

    .line 262152
    .line 262153
    .line 262154
    return-object p0
.end method

.method public clearTypeUrl()Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262148
    .line 262149
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->clearTypeUrl()V

    .line 262152
    .line 262153
    .line 262154
    return-object p0
.end method

.method public getCardinality()Lcom/google/protobuf/Field$Cardinality;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getCardinality()Lcom/google/protobuf/Field$Cardinality;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getCardinalityValue()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getCardinalityValue()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public getDefaultValue()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getDefaultValue()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getDefaultValueBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getDefaultValueBytes()Lcom/google/protobuf/ByteString;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getJsonName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getJsonName()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getJsonNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getJsonNameBytes()Lcom/google/protobuf/ByteString;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getKind()Lcom/google/protobuf/Field$Kind;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getKind()Lcom/google/protobuf/Field$Kind;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getKindValue()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getKindValue()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getName()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getNameBytes()Lcom/google/protobuf/ByteString;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getNumber()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getNumber()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public getOneofIndex()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getOneofIndex()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public getOptions(I)Lcom/google/protobuf/Option;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973825
    .line 16973826
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973827
    .line 16973828
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->getOptions(I)Lcom/google/protobuf/Option;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    return-object p1
.end method

.method public getOptionsCount()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getOptionsCount()I

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public getOptionsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/protobuf/Option;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getOptionsList()Ljava/util/List;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method

.method public getPacked()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getPacked()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    return v0
.end method

.method public getTypeUrl()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getTypeUrl()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public getTypeUrlBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 262145
    .line 262146
    check-cast v0, Lcom/google/protobuf/Field;

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/google/protobuf/Field;->getTypeUrlBytes()Lcom/google/protobuf/ByteString;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public removeOptions(I)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->removeOptions(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setCardinality(Lcom/google/protobuf/Field$Cardinality;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->setCardinality(Lcom/google/protobuf/Field$Cardinality;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setCardinalityValue(I)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->setCardinalityValue(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setDefaultValue(Ljava/lang/String;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->setDefaultValue(Ljava/lang/String;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setDefaultValueBytes(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->setDefaultValueBytes(Lcom/google/protobuf/ByteString;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setJsonName(Ljava/lang/String;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->setJsonName(Ljava/lang/String;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setJsonNameBytes(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->setJsonNameBytes(Lcom/google/protobuf/ByteString;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setKind(Lcom/google/protobuf/Field$Kind;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->setKind(Lcom/google/protobuf/Field$Kind;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setKindValue(I)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->setKindValue(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->setName(Ljava/lang/String;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setNameBytes(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->setNameBytes(Lcom/google/protobuf/ByteString;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setNumber(I)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->setNumber(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setOneofIndex(I)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->setOneofIndex(I)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setOptions(ILcom/google/protobuf/Option$Builder;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 33685504
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 33685505
    .line 33685506
    .line 33685507
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 33685508
    .line 33685509
    check-cast v0, Lcom/google/protobuf/Field;

    .line 33685510
    .line 33685511
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object p2

    .line 33685515
    check-cast p2, Lcom/google/protobuf/Option;

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/Field;->setOptions(ILcom/google/protobuf/Option;)V

    .line 33685518
    .line 33685519
    .line 33685520
    return-object p0
.end method

.method public setOptions(ILcom/google/protobuf/Option;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 34603008
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 34603009
    .line 34603010
    .line 34603011
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 34603012
    .line 34603013
    check-cast v0, Lcom/google/protobuf/Field;

    .line 34603014
    .line 34603015
    invoke-virtual {v0, p1, p2}, Lcom/google/protobuf/Field;->setOptions(ILcom/google/protobuf/Option;)V

    .line 34603016
    .line 34603017
    .line 34603018
    return-object p0
.end method

.method public setPacked(Z)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->setPacked(Z)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setTypeUrl(Ljava/lang/String;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->setTypeUrl(Ljava/lang/String;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

.method public setTypeUrlBytes(Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/Field$Builder;
    .locals 1

    .line 16973824
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 16973825
    .line 16973826
    .line 16973827
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973828
    .line 16973829
    check-cast v0, Lcom/google/protobuf/Field;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/Field;->setTypeUrlBytes(Lcom/google/protobuf/ByteString;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-object p0
.end method

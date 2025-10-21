.class public Lcom/google/protobuf/nano/KwaiExtension;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Lcom/google/protobuf/nano/KwaiExtendableMessageNano<",
        "TM;>;T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final repeated:Z

.field public final tag:I

.field public final type:I


# direct methods
.method public constructor <init>(ILjava/lang/Class;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "TT;>;IZ)V"
        }
    .end annotation

    .line 69599232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69599233
    .line 69599234
    .line 69599235
    iput p1, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 69599236
    .line 69599237
    iput-object p2, p0, Lcom/google/protobuf/nano/KwaiExtension;->clazz:Ljava/lang/Class;

    .line 69599238
    .line 69599239
    iput p3, p0, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 69599240
    .line 69599241
    iput-boolean p4, p0, Lcom/google/protobuf/nano/KwaiExtension;->repeated:Z

    .line 69599242
    .line 69599243
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Class;IZLcom/google/protobuf/nano/KwaiExtension$1;)V
    .locals 0

    .line 84738048
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/protobuf/nano/KwaiExtension;-><init>(ILjava/lang/Class;IZ)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method

.method public static createMessageTyped(ILjava/lang/Class;I)Lcom/google/protobuf/nano/KwaiExtension;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/google/protobuf/nano/KwaiExtendableMessageNano<",
            "TM;>;T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;I)",
            "Lcom/google/protobuf/nano/KwaiExtension<",
            "TM;TT;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 50987008
    new-instance v0, Lcom/google/protobuf/nano/KwaiExtension;

    .line 50987009
    .line 50987010
    const/4 v1, 0x0

    .line 50987011
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/protobuf/nano/KwaiExtension;-><init>(ILjava/lang/Class;IZ)V

    .line 50987012
    .line 50987013
    .line 50987014
    return-object v0
.end method

.method public static createMessageTyped(ILjava/lang/Class;J)Lcom/google/protobuf/nano/KwaiExtension;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/google/protobuf/nano/KwaiExtendableMessageNano<",
            "TM;>;T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;J)",
            "Lcom/google/protobuf/nano/KwaiExtension<",
            "TM;TT;>;"
        }
    .end annotation

    .line 51052544
    new-instance v0, Lcom/google/protobuf/nano/KwaiExtension;

    .line 51052545
    .line 51052546
    long-to-int p3, p2

    .line 51052547
    const/4 p2, 0x0

    .line 51052548
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/google/protobuf/nano/KwaiExtension;-><init>(ILjava/lang/Class;IZ)V

    .line 51052549
    .line 51052550
    .line 51052551
    return-object v0
.end method

.method public static createPrimitiveTyped(ILjava/lang/Class;J)Lcom/google/protobuf/nano/KwaiExtension;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/google/protobuf/nano/KwaiExtendableMessageNano<",
            "TM;>;T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;J)",
            "Lcom/google/protobuf/nano/KwaiExtension<",
            "TM;TT;>;"
        }
    .end annotation

    .line 50987008
    new-instance v7, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;

    .line 50987009
    .line 50987010
    long-to-int v3, p2

    .line 50987011
    const/4 v4, 0x0

    .line 50987012
    const/4 v5, 0x0

    .line 50987013
    const/4 v6, 0x0

    .line 50987014
    move-object v0, v7

    .line 50987015
    move v1, p0

    .line 50987016
    move-object v2, p1

    .line 50987017
    invoke-direct/range {v0 .. v6}, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;-><init>(ILjava/lang/Class;IZII)V

    .line 50987018
    .line 50987019
    .line 50987020
    return-object v7
.end method

.method public static createRepeatedMessageTyped(ILjava/lang/Class;J)Lcom/google/protobuf/nano/KwaiExtension;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/google/protobuf/nano/KwaiExtendableMessageNano<",
            "TM;>;T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "[TT;>;J)",
            "Lcom/google/protobuf/nano/KwaiExtension<",
            "TM;[TT;>;"
        }
    .end annotation

    .line 50987008
    new-instance v0, Lcom/google/protobuf/nano/KwaiExtension;

    .line 50987009
    .line 50987010
    long-to-int p3, p2

    .line 50987011
    const/4 p2, 0x1

    .line 50987012
    invoke-direct {v0, p0, p1, p3, p2}, Lcom/google/protobuf/nano/KwaiExtension;-><init>(ILjava/lang/Class;IZ)V

    .line 50987013
    .line 50987014
    .line 50987015
    return-object v0
.end method

.method public static createRepeatedPrimitiveTyped(ILjava/lang/Class;JJJ)Lcom/google/protobuf/nano/KwaiExtension;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<M:",
            "Lcom/google/protobuf/nano/KwaiExtendableMessageNano<",
            "TM;>;T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;JJJ)",
            "Lcom/google/protobuf/nano/KwaiExtension<",
            "TM;TT;>;"
        }
    .end annotation

    .line 84738048
    new-instance v7, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;

    .line 84738049
    .line 84738050
    long-to-int v3, p2

    .line 84738051
    long-to-int v5, p4

    .line 84738052
    long-to-int v6, p6

    .line 84738053
    const/4 v4, 0x1

    .line 84738054
    move-object v0, v7

    .line 84738055
    move v1, p0

    .line 84738056
    move-object v2, p1

    .line 84738057
    invoke-direct/range {v0 .. v6}, Lcom/google/protobuf/nano/KwaiExtension$PrimitiveExtension;-><init>(ILjava/lang/Class;IZII)V

    .line 84738058
    .line 84738059
    .line 84738060
    return-object v7
.end method


# virtual methods
.method public computeRepeatedSerializedSize(Ljava/lang/Object;)I
    .locals 4

    .line 16973824
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    const/4 v2, 0x0

    .line 16973830
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16973831
    .line 16973832
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v3

    .line 16973842
    invoke-virtual {p0, v3}, Lcom/google/protobuf/nano/KwaiExtension;->computeSingularSerializedSize(Ljava/lang/Object;)I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v3

    .line 16973846
    add-int/2addr v2, v3

    .line 16973847
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    return v2
.end method

.method public computeSerializedSize(Ljava/lang/Object;)I
    .locals 1

    .line 22020096
    iget-boolean v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->repeated:Z

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiExtension;->computeRepeatedSerializedSize(Ljava/lang/Object;)I

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1

    .line 22020105
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiExtension;->computeSingularSerializedSize(Ljava/lang/Object;)I

    .line 22020106
    .line 22020107
    .line 22020108
    move-result p1

    .line 22020109
    return p1
.end method

.method public computeSingularSerializedSize(Ljava/lang/Object;)I
    .locals 3

    .line 17235968
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 17235969
    .line 17235970
    invoke-static {v0}, Lcom/google/protobuf/nano/WireFormatNano;->getTagFieldNumber(I)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    iget v1, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 17235975
    .line 17235976
    const/16 v2, 0xa

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_1

    .line 17235979
    .line 17235980
    const/16 v2, 0xb

    .line 17235981
    .line 17235982
    if-ne v1, v2, :cond_0

    .line 17235983
    .line 17235984
    check-cast p1, Lcom/google/protobuf/nano/MessageNano;

    .line 17235985
    .line 17235986
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    return p1

    .line 17235991
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235992
    .line 17235993
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v1, "Unknown type "

    .line 17235999
    .line 17236000
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    iget v1, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    throw p1

    .line 17236016
    :cond_1
    check-cast p1, Lcom/google/protobuf/nano/MessageNano;

    .line 17236017
    .line 17236018
    invoke-static {v0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeGroupSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    return p1
.end method

.method public final getRepeatedValueFrom(Ljava/util/List;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/protobuf/nano/KwaiUnknownFieldData;",
            ">;)TT;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, 0x0

    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v3

    .line 17235979
    if-ge v2, v3, :cond_1

    .line 17235980
    .line 17235981
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v3

    .line 17235985
    check-cast v3, Lcom/google/protobuf/nano/KwaiUnknownFieldData;

    .line 17235986
    .line 17235987
    iget-object v4, v3, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->bytes:[B

    .line 17235988
    .line 17235989
    array-length v4, v4

    .line 17235990
    if-eqz v4, :cond_0

    .line 17235991
    .line 17235992
    invoke-virtual {p0, v3, v0}, Lcom/google/protobuf/nano/KwaiExtension;->readDataInto(Lcom/google/protobuf/nano/KwaiUnknownFieldData;Ljava/util/List;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    if-nez p1, :cond_2

    .line 17236003
    .line 17236004
    const/4 p1, 0x0

    .line 17236005
    return-object p1

    .line 17236006
    :cond_2
    iget-object v2, p0, Lcom/google/protobuf/nano/KwaiExtension;->clazz:Ljava/lang/Class;

    .line 17236007
    .line 17236008
    invoke-virtual {v2}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v3

    .line 17236012
    invoke-static {v3, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    invoke-virtual {v2, v3}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v2

    .line 17236020
    :goto_1
    if-ge v1, p1, :cond_3

    .line 17236021
    .line 17236022
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v3

    .line 17236026
    invoke-static {v2, v1, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
    add-int/lit8 v1, v1, 0x1

    .line 17236030
    .line 17236031
    goto :goto_1

    .line 17236032
    :cond_3
    return-object v2
.end method

.method public final getSingularValueFrom(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/protobuf/nano/KwaiUnknownFieldData;",
            ">;)TT;"
        }
    .end annotation

    .line 16973824
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result v0

    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    const/4 p1, 0x0

    .line 16973831
    return-object p1

    .line 16973832
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    add-int/lit8 v0, v0, -0x1

    .line 16973837
    .line 16973838
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    check-cast p1, Lcom/google/protobuf/nano/KwaiUnknownFieldData;

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->clazz:Ljava/lang/Class;

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->bytes:[B

    .line 16973847
    .line 16973848
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiExtension;->readData(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    return-object p1
.end method

.method public final getValueFrom(Ljava/util/List;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/protobuf/nano/KwaiUnknownFieldData;",
            ">;)TT;"
        }
    .end annotation

    .line 22020096
    if-nez p1, :cond_0

    .line 22020097
    .line 22020098
    const/4 p1, 0x0

    .line 22020099
    return-object p1

    .line 22020100
    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->repeated:Z

    .line 22020101
    .line 22020102
    if-eqz v0, :cond_1

    .line 22020103
    .line 22020104
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiExtension;->getRepeatedValueFrom(Ljava/util/List;)Ljava/lang/Object;

    .line 22020105
    .line 22020106
    .line 22020107
    move-result-object p1

    .line 22020108
    goto :goto_0

    .line 22020109
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiExtension;->getSingularValueFrom(Ljava/util/List;)Ljava/lang/Object;

    .line 22020110
    .line 22020111
    .line 22020112
    move-result-object p1

    .line 22020113
    :goto_0
    return-object p1
.end method

.method public readData(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Ljava/lang/Object;
    .locals 4

    .line 17301504
    const-string v0, "Error creating instance of class "

    .line 17301505
    .line 17301506
    iget-boolean v1, p0, Lcom/google/protobuf/nano/KwaiExtension;->repeated:Z

    .line 17301507
    .line 17301508
    if-eqz v1, :cond_0

    .line 17301509
    .line 17301510
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiExtension;->clazz:Ljava/lang/Class;

    .line 17301511
    .line 17301512
    invoke-virtual {v1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 17301513
    .line 17301514
    .line 17301515
    move-result-object v1

    .line 17301516
    goto :goto_0

    .line 17301517
    :cond_0
    iget-object v1, p0, Lcom/google/protobuf/nano/KwaiExtension;->clazz:Ljava/lang/Class;

    .line 17301518
    .line 17301519
    :goto_0
    :try_start_0
    iget v2, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 17301520
    .line 17301521
    const/16 v3, 0xa

    .line 17301522
    .line 17301523
    if-eq v2, v3, :cond_2

    .line 17301524
    .line 17301525
    const/16 v3, 0xb

    .line 17301526
    .line 17301527
    if-ne v2, v3, :cond_1

    .line 17301528
    .line 17301529
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17301530
    .line 17301531
    .line 17301532
    move-result-object v2

    .line 17301533
    check-cast v2, Lcom/google/protobuf/nano/MessageNano;

    .line 17301534
    .line 17301535
    invoke-virtual {p1, v2}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 17301536
    .line 17301537
    .line 17301538
    return-object v2

    .line 17301539
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17301540
    .line 17301541
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17301542
    .line 17301543
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301544
    .line 17301545
    .line 17301546
    const-string v3, "Unknown type "

    .line 17301547
    .line 17301548
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301549
    .line 17301550
    .line 17301551
    iget v3, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 17301552
    .line 17301553
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17301554
    .line 17301555
    .line 17301556
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v2

    .line 17301560
    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17301561
    .line 17301562
    .line 17301563
    throw p1

    .line 17301564
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17301565
    .line 17301566
    .line 17301567
    move-result-object v2

    .line 17301568
    check-cast v2, Lcom/google/protobuf/nano/MessageNano;

    .line 17301569
    .line 17301570
    iget v3, p0, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 17301571
    .line 17301572
    invoke-static {v3}, Lcom/google/protobuf/nano/WireFormatNano;->getTagFieldNumber(I)I

    .line 17301573
    .line 17301574
    .line 17301575
    move-result v3

    .line 17301576
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readGroup(Lcom/google/protobuf/nano/MessageNano;I)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301577
    .line 17301578
    .line 17301579
    return-object v2

    .line 17301580
    :catch_0
    move-exception p1

    .line 17301581
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17301582
    .line 17301583
    const-string v1, "Error reading extension field"

    .line 17301584
    .line 17301585
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301586
    .line 17301587
    .line 17301588
    throw v0

    .line 17301589
    :catch_1
    move-exception p1

    .line 17301590
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 17301591
    .line 17301592
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301593
    .line 17301594
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301595
    .line 17301596
    .line 17301597
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301598
    .line 17301599
    .line 17301600
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301601
    .line 17301602
    .line 17301603
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object v0

    .line 17301607
    invoke-direct {v2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301608
    .line 17301609
    .line 17301610
    throw v2

    .line 17301611
    :catch_2
    move-exception p1

    .line 17301612
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 17301613
    .line 17301614
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301615
    .line 17301616
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301617
    .line 17301618
    .line 17301619
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301620
    .line 17301621
    .line 17301622
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301623
    .line 17301624
    .line 17301625
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301626
    .line 17301627
    .line 17301628
    move-result-object v0

    .line 17301629
    invoke-direct {v2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17301630
    .line 17301631
    .line 17301632
    throw v2
.end method

.method public readDataInto(Lcom/google/protobuf/nano/KwaiUnknownFieldData;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/nano/KwaiUnknownFieldData;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33685504
    iget-object p1, p1, Lcom/google/protobuf/nano/KwaiUnknownFieldData;->bytes:[B

    .line 33685505
    .line 33685506
    invoke-static {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->newInstance([B)Lcom/google/protobuf/nano/CodedInputByteBufferNano;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1

    .line 33685510
    invoke-virtual {p0, p1}, Lcom/google/protobuf/nano/KwaiExtension;->readData(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Ljava/lang/Object;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    return-void
.end method

.method public writeRepeatedData(Ljava/lang/Object;Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 3

    .line 33685504
    invoke-static {p1}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/4 v1, 0x0

    .line 33685509
    :goto_0
    if-ge v1, v0, :cond_1

    .line 33685510
    .line 33685511
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v2

    .line 33685515
    if-eqz v2, :cond_0

    .line 33685516
    .line 33685517
    invoke-virtual {p0, v2, p2}, Lcom/google/protobuf/nano/KwaiExtension;->writeSingularData(Ljava/lang/Object;Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 33685518
    .line 33685519
    .line 33685520
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    return-void
.end method

.method public writeSingularData(Ljava/lang/Object;Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 2

    .line 33685504
    :try_start_0
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 33685505
    .line 33685506
    invoke-virtual {p2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeRawVarint32(I)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 33685510
    .line 33685511
    const/16 v1, 0xa

    .line 33685512
    .line 33685513
    if-eq v0, v1, :cond_1

    .line 33685514
    .line 33685515
    const/16 v1, 0xb

    .line 33685516
    .line 33685517
    if-ne v0, v1, :cond_0

    .line 33685518
    .line 33685519
    check-cast p1, Lcom/google/protobuf/nano/MessageNano;

    .line 33685520
    .line 33685521
    invoke-virtual {p2, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessageNoTag(Lcom/google/protobuf/nano/MessageNano;)V

    .line 33685522
    .line 33685523
    .line 33685524
    goto :goto_0

    .line 33685525
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685526
    .line 33685527
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685530
    .line 33685531
    .line 33685532
    const-string v0, "Unknown type "

    .line 33685533
    .line 33685534
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->type:I

    .line 33685538
    .line 33685539
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685540
    .line 33685541
    .line 33685542
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p2

    .line 33685546
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685547
    .line 33685548
    .line 33685549
    throw p1

    .line 33685550
    :cond_1
    check-cast p1, Lcom/google/protobuf/nano/MessageNano;

    .line 33685551
    .line 33685552
    iget v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->tag:I

    .line 33685553
    .line 33685554
    invoke-static {v0}, Lcom/google/protobuf/nano/WireFormatNano;->getTagFieldNumber(I)I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result v0

    .line 33685558
    invoke-virtual {p2, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeGroupNoTag(Lcom/google/protobuf/nano/MessageNano;)V

    .line 33685559
    .line 33685560
    .line 33685561
    const/4 p1, 0x4

    .line 33685562
    invoke-virtual {p2, v0, p1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeTag(II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685563
    .line 33685564
    .line 33685565
    :goto_0
    return-void

    .line 33685566
    :catch_0
    move-exception p1

    .line 33685567
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 33685568
    .line 33685569
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 33685570
    .line 33685571
    .line 33685572
    throw p2
.end method

.method public writeTo(Ljava/lang/Object;Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    iget-boolean v0, p0, Lcom/google/protobuf/nano/KwaiExtension;->repeated:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/KwaiExtension;->writeRepeatedData(Ljava/lang/Object;Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 33685509
    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/nano/KwaiExtension;->writeSingularData(Ljava/lang/Object;Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 33685513
    .line 33685514
    .line 33685515
    :goto_0
    return-void
.end method

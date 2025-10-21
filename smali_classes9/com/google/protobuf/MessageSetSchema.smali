.class public final Lcom/google/protobuf/MessageSetSchema;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/protobuf/Schema;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/google/protobuf/Schema<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final defaultInstance:Lcom/google/protobuf/MessageLite;

.field public final extensionSchema:Lcom/google/protobuf/ExtensionSchema;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/ExtensionSchema<",
            "*>;"
        }
    .end annotation
.end field

.field public final hasExtensions:Z

.field public final unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MessageLite;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;",
            "Lcom/google/protobuf/ExtensionSchema<",
            "*>;",
            "Lcom/google/protobuf/MessageLite;",
            ")V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987009
    .line 50987010
    .line 50987011
    iput-object p1, p0, Lcom/google/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 50987012
    .line 50987013
    invoke-virtual {p2, p3}, Lcom/google/protobuf/ExtensionSchema;->hasExtensions(Lcom/google/protobuf/MessageLite;)Z

    .line 50987014
    .line 50987015
    .line 50987016
    move-result p1

    .line 50987017
    iput-boolean p1, p0, Lcom/google/protobuf/MessageSetSchema;->hasExtensions:Z

    .line 50987018
    .line 50987019
    iput-object p2, p0, Lcom/google/protobuf/MessageSetSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 50987020
    .line 50987021
    iput-object p3, p0, Lcom/google/protobuf/MessageSetSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 50987022
    .line 50987023
    return-void
.end method

.method public static newSchema(Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MessageLite;)Lcom/google/protobuf/MessageSetSchema;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;",
            "Lcom/google/protobuf/ExtensionSchema<",
            "*>;",
            "Lcom/google/protobuf/MessageLite;",
            ")",
            "Lcom/google/protobuf/MessageSetSchema<",
            "TT;>;"
        }
    .end annotation

    .line 50987008
    new-instance v0, Lcom/google/protobuf/MessageSetSchema;

    .line 50987009
    .line 50987010
    invoke-direct {v0, p0, p1, p2}, Lcom/google/protobuf/MessageSetSchema;-><init>(Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MessageLite;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    iget-object v1, p0, Lcom/google/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 33685511
    .line 33685512
    invoke-virtual {v1, p2}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685513
    .line 33685514
    .line 33685515
    move-result-object v1

    .line 33685516
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-nez v0, :cond_0

    .line 33685521
    .line 33685522
    const/4 p1, 0x0

    .line 33685523
    return p1

    .line 33685524
    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSetSchema;->hasExtensions:Z

    .line 33685525
    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 33685529
    .line 33685530
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 33685535
    .line 33685536
    invoke-virtual {v0, p2}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-object p2

    .line 33685540
    invoke-virtual {p1, p2}, Lcom/google/protobuf/FieldSet;->equals(Ljava/lang/Object;)Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result p1

    .line 33685544
    return p1

    .line 33685545
    :cond_1
    const/4 p1, 0x1

    .line 33685546
    return p1
.end method

.method public getSerializedSize(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0, p1}, Lcom/google/protobuf/MessageSetSchema;->getUnknownFieldsSerializedSize(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    add-int/lit8 v0, v0, 0x0

    .line 16973831
    .line 16973832
    iget-boolean v1, p0, Lcom/google/protobuf/MessageSetSchema;->hasExtensions:Z

    .line 16973833
    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    iget-object v1, p0, Lcom/google/protobuf/MessageSetSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 16973837
    .line 16973838
    invoke-virtual {v1, p1}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object p1

    .line 16973842
    invoke-virtual {p1}, Lcom/google/protobuf/FieldSet;->getMessageSetSerializedSize()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    add-int/2addr v0, p1

    .line 16973847
    :cond_0
    return v0
.end method

.method public final getUnknownFieldsSerializedSize(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;TT;)I"
        }
    .end annotation

    .line 33619968
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p2

    .line 33619972
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSchema;->getSerializedSizeAsMessageSet(Ljava/lang/Object;)I

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    return p1
.end method

.method public hashCode(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object v0

    .line 16973830
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    iget-boolean v1, p0, Lcom/google/protobuf/MessageSetSchema;->hasExtensions:Z

    .line 16973835
    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    iget-object v1, p0, Lcom/google/protobuf/MessageSetSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 16973839
    .line 16973840
    invoke-virtual {v1, p1}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    mul-int/lit8 v0, v0, 0x35

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lcom/google/protobuf/FieldSet;->hashCode()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    add-int/2addr v0, p1

    .line 16973851
    :cond_0
    return v0
.end method

.method public final isInitialized(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p1

    .line 16973830
    invoke-virtual {p1}, Lcom/google/protobuf/FieldSet;->isInitialized()Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    return p1
.end method

.method public makeImmutable(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSchema;->makeImmutable(Ljava/lang/Object;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 16973830
    .line 16973831
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ExtensionSchema;->makeImmutable(Ljava/lang/Object;)V

    .line 16973832
    .line 16973833
    .line 16973834
    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/protobuf/Reader;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    iget-object v1, p0, Lcom/google/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 50987009
    .line 50987010
    iget-object v2, p0, Lcom/google/protobuf/MessageSetSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 50987011
    .line 50987012
    move-object v0, p0

    .line 50987013
    move-object v3, p1

    .line 50987014
    move-object v4, p2

    .line 50987015
    move-object v5, p3

    .line 50987016
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSetSchema;->mergeFromHelper(Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 50987017
    .line 50987018
    .line 50987019
    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 33685505
    .line 33685506
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/SchemaUtil;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSetSchema;->hasExtensions:Z

    .line 33685510
    .line 33685511
    if-eqz v0, :cond_0

    .line 33685512
    .line 33685513
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 33685514
    .line 33685515
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/SchemaUtil;->mergeExtensions(Lcom/google/protobuf/ExtensionSchema;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685516
    .line 33685517
    .line 33685518
    :cond_0
    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;[BIILcom/google/protobuf/ArrayDecoders$Registers;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 86573056
    move-object v0, p1

    .line 86573057
    check-cast v0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 86573058
    .line 86573059
    iget-object v1, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 86573060
    .line 86573061
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    .line 86573062
    .line 86573063
    .line 86573064
    move-result-object v2

    .line 86573065
    if-ne v1, v2, :cond_0

    .line 86573066
    .line 86573067
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    .line 86573068
    .line 86573069
    .line 86573070
    move-result-object v1

    .line 86573071
    iput-object v1, v0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 86573072
    .line 86573073
    :cond_0
    check-cast p1, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;

    .line 86573074
    .line 86573075
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$ExtendableMessage;->ensureExtensionsAreMutable()Lcom/google/protobuf/FieldSet;

    .line 86573076
    .line 86573077
    .line 86573078
    move-result-object p1

    .line 86573079
    const/4 v0, 0x0

    .line 86573080
    move-object v2, v0

    .line 86573081
    :goto_0
    if-ge p3, p4, :cond_b

    .line 86573082
    .line 86573083
    invoke-static {p2, p3, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 86573084
    .line 86573085
    .line 86573086
    move-result v4

    .line 86573087
    iget p3, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 86573088
    .line 86573089
    sget v3, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    .line 86573090
    .line 86573091
    const/4 v5, 0x2

    .line 86573092
    if-eq p3, v3, :cond_3

    .line 86573093
    .line 86573094
    invoke-static {p3}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 86573095
    .line 86573096
    .line 86573097
    move-result v3

    .line 86573098
    if-ne v3, v5, :cond_2

    .line 86573099
    .line 86573100
    iget-object v2, p0, Lcom/google/protobuf/MessageSetSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 86573101
    .line 86573102
    iget-object v3, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 86573103
    .line 86573104
    iget-object v5, p0, Lcom/google/protobuf/MessageSetSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 86573105
    .line 86573106
    invoke-static {p3}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 86573107
    .line 86573108
    .line 86573109
    move-result v6

    .line 86573110
    invoke-virtual {v2, v3, v5, v6}, Lcom/google/protobuf/ExtensionSchema;->findExtensionByNumber(Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/MessageLite;I)Ljava/lang/Object;

    .line 86573111
    .line 86573112
    .line 86573113
    move-result-object v2

    .line 86573114
    move-object v8, v2

    .line 86573115
    check-cast v8, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 86573116
    .line 86573117
    if-eqz v8, :cond_1

    .line 86573118
    .line 86573119
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 86573120
    .line 86573121
    .line 86573122
    move-result-object p3

    .line 86573123
    invoke-virtual {v8}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 86573124
    .line 86573125
    .line 86573126
    move-result-object v2

    .line 86573127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86573128
    .line 86573129
    .line 86573130
    move-result-object v2

    .line 86573131
    invoke-virtual {p3, v2}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 86573132
    .line 86573133
    .line 86573134
    move-result-object p3

    .line 86573135
    invoke-static {p3, p2, v4, p4, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 86573136
    .line 86573137
    .line 86573138
    move-result p3

    .line 86573139
    iget-object v2, v8, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 86573140
    .line 86573141
    iget-object v3, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 86573142
    .line 86573143
    invoke-virtual {p1, v2, v3}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 86573144
    .line 86573145
    .line 86573146
    goto :goto_1

    .line 86573147
    :cond_1
    move v2, p3

    .line 86573148
    move-object v3, p2

    .line 86573149
    move v5, p4

    .line 86573150
    move-object v6, v1

    .line 86573151
    move-object v7, p5

    .line 86573152
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/ArrayDecoders;->decodeUnknownField(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 86573153
    .line 86573154
    .line 86573155
    move-result p3

    .line 86573156
    :goto_1
    move-object v2, v8

    .line 86573157
    goto :goto_0

    .line 86573158
    :cond_2
    invoke-static {p3, p2, v4, p4, p5}, Lcom/google/protobuf/ArrayDecoders;->skipField(I[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 86573159
    .line 86573160
    .line 86573161
    move-result p3

    .line 86573162
    goto :goto_0

    .line 86573163
    :cond_3
    const/4 p3, 0x0

    .line 86573164
    move-object v3, v0

    .line 86573165
    :goto_2
    if-ge v4, p4, :cond_9

    .line 86573166
    .line 86573167
    invoke-static {p2, v4, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 86573168
    .line 86573169
    .line 86573170
    move-result v4

    .line 86573171
    iget v6, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 86573172
    .line 86573173
    invoke-static {v6}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 86573174
    .line 86573175
    .line 86573176
    move-result v7

    .line 86573177
    invoke-static {v6}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 86573178
    .line 86573179
    .line 86573180
    move-result v8

    .line 86573181
    if-eq v7, v5, :cond_6

    .line 86573182
    .line 86573183
    const/4 v9, 0x3

    .line 86573184
    if-eq v7, v9, :cond_4

    .line 86573185
    .line 86573186
    goto :goto_3

    .line 86573187
    :cond_4
    if-eqz v2, :cond_5

    .line 86573188
    .line 86573189
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 86573190
    .line 86573191
    .line 86573192
    move-result-object v6

    .line 86573193
    invoke-virtual {v2}, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->getMessageDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 86573194
    .line 86573195
    .line 86573196
    move-result-object v7

    .line 86573197
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86573198
    .line 86573199
    .line 86573200
    move-result-object v7

    .line 86573201
    invoke-virtual {v6, v7}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 86573202
    .line 86573203
    .line 86573204
    move-result-object v6

    .line 86573205
    invoke-static {v6, p2, v4, p4, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 86573206
    .line 86573207
    .line 86573208
    move-result v4

    .line 86573209
    iget-object v6, v2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;->descriptor:Lcom/google/protobuf/GeneratedMessageLite$ExtensionDescriptor;

    .line 86573210
    .line 86573211
    iget-object v7, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 86573212
    .line 86573213
    invoke-virtual {p1, v6, v7}, Lcom/google/protobuf/FieldSet;->setField(Lcom/google/protobuf/FieldSet$FieldDescriptorLite;Ljava/lang/Object;)V

    .line 86573214
    .line 86573215
    .line 86573216
    goto :goto_2

    .line 86573217
    :cond_5
    if-ne v8, v5, :cond_7

    .line 86573218
    .line 86573219
    invoke-static {p2, v4, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 86573220
    .line 86573221
    .line 86573222
    move-result v4

    .line 86573223
    iget-object v3, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 86573224
    .line 86573225
    check-cast v3, Lcom/google/protobuf/ByteString;

    .line 86573226
    .line 86573227
    goto :goto_2

    .line 86573228
    :cond_6
    if-nez v8, :cond_7

    .line 86573229
    .line 86573230
    invoke-static {p2, v4, p5}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 86573231
    .line 86573232
    .line 86573233
    move-result v4

    .line 86573234
    iget p3, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 86573235
    .line 86573236
    iget-object v2, p0, Lcom/google/protobuf/MessageSetSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 86573237
    .line 86573238
    iget-object v6, p5, Lcom/google/protobuf/ArrayDecoders$Registers;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 86573239
    .line 86573240
    iget-object v7, p0, Lcom/google/protobuf/MessageSetSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 86573241
    .line 86573242
    invoke-virtual {v2, v6, v7, p3}, Lcom/google/protobuf/ExtensionSchema;->findExtensionByNumber(Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/MessageLite;I)Ljava/lang/Object;

    .line 86573243
    .line 86573244
    .line 86573245
    move-result-object v2

    .line 86573246
    check-cast v2, Lcom/google/protobuf/GeneratedMessageLite$GeneratedExtension;

    .line 86573247
    .line 86573248
    goto :goto_2

    .line 86573249
    :cond_7
    :goto_3
    sget v7, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    .line 86573250
    .line 86573251
    if-ne v6, v7, :cond_8

    .line 86573252
    .line 86573253
    goto :goto_4

    .line 86573254
    :cond_8
    invoke-static {v6, p2, v4, p4, p5}, Lcom/google/protobuf/ArrayDecoders;->skipField(I[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 86573255
    .line 86573256
    .line 86573257
    move-result v4

    .line 86573258
    goto :goto_2

    .line 86573259
    :cond_9
    :goto_4
    if-eqz v3, :cond_a

    .line 86573260
    .line 86573261
    invoke-static {p3, v5}, Lcom/google/protobuf/WireFormat;->makeTag(II)I

    .line 86573262
    .line 86573263
    .line 86573264
    move-result p3

    .line 86573265
    invoke-virtual {v1, p3, v3}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 86573266
    .line 86573267
    .line 86573268
    :cond_a
    move p3, v4

    .line 86573269
    goto/16 :goto_0

    .line 86573270
    .line 86573271
    :cond_b
    if-ne p3, p4, :cond_c

    .line 86573272
    .line 86573273
    return-void

    .line 86573274
    :cond_c
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 86573275
    .line 86573276
    .line 86573277
    move-result-object p1

    .line 86573278
    throw p1
.end method

.method public final mergeFromHelper(Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            "ET::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TET;>;>(",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;",
            "Lcom/google/protobuf/ExtensionSchema<",
            "TET;>;TT;",
            "Lcom/google/protobuf/Reader;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    invoke-virtual {p1, p3}, Lcom/google/protobuf/UnknownFieldSchema;->getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524481
    .line 85524482
    .line 85524483
    move-result-object v7

    .line 85524484
    invoke-virtual {p2, p3}, Lcom/google/protobuf/ExtensionSchema;->getMutableExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-object v8

    .line 85524488
    :goto_0
    :try_start_0
    invoke-interface {p4}, Lcom/google/protobuf/Reader;->getFieldNumber()I

    .line 85524489
    .line 85524490
    .line 85524491
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524492
    const v1, 0x7fffffff

    .line 85524493
    .line 85524494
    .line 85524495
    if-ne v0, v1, :cond_0

    .line 85524496
    .line 85524497
    invoke-virtual {p1, p3, v7}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85524498
    .line 85524499
    .line 85524500
    return-void

    .line 85524501
    :cond_0
    move-object v0, p0

    .line 85524502
    move-object v1, p4

    .line 85524503
    move-object v2, p5

    .line 85524504
    move-object v3, p2

    .line 85524505
    move-object v4, v8

    .line 85524506
    move-object v5, p1

    .line 85524507
    move-object v6, v7

    .line 85524508
    :try_start_1
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/MessageSetSchema;->parseMessageSetItemOrUnknownField(Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/FieldSet;Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Z

    .line 85524509
    .line 85524510
    .line 85524511
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85524512
    if-eqz v0, :cond_1

    .line 85524513
    .line 85524514
    goto :goto_0

    .line 85524515
    :cond_1
    invoke-virtual {p1, p3, v7}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85524516
    .line 85524517
    .line 85524518
    return-void

    .line 85524519
    :catchall_0
    move-exception p2

    .line 85524520
    invoke-virtual {p1, p3, v7}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 85524521
    .line 85524522
    .line 85524523
    throw p2
.end method

.method public newInstance()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite;->newBuilderForType()Lcom/google/protobuf/MessageLite$Builder;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-interface {v0}, Lcom/google/protobuf/MessageLite$Builder;->buildPartial()Lcom/google/protobuf/MessageLite;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public final parseMessageSetItemOrUnknownField(Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/FieldSet;Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            "ET::",
            "Lcom/google/protobuf/FieldSet$FieldDescriptorLite<",
            "TET;>;>(",
            "Lcom/google/protobuf/Reader;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            "Lcom/google/protobuf/ExtensionSchema<",
            "TET;>;",
            "Lcom/google/protobuf/FieldSet<",
            "TET;>;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;TUB;)Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102629376
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->getTag()I

    .line 102629377
    .line 102629378
    .line 102629379
    move-result v0

    .line 102629380
    sget v1, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_TAG:I

    .line 102629381
    .line 102629382
    const/4 v2, 0x1

    .line 102629383
    if-eq v0, v1, :cond_2

    .line 102629384
    .line 102629385
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagWireType(I)I

    .line 102629386
    .line 102629387
    .line 102629388
    move-result v1

    .line 102629389
    const/4 v3, 0x2

    .line 102629390
    if-ne v1, v3, :cond_1

    .line 102629391
    .line 102629392
    iget-object v1, p0, Lcom/google/protobuf/MessageSetSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 102629393
    .line 102629394
    invoke-static {v0}, Lcom/google/protobuf/WireFormat;->getTagFieldNumber(I)I

    .line 102629395
    .line 102629396
    .line 102629397
    move-result v0

    .line 102629398
    invoke-virtual {p3, p2, v1, v0}, Lcom/google/protobuf/ExtensionSchema;->findExtensionByNumber(Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/MessageLite;I)Ljava/lang/Object;

    .line 102629399
    .line 102629400
    .line 102629401
    move-result-object v0

    .line 102629402
    if-eqz v0, :cond_0

    .line 102629403
    .line 102629404
    invoke-virtual {p3, p1, v0, p2, p4}, Lcom/google/protobuf/ExtensionSchema;->parseLengthPrefixedMessageSetItem(Lcom/google/protobuf/Reader;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;)V

    .line 102629405
    .line 102629406
    .line 102629407
    return v2

    .line 102629408
    :cond_0
    invoke-virtual {p5, p6, p1}, Lcom/google/protobuf/UnknownFieldSchema;->mergeOneFieldFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;)Z

    .line 102629409
    .line 102629410
    .line 102629411
    move-result p1

    .line 102629412
    return p1

    .line 102629413
    :cond_1
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->skipField()Z

    .line 102629414
    .line 102629415
    .line 102629416
    move-result p1

    .line 102629417
    return p1

    .line 102629418
    :cond_2
    const/4 v0, 0x0

    .line 102629419
    const/4 v1, 0x0

    .line 102629420
    move-object v3, v1

    .line 102629421
    :cond_3
    :goto_0
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->getFieldNumber()I

    .line 102629422
    .line 102629423
    .line 102629424
    move-result v4

    .line 102629425
    const v5, 0x7fffffff

    .line 102629426
    .line 102629427
    .line 102629428
    if-ne v4, v5, :cond_4

    .line 102629429
    .line 102629430
    goto :goto_1

    .line 102629431
    :cond_4
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->getTag()I

    .line 102629432
    .line 102629433
    .line 102629434
    move-result v4

    .line 102629435
    sget v5, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_TYPE_ID_TAG:I

    .line 102629436
    .line 102629437
    if-ne v4, v5, :cond_5

    .line 102629438
    .line 102629439
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readUInt32()I

    .line 102629440
    .line 102629441
    .line 102629442
    move-result v0

    .line 102629443
    iget-object v1, p0, Lcom/google/protobuf/MessageSetSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 102629444
    .line 102629445
    invoke-virtual {p3, p2, v1, v0}, Lcom/google/protobuf/ExtensionSchema;->findExtensionByNumber(Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/MessageLite;I)Ljava/lang/Object;

    .line 102629446
    .line 102629447
    .line 102629448
    move-result-object v1

    .line 102629449
    goto :goto_0

    .line 102629450
    :cond_5
    sget v5, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_MESSAGE_TAG:I

    .line 102629451
    .line 102629452
    if-ne v4, v5, :cond_7

    .line 102629453
    .line 102629454
    if-eqz v1, :cond_6

    .line 102629455
    .line 102629456
    invoke-virtual {p3, p1, v1, p2, p4}, Lcom/google/protobuf/ExtensionSchema;->parseLengthPrefixedMessageSetItem(Lcom/google/protobuf/Reader;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;)V

    .line 102629457
    .line 102629458
    .line 102629459
    goto :goto_0

    .line 102629460
    :cond_6
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->readBytes()Lcom/google/protobuf/ByteString;

    .line 102629461
    .line 102629462
    .line 102629463
    move-result-object v3

    .line 102629464
    goto :goto_0

    .line 102629465
    :cond_7
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->skipField()Z

    .line 102629466
    .line 102629467
    .line 102629468
    move-result v4

    .line 102629469
    if-nez v4, :cond_3

    .line 102629470
    .line 102629471
    :goto_1
    invoke-interface {p1}, Lcom/google/protobuf/Reader;->getTag()I

    .line 102629472
    .line 102629473
    .line 102629474
    move-result p1

    .line 102629475
    sget v4, Lcom/google/protobuf/WireFormat;->MESSAGE_SET_ITEM_END_TAG:I

    .line 102629476
    .line 102629477
    if-ne p1, v4, :cond_a

    .line 102629478
    .line 102629479
    if-eqz v3, :cond_9

    .line 102629480
    .line 102629481
    if-eqz v1, :cond_8

    .line 102629482
    .line 102629483
    invoke-virtual {p3, v3, v1, p2, p4}, Lcom/google/protobuf/ExtensionSchema;->parseMessageSetItem(Lcom/google/protobuf/ByteString;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;)V

    .line 102629484
    .line 102629485
    .line 102629486
    goto :goto_2

    .line 102629487
    :cond_8
    invoke-virtual {p5, p6, v0, v3}, Lcom/google/protobuf/UnknownFieldSchema;->addLengthDelimited(Ljava/lang/Object;ILcom/google/protobuf/ByteString;)V

    .line 102629488
    .line 102629489
    .line 102629490
    :cond_9
    :goto_2
    return v2

    .line 102629491
    :cond_a
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidEndTag()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 102629492
    .line 102629493
    .line 102629494
    move-result-object p1

    .line 102629495
    throw p1
.end method

.method public writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    invoke-virtual {v0}, Lcom/google/protobuf/FieldSet;->iterator()Ljava/util/Iterator;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object v0

    .line 33685514
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v1

    .line 33685518
    if-eqz v1, :cond_2

    .line 33685519
    .line 33685520
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object v1

    .line 33685524
    check-cast v1, Ljava/util/Map$Entry;

    .line 33685525
    .line 33685526
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v2

    .line 33685530
    check-cast v2, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;

    .line 33685531
    .line 33685532
    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getLiteJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v3

    .line 33685536
    sget-object v4, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 33685537
    .line 33685538
    if-ne v3, v4, :cond_1

    .line 33685539
    .line 33685540
    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isRepeated()Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v3

    .line 33685544
    if-nez v3, :cond_1

    .line 33685545
    .line 33685546
    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->isPacked()Z

    .line 33685547
    .line 33685548
    .line 33685549
    move-result v3

    .line 33685550
    if-nez v3, :cond_1

    .line 33685551
    .line 33685552
    instance-of v3, v1, Lcom/google/protobuf/LazyField$LazyEntry;

    .line 33685553
    .line 33685554
    if-eqz v3, :cond_0

    .line 33685555
    .line 33685556
    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result v2

    .line 33685560
    check-cast v1, Lcom/google/protobuf/LazyField$LazyEntry;

    .line 33685561
    .line 33685562
    invoke-virtual {v1}, Lcom/google/protobuf/LazyField$LazyEntry;->getField()Lcom/google/protobuf/LazyField;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object v1

    .line 33685566
    invoke-virtual {v1}, Lcom/google/protobuf/LazyFieldLite;->toByteString()Lcom/google/protobuf/ByteString;

    .line 33685567
    .line 33685568
    .line 33685569
    move-result-object v1

    .line 33685570
    invoke-interface {p2, v2, v1}, Lcom/google/protobuf/Writer;->writeMessageSetItem(ILjava/lang/Object;)V

    .line 33685571
    .line 33685572
    .line 33685573
    goto :goto_0

    .line 33685574
    :cond_0
    invoke-interface {v2}, Lcom/google/protobuf/FieldSet$FieldDescriptorLite;->getNumber()I

    .line 33685575
    .line 33685576
    .line 33685577
    move-result v2

    .line 33685578
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685579
    .line 33685580
    .line 33685581
    move-result-object v1

    .line 33685582
    invoke-interface {p2, v2, v1}, Lcom/google/protobuf/Writer;->writeMessageSetItem(ILjava/lang/Object;)V

    .line 33685583
    .line 33685584
    .line 33685585
    goto :goto_0

    .line 33685586
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685587
    .line 33685588
    const-string p2, "Found invalid MessageSet item."

    .line 33685589
    .line 33685590
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685591
    .line 33685592
    .line 33685593
    throw p1

    .line 33685594
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/MessageSetSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 33685595
    .line 33685596
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/MessageSetSchema;->writeUnknownFieldsHelper(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 33685597
    .line 33685598
    .line 33685599
    return-void
.end method

.method public final writeUnknownFieldsHelper(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;TT;",
            "Lcom/google/protobuf/Writer;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object p2

    .line 50987012
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/UnknownFieldSchema;->writeAsMessageSetTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 50987013
    .line 50987014
    .line 50987015
    return-void
.end method

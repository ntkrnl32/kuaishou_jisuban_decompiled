.class public final Lcom/google/protobuf/MessageSchema;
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


# static fields
.field public static final EMPTY_INT_ARRAY:[I

.field public static final UNSAFE:Lsun/misc/Unsafe;


# instance fields
.field public final buffer:[I

.field public final checkInitializedCount:I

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

.field public final intArray:[I

.field public final listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

.field public final lite:Z

.field public final mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

.field public final maxFieldNumber:I

.field public final minFieldNumber:I

.field public final newInstanceSchema:Lcom/google/protobuf/NewInstanceSchema;

.field public final objects:[Ljava/lang/Object;

.field public final proto3:Z

.field public final repeatedFieldOffsetStart:I

.field public final unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;"
        }
    .end annotation
.end field

.field public final useCachedSizeField:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    new-array v0, v0, [I

    .line 262146
    .line 262147
    sput-object v0, Lcom/google/protobuf/MessageSchema;->EMPTY_INT_ARRAY:[I

    .line 262148
    .line 262149
    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->getUnsafe()Lsun/misc/Unsafe;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    sput-object v0, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 262154
    .line 262155
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;ZZ[IIILcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([I[",
            "Ljava/lang/Object;",
            "II",
            "Lcom/google/protobuf/MessageLite;",
            "ZZ[III",
            "Lcom/google/protobuf/NewInstanceSchema;",
            "Lcom/google/protobuf/ListFieldSchema;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;",
            "Lcom/google/protobuf/ExtensionSchema<",
            "*>;",
            "Lcom/google/protobuf/MapFieldSchema;",
            ")V"
        }
    .end annotation

    .line 256180224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 256180225
    .line 256180226
    .line 256180227
    iput-object p1, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 256180228
    .line 256180229
    iput-object p2, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 256180230
    .line 256180231
    iput p3, p0, Lcom/google/protobuf/MessageSchema;->minFieldNumber:I

    .line 256180232
    .line 256180233
    iput p4, p0, Lcom/google/protobuf/MessageSchema;->maxFieldNumber:I

    .line 256180234
    .line 256180235
    instance-of p1, p5, Lcom/google/protobuf/GeneratedMessageLite;

    .line 256180236
    .line 256180237
    iput-boolean p1, p0, Lcom/google/protobuf/MessageSchema;->lite:Z

    .line 256180238
    .line 256180239
    iput-boolean p6, p0, Lcom/google/protobuf/MessageSchema;->proto3:Z

    .line 256180240
    .line 256180241
    if-eqz p14, :cond_0

    .line 256180242
    .line 256180243
    invoke-virtual {p14, p5}, Lcom/google/protobuf/ExtensionSchema;->hasExtensions(Lcom/google/protobuf/MessageLite;)Z

    .line 256180244
    .line 256180245
    .line 256180246
    move-result p1

    .line 256180247
    if-eqz p1, :cond_0

    .line 256180248
    .line 256180249
    const/4 p1, 0x1

    .line 256180250
    goto :goto_0

    .line 256180251
    :cond_0
    const/4 p1, 0x0

    .line 256180252
    :goto_0
    iput-boolean p1, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 256180253
    .line 256180254
    iput-boolean p7, p0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 256180255
    .line 256180256
    iput-object p8, p0, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 256180257
    .line 256180258
    iput p9, p0, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    .line 256180259
    .line 256180260
    iput p10, p0, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    .line 256180261
    .line 256180262
    iput-object p11, p0, Lcom/google/protobuf/MessageSchema;->newInstanceSchema:Lcom/google/protobuf/NewInstanceSchema;

    .line 256180263
    .line 256180264
    iput-object p12, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 256180265
    .line 256180266
    iput-object p13, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 256180267
    .line 256180268
    iput-object p14, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 256180269
    .line 256180270
    iput-object p5, p0, Lcom/google/protobuf/MessageSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 256180271
    .line 256180272
    iput-object p15, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 256180273
    .line 256180274
    return-void
.end method

.method public static booleanAt(Ljava/lang/Object;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)Z"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getBoolean(Ljava/lang/Object;J)Z

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static doubleAt(Ljava/lang/Object;J)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)D"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getDouble(Ljava/lang/Object;J)D

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-wide p0

    .line 33554436
    return-wide p0
.end method

.method public static floatAt(Ljava/lang/Object;J)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)F"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getFloat(Ljava/lang/Object;J)F

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;
    .locals 2

    .line 16973824
    check-cast p0, Lcom/google/protobuf/GeneratedMessageLite;

    .line 16973825
    .line 16973826
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 16973827
    .line 16973828
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    if-ne v0, v1, :cond_0

    .line 16973833
    .line 16973834
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->newInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    iput-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 16973839
    .line 16973840
    :cond_0
    return-object v0
.end method

.method public static intAt(Ljava/lang/Object;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 33554433
    .line 33554434
    .line 33554435
    move-result p0

    .line 33554436
    return p0
.end method

.method public static isEnforceUtf8(I)Z
    .locals 1

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isInitialized(Ljava/lang/Object;ILcom/google/protobuf/Schema;)Z
    .locals 2

    .line 50987008
    invoke-static {p1}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-wide v0

    .line 50987012
    invoke-static {p0, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 50987013
    .line 50987014
    .line 50987015
    move-result-object p0

    .line 50987016
    invoke-interface {p2, p0}, Lcom/google/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p0

    .line 50987020
    return p0
.end method

.method public static isRequired(I)Z
    .locals 1

    const/high16 v0, 0x10000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static listAt(Ljava/lang/Object;J)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "J)",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    .line 33619968
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p0

    .line 33619972
    check-cast p0, Ljava/util/List;

    .line 33619973
    .line 33619974
    return-object p0
.end method

.method public static longAt(Ljava/lang/Object;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-wide p0

    .line 33554436
    return-wide p0
.end method

.method public static newSchema(Ljava/lang/Class;Lcom/google/protobuf/MessageInfo;Lcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)Lcom/google/protobuf/MessageSchema;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/google/protobuf/MessageInfo;",
            "Lcom/google/protobuf/NewInstanceSchema;",
            "Lcom/google/protobuf/ListFieldSchema;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;",
            "Lcom/google/protobuf/ExtensionSchema<",
            "*>;",
            "Lcom/google/protobuf/MapFieldSchema;",
            ")",
            "Lcom/google/protobuf/MessageSchema<",
            "TT;>;"
        }
    .end annotation

    .line 120258560
    instance-of p0, p1, Lcom/google/protobuf/RawMessageInfo;

    .line 120258561
    .line 120258562
    if-eqz p0, :cond_0

    .line 120258563
    .line 120258564
    move-object v0, p1

    .line 120258565
    check-cast v0, Lcom/google/protobuf/RawMessageInfo;

    .line 120258566
    .line 120258567
    move-object v1, p2

    .line 120258568
    move-object v2, p3

    .line 120258569
    move-object v3, p4

    .line 120258570
    move-object v4, p5

    .line 120258571
    move-object v5, p6

    .line 120258572
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->newSchemaForRawMessageInfo(Lcom/google/protobuf/RawMessageInfo;Lcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)Lcom/google/protobuf/MessageSchema;

    .line 120258573
    .line 120258574
    .line 120258575
    move-result-object p0

    .line 120258576
    return-object p0

    .line 120258577
    :cond_0
    move-object v0, p1

    .line 120258578
    check-cast v0, Lcom/google/protobuf/StructuralMessageInfo;

    .line 120258579
    .line 120258580
    move-object v1, p2

    .line 120258581
    move-object v2, p3

    .line 120258582
    move-object v3, p4

    .line 120258583
    move-object v4, p5

    .line 120258584
    move-object v5, p6

    .line 120258585
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->newSchemaForMessageInfo(Lcom/google/protobuf/StructuralMessageInfo;Lcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)Lcom/google/protobuf/MessageSchema;

    .line 120258586
    .line 120258587
    .line 120258588
    move-result-object p0

    .line 120258589
    return-object p0
.end method

.method public static newSchemaForMessageInfo(Lcom/google/protobuf/StructuralMessageInfo;Lcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)Lcom/google/protobuf/MessageSchema;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/StructuralMessageInfo;",
            "Lcom/google/protobuf/NewInstanceSchema;",
            "Lcom/google/protobuf/ListFieldSchema;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;",
            "Lcom/google/protobuf/ExtensionSchema<",
            "*>;",
            "Lcom/google/protobuf/MapFieldSchema;",
            ")",
            "Lcom/google/protobuf/MessageSchema<",
            "TT;>;"
        }
    .end annotation

    .line 103415808
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/StructuralMessageInfo;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    .line 103415809
    .line 103415810
    .line 103415811
    move-result-object v0

    .line 103415812
    sget-object v1, Lcom/google/protobuf/ProtoSyntax;->PROTO3:Lcom/google/protobuf/ProtoSyntax;

    .line 103415813
    .line 103415814
    const/4 v2, 0x1

    .line 103415815
    const/4 v3, 0x0

    .line 103415816
    if-ne v0, v1, :cond_0

    .line 103415817
    .line 103415818
    const/4 v10, 0x1

    .line 103415819
    goto :goto_0

    .line 103415820
    :cond_0
    const/4 v10, 0x0

    .line 103415821
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/StructuralMessageInfo;->getFields()[Lcom/google/protobuf/FieldInfo;

    .line 103415822
    .line 103415823
    .line 103415824
    move-result-object v0

    .line 103415825
    array-length v1, v0

    .line 103415826
    if-nez v1, :cond_1

    .line 103415827
    .line 103415828
    const/4 v7, 0x0

    .line 103415829
    const/4 v8, 0x0

    .line 103415830
    goto :goto_1

    .line 103415831
    :cond_1
    aget-object v1, v0, v3

    .line 103415832
    .line 103415833
    invoke-virtual {v1}, Lcom/google/protobuf/FieldInfo;->getFieldNumber()I

    .line 103415834
    .line 103415835
    .line 103415836
    move-result v1

    .line 103415837
    array-length v4, v0

    .line 103415838
    sub-int/2addr v4, v2

    .line 103415839
    aget-object v2, v0, v4

    .line 103415840
    .line 103415841
    invoke-virtual {v2}, Lcom/google/protobuf/FieldInfo;->getFieldNumber()I

    .line 103415842
    .line 103415843
    .line 103415844
    move-result v2

    .line 103415845
    move v7, v1

    .line 103415846
    move v8, v2

    .line 103415847
    :goto_1
    array-length v1, v0

    .line 103415848
    mul-int/lit8 v2, v1, 0x3

    .line 103415849
    .line 103415850
    new-array v5, v2, [I

    .line 103415851
    .line 103415852
    mul-int/lit8 v1, v1, 0x2

    .line 103415853
    .line 103415854
    new-array v6, v1, [Ljava/lang/Object;

    .line 103415855
    .line 103415856
    array-length v1, v0

    .line 103415857
    const/4 v2, 0x0

    .line 103415858
    const/4 v4, 0x0

    .line 103415859
    const/4 v9, 0x0

    .line 103415860
    :goto_2
    const/16 v11, 0x31

    .line 103415861
    .line 103415862
    const/16 v12, 0x12

    .line 103415863
    .line 103415864
    if-ge v2, v1, :cond_4

    .line 103415865
    .line 103415866
    aget-object v13, v0, v2

    .line 103415867
    .line 103415868
    invoke-virtual {v13}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    .line 103415869
    .line 103415870
    .line 103415871
    move-result-object v14

    .line 103415872
    sget-object v15, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    .line 103415873
    .line 103415874
    if-ne v14, v15, :cond_2

    .line 103415875
    .line 103415876
    add-int/lit8 v4, v4, 0x1

    .line 103415877
    .line 103415878
    goto :goto_3

    .line 103415879
    :cond_2
    invoke-virtual {v13}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    .line 103415880
    .line 103415881
    .line 103415882
    move-result-object v14

    .line 103415883
    invoke-virtual {v14}, Lcom/google/protobuf/FieldType;->id()I

    .line 103415884
    .line 103415885
    .line 103415886
    move-result v14

    .line 103415887
    if-lt v14, v12, :cond_3

    .line 103415888
    .line 103415889
    invoke-virtual {v13}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    .line 103415890
    .line 103415891
    .line 103415892
    move-result-object v12

    .line 103415893
    invoke-virtual {v12}, Lcom/google/protobuf/FieldType;->id()I

    .line 103415894
    .line 103415895
    .line 103415896
    move-result v12

    .line 103415897
    if-gt v12, v11, :cond_3

    .line 103415898
    .line 103415899
    add-int/lit8 v9, v9, 0x1

    .line 103415900
    .line 103415901
    :cond_3
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 103415902
    .line 103415903
    goto :goto_2

    .line 103415904
    :cond_4
    const/4 v1, 0x0

    .line 103415905
    if-lez v4, :cond_5

    .line 103415906
    .line 103415907
    new-array v2, v4, [I

    .line 103415908
    .line 103415909
    goto :goto_4

    .line 103415910
    :cond_5
    move-object v2, v1

    .line 103415911
    :goto_4
    if-lez v9, :cond_6

    .line 103415912
    .line 103415913
    new-array v1, v9, [I

    .line 103415914
    .line 103415915
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/StructuralMessageInfo;->getCheckInitialized()[I

    .line 103415916
    .line 103415917
    .line 103415918
    move-result-object v4

    .line 103415919
    if-nez v4, :cond_7

    .line 103415920
    .line 103415921
    sget-object v4, Lcom/google/protobuf/MessageSchema;->EMPTY_INT_ARRAY:[I

    .line 103415922
    .line 103415923
    :cond_7
    const/4 v9, 0x0

    .line 103415924
    const/4 v13, 0x0

    .line 103415925
    const/4 v14, 0x0

    .line 103415926
    const/4 v15, 0x0

    .line 103415927
    const/16 v16, 0x0

    .line 103415928
    .line 103415929
    :goto_5
    array-length v3, v0

    .line 103415930
    if-ge v9, v3, :cond_b

    .line 103415931
    .line 103415932
    aget-object v3, v0, v9

    .line 103415933
    .line 103415934
    invoke-virtual {v3}, Lcom/google/protobuf/FieldInfo;->getFieldNumber()I

    .line 103415935
    .line 103415936
    .line 103415937
    move-result v11

    .line 103415938
    invoke-static {v3, v5, v13, v10, v6}, Lcom/google/protobuf/MessageSchema;->storeFieldData(Lcom/google/protobuf/FieldInfo;[IIZ[Ljava/lang/Object;)V

    .line 103415939
    .line 103415940
    .line 103415941
    array-length v12, v4

    .line 103415942
    if-ge v14, v12, :cond_8

    .line 103415943
    .line 103415944
    aget v12, v4, v14

    .line 103415945
    .line 103415946
    if-ne v12, v11, :cond_8

    .line 103415947
    .line 103415948
    add-int/lit8 v11, v14, 0x1

    .line 103415949
    .line 103415950
    aput v13, v4, v14

    .line 103415951
    .line 103415952
    move v14, v11

    .line 103415953
    :cond_8
    invoke-virtual {v3}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    .line 103415954
    .line 103415955
    .line 103415956
    move-result-object v11

    .line 103415957
    sget-object v12, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    .line 103415958
    .line 103415959
    if-ne v11, v12, :cond_a

    .line 103415960
    .line 103415961
    add-int/lit8 v3, v15, 0x1

    .line 103415962
    .line 103415963
    aput v13, v2, v15

    .line 103415964
    .line 103415965
    move v15, v3

    .line 103415966
    :cond_9
    move/from16 v18, v13

    .line 103415967
    .line 103415968
    goto :goto_6

    .line 103415969
    :cond_a
    invoke-virtual {v3}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    .line 103415970
    .line 103415971
    .line 103415972
    move-result-object v11

    .line 103415973
    invoke-virtual {v11}, Lcom/google/protobuf/FieldType;->id()I

    .line 103415974
    .line 103415975
    .line 103415976
    move-result v11

    .line 103415977
    const/16 v12, 0x12

    .line 103415978
    .line 103415979
    if-lt v11, v12, :cond_9

    .line 103415980
    .line 103415981
    invoke-virtual {v3}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    .line 103415982
    .line 103415983
    .line 103415984
    move-result-object v11

    .line 103415985
    invoke-virtual {v11}, Lcom/google/protobuf/FieldType;->id()I

    .line 103415986
    .line 103415987
    .line 103415988
    move-result v11

    .line 103415989
    const/16 v12, 0x31

    .line 103415990
    .line 103415991
    if-gt v11, v12, :cond_9

    .line 103415992
    .line 103415993
    add-int/lit8 v11, v16, 0x1

    .line 103415994
    .line 103415995
    invoke-virtual {v3}, Lcom/google/protobuf/FieldInfo;->getField()Ljava/lang/reflect/Field;

    .line 103415996
    .line 103415997
    .line 103415998
    move-result-object v3

    .line 103415999
    move/from16 v18, v13

    .line 103416000
    .line 103416001
    invoke-static {v3}, Lcom/google/protobuf/UnsafeUtil;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 103416002
    .line 103416003
    .line 103416004
    move-result-wide v12

    .line 103416005
    long-to-int v3, v12

    .line 103416006
    aput v3, v1, v16

    .line 103416007
    .line 103416008
    move/from16 v16, v11

    .line 103416009
    .line 103416010
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 103416011
    .line 103416012
    add-int/lit8 v13, v18, 0x3

    .line 103416013
    .line 103416014
    const/16 v11, 0x31

    .line 103416015
    .line 103416016
    const/16 v12, 0x12

    .line 103416017
    .line 103416018
    goto :goto_5

    .line 103416019
    :cond_b
    if-nez v2, :cond_c

    .line 103416020
    .line 103416021
    sget-object v2, Lcom/google/protobuf/MessageSchema;->EMPTY_INT_ARRAY:[I

    .line 103416022
    .line 103416023
    :cond_c
    if-nez v1, :cond_d

    .line 103416024
    .line 103416025
    sget-object v1, Lcom/google/protobuf/MessageSchema;->EMPTY_INT_ARRAY:[I

    .line 103416026
    .line 103416027
    :cond_d
    array-length v0, v4

    .line 103416028
    array-length v3, v2

    .line 103416029
    add-int/2addr v0, v3

    .line 103416030
    array-length v3, v1

    .line 103416031
    add-int/2addr v0, v3

    .line 103416032
    new-array v12, v0, [I

    .line 103416033
    .line 103416034
    array-length v0, v4

    .line 103416035
    const/4 v3, 0x0

    .line 103416036
    invoke-static {v4, v3, v12, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103416037
    .line 103416038
    .line 103416039
    array-length v0, v4

    .line 103416040
    array-length v9, v2

    .line 103416041
    invoke-static {v2, v3, v12, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103416042
    .line 103416043
    .line 103416044
    array-length v0, v4

    .line 103416045
    array-length v9, v2

    .line 103416046
    add-int/2addr v0, v9

    .line 103416047
    array-length v9, v1

    .line 103416048
    invoke-static {v1, v3, v12, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103416049
    .line 103416050
    .line 103416051
    new-instance v0, Lcom/google/protobuf/MessageSchema;

    .line 103416052
    .line 103416053
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/StructuralMessageInfo;->getDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 103416054
    .line 103416055
    .line 103416056
    move-result-object v9

    .line 103416057
    const/4 v11, 0x1

    .line 103416058
    array-length v13, v4

    .line 103416059
    array-length v1, v4

    .line 103416060
    array-length v2, v2

    .line 103416061
    add-int v14, v1, v2

    .line 103416062
    .line 103416063
    move-object v4, v0

    .line 103416064
    move-object/from16 v15, p1

    .line 103416065
    .line 103416066
    move-object/from16 v16, p2

    .line 103416067
    .line 103416068
    move-object/from16 v17, p3

    .line 103416069
    .line 103416070
    move-object/from16 v18, p4

    .line 103416071
    .line 103416072
    move-object/from16 v19, p5

    .line 103416073
    .line 103416074
    invoke-direct/range {v4 .. v19}, Lcom/google/protobuf/MessageSchema;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;ZZ[IIILcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)V

    .line 103416075
    .line 103416076
    .line 103416077
    return-object v0
.end method

.method public static newSchemaForRawMessageInfo(Lcom/google/protobuf/RawMessageInfo;Lcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)Lcom/google/protobuf/MessageSchema;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/RawMessageInfo;",
            "Lcom/google/protobuf/NewInstanceSchema;",
            "Lcom/google/protobuf/ListFieldSchema;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "**>;",
            "Lcom/google/protobuf/ExtensionSchema<",
            "*>;",
            "Lcom/google/protobuf/MapFieldSchema;",
            ")",
            "Lcom/google/protobuf/MessageSchema<",
            "TT;>;"
        }
    .end annotation

    .line 105250816
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/RawMessageInfo;->getSyntax()Lcom/google/protobuf/ProtoSyntax;

    .line 105250817
    .line 105250818
    .line 105250819
    move-result-object v0

    .line 105250820
    sget-object v1, Lcom/google/protobuf/ProtoSyntax;->PROTO3:Lcom/google/protobuf/ProtoSyntax;

    .line 105250821
    .line 105250822
    const/4 v2, 0x0

    .line 105250823
    if-ne v0, v1, :cond_0

    .line 105250824
    .line 105250825
    const/4 v10, 0x1

    .line 105250826
    goto :goto_0

    .line 105250827
    :cond_0
    const/4 v10, 0x0

    .line 105250828
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/RawMessageInfo;->getStringInfo()Ljava/lang/String;

    .line 105250829
    .line 105250830
    .line 105250831
    move-result-object v0

    .line 105250832
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 105250833
    .line 105250834
    .line 105250835
    move-result v1

    .line 105250836
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 105250837
    .line 105250838
    .line 105250839
    move-result v4

    .line 105250840
    const v6, 0xd800

    .line 105250841
    .line 105250842
    .line 105250843
    if-lt v4, v6, :cond_2

    .line 105250844
    .line 105250845
    and-int/lit16 v4, v4, 0x1fff

    .line 105250846
    .line 105250847
    const/4 v7, 0x1

    .line 105250848
    const/16 v8, 0xd

    .line 105250849
    .line 105250850
    :goto_1
    add-int/lit8 v9, v7, 0x1

    .line 105250851
    .line 105250852
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 105250853
    .line 105250854
    .line 105250855
    move-result v7

    .line 105250856
    if-lt v7, v6, :cond_1

    .line 105250857
    .line 105250858
    and-int/lit16 v7, v7, 0x1fff

    .line 105250859
    .line 105250860
    shl-int/2addr v7, v8

    .line 105250861
    or-int/2addr v4, v7

    .line 105250862
    add-int/lit8 v8, v8, 0xd

    .line 105250863
    .line 105250864
    move v7, v9

    .line 105250865
    goto :goto_1

    .line 105250866
    :cond_1
    shl-int/2addr v7, v8

    .line 105250867
    or-int/2addr v4, v7

    .line 105250868
    goto :goto_2

    .line 105250869
    :cond_2
    const/4 v9, 0x1

    .line 105250870
    :goto_2
    add-int/lit8 v7, v9, 0x1

    .line 105250871
    .line 105250872
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 105250873
    .line 105250874
    .line 105250875
    move-result v8

    .line 105250876
    if-lt v8, v6, :cond_4

    .line 105250877
    .line 105250878
    and-int/lit16 v8, v8, 0x1fff

    .line 105250879
    .line 105250880
    const/16 v9, 0xd

    .line 105250881
    .line 105250882
    :goto_3
    add-int/lit8 v11, v7, 0x1

    .line 105250883
    .line 105250884
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 105250885
    .line 105250886
    .line 105250887
    move-result v7

    .line 105250888
    if-lt v7, v6, :cond_3

    .line 105250889
    .line 105250890
    and-int/lit16 v7, v7, 0x1fff

    .line 105250891
    .line 105250892
    shl-int/2addr v7, v9

    .line 105250893
    or-int/2addr v8, v7

    .line 105250894
    add-int/lit8 v9, v9, 0xd

    .line 105250895
    .line 105250896
    move v7, v11

    .line 105250897
    goto :goto_3

    .line 105250898
    :cond_3
    shl-int/2addr v7, v9

    .line 105250899
    or-int/2addr v8, v7

    .line 105250900
    move v7, v11

    .line 105250901
    :cond_4
    if-nez v8, :cond_5

    .line 105250902
    .line 105250903
    sget-object v8, Lcom/google/protobuf/MessageSchema;->EMPTY_INT_ARRAY:[I

    .line 105250904
    .line 105250905
    move-object v13, v8

    .line 105250906
    const/4 v8, 0x0

    .line 105250907
    const/4 v9, 0x0

    .line 105250908
    const/4 v11, 0x0

    .line 105250909
    const/4 v12, 0x0

    .line 105250910
    const/4 v14, 0x0

    .line 105250911
    const/4 v15, 0x0

    .line 105250912
    goto/16 :goto_c

    .line 105250913
    .line 105250914
    :cond_5
    add-int/lit8 v8, v7, 0x1

    .line 105250915
    .line 105250916
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 105250917
    .line 105250918
    .line 105250919
    move-result v7

    .line 105250920
    if-lt v7, v6, :cond_7

    .line 105250921
    .line 105250922
    and-int/lit16 v7, v7, 0x1fff

    .line 105250923
    .line 105250924
    const/16 v9, 0xd

    .line 105250925
    .line 105250926
    :goto_4
    add-int/lit8 v11, v8, 0x1

    .line 105250927
    .line 105250928
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 105250929
    .line 105250930
    .line 105250931
    move-result v8

    .line 105250932
    if-lt v8, v6, :cond_6

    .line 105250933
    .line 105250934
    and-int/lit16 v8, v8, 0x1fff

    .line 105250935
    .line 105250936
    shl-int/2addr v8, v9

    .line 105250937
    or-int/2addr v7, v8

    .line 105250938
    add-int/lit8 v9, v9, 0xd

    .line 105250939
    .line 105250940
    move v8, v11

    .line 105250941
    goto :goto_4

    .line 105250942
    :cond_6
    shl-int/2addr v8, v9

    .line 105250943
    or-int/2addr v7, v8

    .line 105250944
    move v8, v11

    .line 105250945
    :cond_7
    add-int/lit8 v9, v8, 0x1

    .line 105250946
    .line 105250947
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 105250948
    .line 105250949
    .line 105250950
    move-result v8

    .line 105250951
    if-lt v8, v6, :cond_9

    .line 105250952
    .line 105250953
    and-int/lit16 v8, v8, 0x1fff

    .line 105250954
    .line 105250955
    const/16 v11, 0xd

    .line 105250956
    .line 105250957
    :goto_5
    add-int/lit8 v12, v9, 0x1

    .line 105250958
    .line 105250959
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 105250960
    .line 105250961
    .line 105250962
    move-result v9

    .line 105250963
    if-lt v9, v6, :cond_8

    .line 105250964
    .line 105250965
    and-int/lit16 v9, v9, 0x1fff

    .line 105250966
    .line 105250967
    shl-int/2addr v9, v11

    .line 105250968
    or-int/2addr v8, v9

    .line 105250969
    add-int/lit8 v11, v11, 0xd

    .line 105250970
    .line 105250971
    move v9, v12

    .line 105250972
    goto :goto_5

    .line 105250973
    :cond_8
    shl-int/2addr v9, v11

    .line 105250974
    or-int/2addr v8, v9

    .line 105250975
    move v9, v12

    .line 105250976
    :cond_9
    add-int/lit8 v11, v9, 0x1

    .line 105250977
    .line 105250978
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 105250979
    .line 105250980
    .line 105250981
    move-result v9

    .line 105250982
    if-lt v9, v6, :cond_b

    .line 105250983
    .line 105250984
    and-int/lit16 v9, v9, 0x1fff

    .line 105250985
    .line 105250986
    const/16 v12, 0xd

    .line 105250987
    .line 105250988
    :goto_6
    add-int/lit8 v13, v11, 0x1

    .line 105250989
    .line 105250990
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 105250991
    .line 105250992
    .line 105250993
    move-result v11

    .line 105250994
    if-lt v11, v6, :cond_a

    .line 105250995
    .line 105250996
    and-int/lit16 v11, v11, 0x1fff

    .line 105250997
    .line 105250998
    shl-int/2addr v11, v12

    .line 105250999
    or-int/2addr v9, v11

    .line 105251000
    add-int/lit8 v12, v12, 0xd

    .line 105251001
    .line 105251002
    move v11, v13

    .line 105251003
    goto :goto_6

    .line 105251004
    :cond_a
    shl-int/2addr v11, v12

    .line 105251005
    or-int/2addr v9, v11

    .line 105251006
    move v11, v13

    .line 105251007
    :cond_b
    add-int/lit8 v12, v11, 0x1

    .line 105251008
    .line 105251009
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 105251010
    .line 105251011
    .line 105251012
    move-result v11

    .line 105251013
    if-lt v11, v6, :cond_d

    .line 105251014
    .line 105251015
    and-int/lit16 v11, v11, 0x1fff

    .line 105251016
    .line 105251017
    const/16 v13, 0xd

    .line 105251018
    .line 105251019
    :goto_7
    add-int/lit8 v14, v12, 0x1

    .line 105251020
    .line 105251021
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 105251022
    .line 105251023
    .line 105251024
    move-result v12

    .line 105251025
    if-lt v12, v6, :cond_c

    .line 105251026
    .line 105251027
    and-int/lit16 v12, v12, 0x1fff

    .line 105251028
    .line 105251029
    shl-int/2addr v12, v13

    .line 105251030
    or-int/2addr v11, v12

    .line 105251031
    add-int/lit8 v13, v13, 0xd

    .line 105251032
    .line 105251033
    move v12, v14

    .line 105251034
    goto :goto_7

    .line 105251035
    :cond_c
    shl-int/2addr v12, v13

    .line 105251036
    or-int/2addr v11, v12

    .line 105251037
    move v12, v14

    .line 105251038
    :cond_d
    add-int/lit8 v13, v12, 0x1

    .line 105251039
    .line 105251040
    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    .line 105251041
    .line 105251042
    .line 105251043
    move-result v12

    .line 105251044
    if-lt v12, v6, :cond_f

    .line 105251045
    .line 105251046
    and-int/lit16 v12, v12, 0x1fff

    .line 105251047
    .line 105251048
    const/16 v14, 0xd

    .line 105251049
    .line 105251050
    :goto_8
    add-int/lit8 v15, v13, 0x1

    .line 105251051
    .line 105251052
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 105251053
    .line 105251054
    .line 105251055
    move-result v13

    .line 105251056
    if-lt v13, v6, :cond_e

    .line 105251057
    .line 105251058
    and-int/lit16 v13, v13, 0x1fff

    .line 105251059
    .line 105251060
    shl-int/2addr v13, v14

    .line 105251061
    or-int/2addr v12, v13

    .line 105251062
    add-int/lit8 v14, v14, 0xd

    .line 105251063
    .line 105251064
    move v13, v15

    .line 105251065
    goto :goto_8

    .line 105251066
    :cond_e
    shl-int/2addr v13, v14

    .line 105251067
    or-int/2addr v12, v13

    .line 105251068
    move v13, v15

    .line 105251069
    :cond_f
    add-int/lit8 v14, v13, 0x1

    .line 105251070
    .line 105251071
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 105251072
    .line 105251073
    .line 105251074
    move-result v13

    .line 105251075
    if-lt v13, v6, :cond_11

    .line 105251076
    .line 105251077
    and-int/lit16 v13, v13, 0x1fff

    .line 105251078
    .line 105251079
    const/16 v15, 0xd

    .line 105251080
    .line 105251081
    :goto_9
    add-int/lit8 v16, v14, 0x1

    .line 105251082
    .line 105251083
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 105251084
    .line 105251085
    .line 105251086
    move-result v14

    .line 105251087
    if-lt v14, v6, :cond_10

    .line 105251088
    .line 105251089
    and-int/lit16 v14, v14, 0x1fff

    .line 105251090
    .line 105251091
    shl-int/2addr v14, v15

    .line 105251092
    or-int/2addr v13, v14

    .line 105251093
    add-int/lit8 v15, v15, 0xd

    .line 105251094
    .line 105251095
    move/from16 v14, v16

    .line 105251096
    .line 105251097
    goto :goto_9

    .line 105251098
    :cond_10
    shl-int/2addr v14, v15

    .line 105251099
    or-int/2addr v13, v14

    .line 105251100
    move/from16 v14, v16

    .line 105251101
    .line 105251102
    :cond_11
    add-int/lit8 v15, v14, 0x1

    .line 105251103
    .line 105251104
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 105251105
    .line 105251106
    .line 105251107
    move-result v14

    .line 105251108
    if-lt v14, v6, :cond_13

    .line 105251109
    .line 105251110
    and-int/lit16 v14, v14, 0x1fff

    .line 105251111
    .line 105251112
    const/16 v16, 0xd

    .line 105251113
    .line 105251114
    :goto_a
    add-int/lit8 v17, v15, 0x1

    .line 105251115
    .line 105251116
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 105251117
    .line 105251118
    .line 105251119
    move-result v15

    .line 105251120
    if-lt v15, v6, :cond_12

    .line 105251121
    .line 105251122
    and-int/lit16 v15, v15, 0x1fff

    .line 105251123
    .line 105251124
    shl-int v15, v15, v16

    .line 105251125
    .line 105251126
    or-int/2addr v14, v15

    .line 105251127
    add-int/lit8 v16, v16, 0xd

    .line 105251128
    .line 105251129
    move/from16 v15, v17

    .line 105251130
    .line 105251131
    goto :goto_a

    .line 105251132
    :cond_12
    shl-int v15, v15, v16

    .line 105251133
    .line 105251134
    or-int/2addr v14, v15

    .line 105251135
    move/from16 v15, v17

    .line 105251136
    .line 105251137
    :cond_13
    add-int/lit8 v16, v15, 0x1

    .line 105251138
    .line 105251139
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 105251140
    .line 105251141
    .line 105251142
    move-result v15

    .line 105251143
    if-lt v15, v6, :cond_15

    .line 105251144
    .line 105251145
    and-int/lit16 v15, v15, 0x1fff

    .line 105251146
    .line 105251147
    move/from16 v2, v16

    .line 105251148
    .line 105251149
    const/16 v16, 0xd

    .line 105251150
    .line 105251151
    :goto_b
    add-int/lit8 v18, v2, 0x1

    .line 105251152
    .line 105251153
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 105251154
    .line 105251155
    .line 105251156
    move-result v2

    .line 105251157
    if-lt v2, v6, :cond_14

    .line 105251158
    .line 105251159
    and-int/lit16 v2, v2, 0x1fff

    .line 105251160
    .line 105251161
    shl-int v2, v2, v16

    .line 105251162
    .line 105251163
    or-int/2addr v15, v2

    .line 105251164
    add-int/lit8 v16, v16, 0xd

    .line 105251165
    .line 105251166
    move/from16 v2, v18

    .line 105251167
    .line 105251168
    goto :goto_b

    .line 105251169
    :cond_14
    shl-int v2, v2, v16

    .line 105251170
    .line 105251171
    or-int/2addr v15, v2

    .line 105251172
    move/from16 v16, v18

    .line 105251173
    .line 105251174
    :cond_15
    add-int v2, v15, v13

    .line 105251175
    .line 105251176
    add-int/2addr v2, v14

    .line 105251177
    new-array v2, v2, [I

    .line 105251178
    .line 105251179
    mul-int/lit8 v14, v7, 0x2

    .line 105251180
    .line 105251181
    add-int/2addr v14, v8

    .line 105251182
    move v8, v7

    .line 105251183
    move/from16 v7, v16

    .line 105251184
    .line 105251185
    move/from16 v35, v13

    .line 105251186
    .line 105251187
    move-object v13, v2

    .line 105251188
    move v2, v9

    .line 105251189
    move/from16 v9, v35

    .line 105251190
    .line 105251191
    :goto_c
    sget-object v5, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 105251192
    .line 105251193
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/RawMessageInfo;->getObjects()[Ljava/lang/Object;

    .line 105251194
    .line 105251195
    .line 105251196
    move-result-object v18

    .line 105251197
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/RawMessageInfo;->getDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 105251198
    .line 105251199
    .line 105251200
    move-result-object v19

    .line 105251201
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105251202
    .line 105251203
    .line 105251204
    move-result-object v3

    .line 105251205
    mul-int/lit8 v6, v12, 0x3

    .line 105251206
    .line 105251207
    new-array v6, v6, [I

    .line 105251208
    .line 105251209
    mul-int/lit8 v12, v12, 0x2

    .line 105251210
    .line 105251211
    new-array v12, v12, [Ljava/lang/Object;

    .line 105251212
    .line 105251213
    add-int v21, v15, v9

    .line 105251214
    .line 105251215
    move/from16 v23, v15

    .line 105251216
    .line 105251217
    move/from16 v24, v21

    .line 105251218
    .line 105251219
    const/4 v9, 0x0

    .line 105251220
    const/16 v22, 0x0

    .line 105251221
    .line 105251222
    :goto_d
    if-ge v7, v1, :cond_34

    .line 105251223
    .line 105251224
    add-int/lit8 v25, v7, 0x1

    .line 105251225
    .line 105251226
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 105251227
    .line 105251228
    .line 105251229
    move-result v7

    .line 105251230
    move/from16 v26, v1

    .line 105251231
    .line 105251232
    const v1, 0xd800

    .line 105251233
    .line 105251234
    .line 105251235
    if-lt v7, v1, :cond_17

    .line 105251236
    .line 105251237
    and-int/lit16 v7, v7, 0x1fff

    .line 105251238
    .line 105251239
    move/from16 v1, v25

    .line 105251240
    .line 105251241
    const/16 v25, 0xd

    .line 105251242
    .line 105251243
    :goto_e
    add-int/lit8 v27, v1, 0x1

    .line 105251244
    .line 105251245
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 105251246
    .line 105251247
    .line 105251248
    move-result v1

    .line 105251249
    move/from16 v28, v15

    .line 105251250
    .line 105251251
    const v15, 0xd800

    .line 105251252
    .line 105251253
    .line 105251254
    if-lt v1, v15, :cond_16

    .line 105251255
    .line 105251256
    and-int/lit16 v1, v1, 0x1fff

    .line 105251257
    .line 105251258
    shl-int v1, v1, v25

    .line 105251259
    .line 105251260
    or-int/2addr v7, v1

    .line 105251261
    add-int/lit8 v25, v25, 0xd

    .line 105251262
    .line 105251263
    move/from16 v1, v27

    .line 105251264
    .line 105251265
    move/from16 v15, v28

    .line 105251266
    .line 105251267
    goto :goto_e

    .line 105251268
    :cond_16
    shl-int v1, v1, v25

    .line 105251269
    .line 105251270
    or-int/2addr v7, v1

    .line 105251271
    move/from16 v1, v27

    .line 105251272
    .line 105251273
    goto :goto_f

    .line 105251274
    :cond_17
    move/from16 v28, v15

    .line 105251275
    .line 105251276
    move/from16 v1, v25

    .line 105251277
    .line 105251278
    :goto_f
    add-int/lit8 v15, v1, 0x1

    .line 105251279
    .line 105251280
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 105251281
    .line 105251282
    .line 105251283
    move-result v1

    .line 105251284
    move/from16 v25, v15

    .line 105251285
    .line 105251286
    const v15, 0xd800

    .line 105251287
    .line 105251288
    .line 105251289
    if-lt v1, v15, :cond_19

    .line 105251290
    .line 105251291
    and-int/lit16 v1, v1, 0x1fff

    .line 105251292
    .line 105251293
    move/from16 v15, v25

    .line 105251294
    .line 105251295
    const/16 v25, 0xd

    .line 105251296
    .line 105251297
    :goto_10
    add-int/lit8 v27, v15, 0x1

    .line 105251298
    .line 105251299
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 105251300
    .line 105251301
    .line 105251302
    move-result v15

    .line 105251303
    move/from16 v29, v10

    .line 105251304
    .line 105251305
    const v10, 0xd800

    .line 105251306
    .line 105251307
    .line 105251308
    if-lt v15, v10, :cond_18

    .line 105251309
    .line 105251310
    and-int/lit16 v10, v15, 0x1fff

    .line 105251311
    .line 105251312
    shl-int v10, v10, v25

    .line 105251313
    .line 105251314
    or-int/2addr v1, v10

    .line 105251315
    add-int/lit8 v25, v25, 0xd

    .line 105251316
    .line 105251317
    move/from16 v15, v27

    .line 105251318
    .line 105251319
    move/from16 v10, v29

    .line 105251320
    .line 105251321
    goto :goto_10

    .line 105251322
    :cond_18
    shl-int v10, v15, v25

    .line 105251323
    .line 105251324
    or-int/2addr v1, v10

    .line 105251325
    move/from16 v15, v27

    .line 105251326
    .line 105251327
    goto :goto_11

    .line 105251328
    :cond_19
    move/from16 v29, v10

    .line 105251329
    .line 105251330
    move/from16 v15, v25

    .line 105251331
    .line 105251332
    :goto_11
    and-int/lit16 v10, v1, 0xff

    .line 105251333
    .line 105251334
    move/from16 v25, v11

    .line 105251335
    .line 105251336
    and-int/lit16 v11, v1, 0x400

    .line 105251337
    .line 105251338
    if-eqz v11, :cond_1a

    .line 105251339
    .line 105251340
    add-int/lit8 v11, v9, 0x1

    .line 105251341
    .line 105251342
    aput v22, v13, v9

    .line 105251343
    .line 105251344
    move v9, v11

    .line 105251345
    :cond_1a
    const/16 v11, 0x33

    .line 105251346
    .line 105251347
    move/from16 v31, v9

    .line 105251348
    .line 105251349
    if-lt v10, v11, :cond_22

    .line 105251350
    .line 105251351
    add-int/lit8 v11, v15, 0x1

    .line 105251352
    .line 105251353
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 105251354
    .line 105251355
    .line 105251356
    move-result v15

    .line 105251357
    const v9, 0xd800

    .line 105251358
    .line 105251359
    .line 105251360
    if-lt v15, v9, :cond_1c

    .line 105251361
    .line 105251362
    and-int/lit16 v15, v15, 0x1fff

    .line 105251363
    .line 105251364
    const/16 v33, 0xd

    .line 105251365
    .line 105251366
    :goto_12
    add-int/lit8 v34, v11, 0x1

    .line 105251367
    .line 105251368
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    .line 105251369
    .line 105251370
    .line 105251371
    move-result v11

    .line 105251372
    if-lt v11, v9, :cond_1b

    .line 105251373
    .line 105251374
    and-int/lit16 v9, v11, 0x1fff

    .line 105251375
    .line 105251376
    shl-int v9, v9, v33

    .line 105251377
    .line 105251378
    or-int/2addr v15, v9

    .line 105251379
    add-int/lit8 v33, v33, 0xd

    .line 105251380
    .line 105251381
    move/from16 v11, v34

    .line 105251382
    .line 105251383
    const v9, 0xd800

    .line 105251384
    .line 105251385
    .line 105251386
    goto :goto_12

    .line 105251387
    :cond_1b
    shl-int v9, v11, v33

    .line 105251388
    .line 105251389
    or-int/2addr v15, v9

    .line 105251390
    move/from16 v11, v34

    .line 105251391
    .line 105251392
    :cond_1c
    add-int/lit8 v9, v10, -0x33

    .line 105251393
    .line 105251394
    move/from16 v33, v11

    .line 105251395
    .line 105251396
    const/16 v11, 0x9

    .line 105251397
    .line 105251398
    if-eq v9, v11, :cond_1e

    .line 105251399
    .line 105251400
    const/16 v11, 0x11

    .line 105251401
    .line 105251402
    if-ne v9, v11, :cond_1d

    .line 105251403
    .line 105251404
    goto :goto_13

    .line 105251405
    :cond_1d
    const/16 v11, 0xc

    .line 105251406
    .line 105251407
    if-ne v9, v11, :cond_1f

    .line 105251408
    .line 105251409
    and-int/lit8 v9, v4, 0x1

    .line 105251410
    .line 105251411
    const/4 v11, 0x1

    .line 105251412
    if-ne v9, v11, :cond_1f

    .line 105251413
    .line 105251414
    div-int/lit8 v9, v22, 0x3

    .line 105251415
    .line 105251416
    mul-int/lit8 v9, v9, 0x2

    .line 105251417
    .line 105251418
    add-int/2addr v9, v11

    .line 105251419
    add-int/lit8 v11, v14, 0x1

    .line 105251420
    .line 105251421
    aget-object v14, v18, v14

    .line 105251422
    .line 105251423
    aput-object v14, v12, v9

    .line 105251424
    .line 105251425
    goto :goto_14

    .line 105251426
    :cond_1e
    :goto_13
    div-int/lit8 v9, v22, 0x3

    .line 105251427
    .line 105251428
    mul-int/lit8 v9, v9, 0x2

    .line 105251429
    .line 105251430
    const/4 v11, 0x1

    .line 105251431
    add-int/2addr v9, v11

    .line 105251432
    add-int/lit8 v11, v14, 0x1

    .line 105251433
    .line 105251434
    aget-object v14, v18, v14

    .line 105251435
    .line 105251436
    aput-object v14, v12, v9

    .line 105251437
    .line 105251438
    :goto_14
    move v14, v11

    .line 105251439
    :cond_1f
    mul-int/lit8 v15, v15, 0x2

    .line 105251440
    .line 105251441
    aget-object v9, v18, v15

    .line 105251442
    .line 105251443
    instance-of v11, v9, Ljava/lang/reflect/Field;

    .line 105251444
    .line 105251445
    if-eqz v11, :cond_20

    .line 105251446
    .line 105251447
    check-cast v9, Ljava/lang/reflect/Field;

    .line 105251448
    .line 105251449
    goto :goto_15

    .line 105251450
    :cond_20
    check-cast v9, Ljava/lang/String;

    .line 105251451
    .line 105251452
    invoke-static {v3, v9}, Lcom/google/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 105251453
    .line 105251454
    .line 105251455
    move-result-object v9

    .line 105251456
    aput-object v9, v18, v15

    .line 105251457
    .line 105251458
    :goto_15
    move-object v11, v6

    .line 105251459
    move/from16 v34, v7

    .line 105251460
    .line 105251461
    invoke-virtual {v5, v9}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 105251462
    .line 105251463
    .line 105251464
    move-result-wide v6

    .line 105251465
    long-to-int v7, v6

    .line 105251466
    add-int/lit8 v15, v15, 0x1

    .line 105251467
    .line 105251468
    aget-object v6, v18, v15

    .line 105251469
    .line 105251470
    instance-of v9, v6, Ljava/lang/reflect/Field;

    .line 105251471
    .line 105251472
    if-eqz v9, :cond_21

    .line 105251473
    .line 105251474
    check-cast v6, Ljava/lang/reflect/Field;

    .line 105251475
    .line 105251476
    goto :goto_16

    .line 105251477
    :cond_21
    check-cast v6, Ljava/lang/String;

    .line 105251478
    .line 105251479
    invoke-static {v3, v6}, Lcom/google/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 105251480
    .line 105251481
    .line 105251482
    move-result-object v6

    .line 105251483
    aput-object v6, v18, v15

    .line 105251484
    .line 105251485
    :goto_16
    move v9, v7

    .line 105251486
    invoke-virtual {v5, v6}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 105251487
    .line 105251488
    .line 105251489
    move-result-wide v6

    .line 105251490
    long-to-int v7, v6

    .line 105251491
    move-object/from16 v32, v0

    .line 105251492
    .line 105251493
    move-object/from16 v19, v3

    .line 105251494
    .line 105251495
    move v0, v4

    .line 105251496
    move v4, v7

    .line 105251497
    move v7, v9

    .line 105251498
    move v9, v10

    .line 105251499
    move v6, v14

    .line 105251500
    move/from16 v14, v33

    .line 105251501
    .line 105251502
    const/4 v15, 0x0

    .line 105251503
    goto/16 :goto_21

    .line 105251504
    .line 105251505
    :cond_22
    move-object v11, v6

    .line 105251506
    move/from16 v34, v7

    .line 105251507
    .line 105251508
    add-int/lit8 v6, v14, 0x1

    .line 105251509
    .line 105251510
    aget-object v7, v18, v14

    .line 105251511
    .line 105251512
    check-cast v7, Ljava/lang/String;

    .line 105251513
    .line 105251514
    invoke-static {v3, v7}, Lcom/google/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 105251515
    .line 105251516
    .line 105251517
    move-result-object v7

    .line 105251518
    const/16 v9, 0x31

    .line 105251519
    .line 105251520
    const/16 v14, 0x9

    .line 105251521
    .line 105251522
    if-eq v10, v14, :cond_2a

    .line 105251523
    .line 105251524
    const/16 v14, 0x11

    .line 105251525
    .line 105251526
    if-ne v10, v14, :cond_23

    .line 105251527
    .line 105251528
    goto :goto_1a

    .line 105251529
    :cond_23
    const/16 v14, 0x1b

    .line 105251530
    .line 105251531
    if-eq v10, v14, :cond_29

    .line 105251532
    .line 105251533
    if-ne v10, v9, :cond_24

    .line 105251534
    .line 105251535
    goto :goto_18

    .line 105251536
    :cond_24
    const/16 v14, 0xc

    .line 105251537
    .line 105251538
    if-eq v10, v14, :cond_28

    .line 105251539
    .line 105251540
    const/16 v14, 0x1e

    .line 105251541
    .line 105251542
    if-eq v10, v14, :cond_28

    .line 105251543
    .line 105251544
    const/16 v14, 0x2c

    .line 105251545
    .line 105251546
    if-ne v10, v14, :cond_25

    .line 105251547
    .line 105251548
    goto :goto_17

    .line 105251549
    :cond_25
    const/16 v14, 0x32

    .line 105251550
    .line 105251551
    if-ne v10, v14, :cond_27

    .line 105251552
    .line 105251553
    add-int/lit8 v14, v23, 0x1

    .line 105251554
    .line 105251555
    aput v22, v13, v23

    .line 105251556
    .line 105251557
    div-int/lit8 v23, v22, 0x3

    .line 105251558
    .line 105251559
    mul-int/lit8 v23, v23, 0x2

    .line 105251560
    .line 105251561
    add-int/lit8 v27, v6, 0x1

    .line 105251562
    .line 105251563
    aget-object v6, v18, v6

    .line 105251564
    .line 105251565
    aput-object v6, v12, v23

    .line 105251566
    .line 105251567
    and-int/lit16 v6, v1, 0x800

    .line 105251568
    .line 105251569
    if-eqz v6, :cond_26

    .line 105251570
    .line 105251571
    add-int/lit8 v23, v23, 0x1

    .line 105251572
    .line 105251573
    add-int/lit8 v6, v27, 0x1

    .line 105251574
    .line 105251575
    aget-object v27, v18, v27

    .line 105251576
    .line 105251577
    aput-object v27, v12, v23

    .line 105251578
    .line 105251579
    move/from16 v23, v14

    .line 105251580
    .line 105251581
    goto :goto_1b

    .line 105251582
    :cond_26
    move/from16 v23, v14

    .line 105251583
    .line 105251584
    move/from16 v6, v27

    .line 105251585
    .line 105251586
    goto :goto_1b

    .line 105251587
    :cond_27
    const/4 v9, 0x1

    .line 105251588
    goto :goto_1b

    .line 105251589
    :cond_28
    :goto_17
    and-int/lit8 v14, v4, 0x1

    .line 105251590
    .line 105251591
    const/4 v9, 0x1

    .line 105251592
    if-ne v14, v9, :cond_2b

    .line 105251593
    .line 105251594
    div-int/lit8 v14, v22, 0x3

    .line 105251595
    .line 105251596
    mul-int/lit8 v14, v14, 0x2

    .line 105251597
    .line 105251598
    add-int/2addr v14, v9

    .line 105251599
    add-int/lit8 v20, v6, 0x1

    .line 105251600
    .line 105251601
    aget-object v6, v18, v6

    .line 105251602
    .line 105251603
    aput-object v6, v12, v14

    .line 105251604
    .line 105251605
    goto :goto_19

    .line 105251606
    :cond_29
    :goto_18
    const/4 v9, 0x1

    .line 105251607
    div-int/lit8 v14, v22, 0x3

    .line 105251608
    .line 105251609
    mul-int/lit8 v14, v14, 0x2

    .line 105251610
    .line 105251611
    add-int/2addr v14, v9

    .line 105251612
    add-int/lit8 v20, v6, 0x1

    .line 105251613
    .line 105251614
    aget-object v6, v18, v6

    .line 105251615
    .line 105251616
    aput-object v6, v12, v14

    .line 105251617
    .line 105251618
    :goto_19
    move v14, v10

    .line 105251619
    move/from16 v6, v20

    .line 105251620
    .line 105251621
    goto :goto_1c

    .line 105251622
    :cond_2a
    :goto_1a
    const/4 v9, 0x1

    .line 105251623
    div-int/lit8 v14, v22, 0x3

    .line 105251624
    .line 105251625
    mul-int/lit8 v14, v14, 0x2

    .line 105251626
    .line 105251627
    add-int/2addr v14, v9

    .line 105251628
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 105251629
    .line 105251630
    .line 105251631
    move-result-object v20

    .line 105251632
    aput-object v20, v12, v14

    .line 105251633
    .line 105251634
    :cond_2b
    :goto_1b
    move v14, v10

    .line 105251635
    :goto_1c
    invoke-virtual {v5, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 105251636
    .line 105251637
    .line 105251638
    move-result-wide v9

    .line 105251639
    long-to-int v7, v9

    .line 105251640
    and-int/lit8 v9, v4, 0x1

    .line 105251641
    .line 105251642
    const/4 v10, 0x1

    .line 105251643
    if-ne v9, v10, :cond_30

    .line 105251644
    .line 105251645
    move v9, v14

    .line 105251646
    const/16 v14, 0x11

    .line 105251647
    .line 105251648
    if-gt v9, v14, :cond_2f

    .line 105251649
    .line 105251650
    add-int/lit8 v14, v15, 0x1

    .line 105251651
    .line 105251652
    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    .line 105251653
    .line 105251654
    .line 105251655
    move-result v15

    .line 105251656
    const v10, 0xd800

    .line 105251657
    .line 105251658
    .line 105251659
    if-lt v15, v10, :cond_2d

    .line 105251660
    .line 105251661
    and-int/lit16 v15, v15, 0x1fff

    .line 105251662
    .line 105251663
    const/16 v19, 0xd

    .line 105251664
    .line 105251665
    :goto_1d
    add-int/lit8 v30, v14, 0x1

    .line 105251666
    .line 105251667
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 105251668
    .line 105251669
    .line 105251670
    move-result v14

    .line 105251671
    if-lt v14, v10, :cond_2c

    .line 105251672
    .line 105251673
    and-int/lit16 v14, v14, 0x1fff

    .line 105251674
    .line 105251675
    shl-int v14, v14, v19

    .line 105251676
    .line 105251677
    or-int/2addr v15, v14

    .line 105251678
    add-int/lit8 v19, v19, 0xd

    .line 105251679
    .line 105251680
    move/from16 v14, v30

    .line 105251681
    .line 105251682
    goto :goto_1d

    .line 105251683
    :cond_2c
    shl-int v14, v14, v19

    .line 105251684
    .line 105251685
    or-int/2addr v15, v14

    .line 105251686
    move/from16 v14, v30

    .line 105251687
    .line 105251688
    :cond_2d
    mul-int/lit8 v19, v8, 0x2

    .line 105251689
    .line 105251690
    div-int/lit8 v30, v15, 0x20

    .line 105251691
    .line 105251692
    add-int v19, v19, v30

    .line 105251693
    .line 105251694
    aget-object v10, v18, v19

    .line 105251695
    .line 105251696
    move-object/from16 v32, v0

    .line 105251697
    .line 105251698
    instance-of v0, v10, Ljava/lang/reflect/Field;

    .line 105251699
    .line 105251700
    if-eqz v0, :cond_2e

    .line 105251701
    .line 105251702
    check-cast v10, Ljava/lang/reflect/Field;

    .line 105251703
    .line 105251704
    goto :goto_1e

    .line 105251705
    :cond_2e
    check-cast v10, Ljava/lang/String;

    .line 105251706
    .line 105251707
    invoke-static {v3, v10}, Lcom/google/protobuf/MessageSchema;->reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 105251708
    .line 105251709
    .line 105251710
    move-result-object v10

    .line 105251711
    aput-object v10, v18, v19

    .line 105251712
    .line 105251713
    :goto_1e
    move-object/from16 v19, v3

    .line 105251714
    .line 105251715
    move v0, v4

    .line 105251716
    invoke-virtual {v5, v10}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 105251717
    .line 105251718
    .line 105251719
    move-result-wide v3

    .line 105251720
    long-to-int v4, v3

    .line 105251721
    rem-int/lit8 v15, v15, 0x20

    .line 105251722
    .line 105251723
    goto :goto_20

    .line 105251724
    :cond_2f
    move-object/from16 v32, v0

    .line 105251725
    .line 105251726
    move-object/from16 v19, v3

    .line 105251727
    .line 105251728
    move v0, v4

    .line 105251729
    goto :goto_1f

    .line 105251730
    :cond_30
    move-object/from16 v32, v0

    .line 105251731
    .line 105251732
    move-object/from16 v19, v3

    .line 105251733
    .line 105251734
    move v0, v4

    .line 105251735
    move v9, v14

    .line 105251736
    :goto_1f
    move v14, v15

    .line 105251737
    const/4 v4, 0x0

    .line 105251738
    const/4 v15, 0x0

    .line 105251739
    :goto_20
    const/16 v3, 0x12

    .line 105251740
    .line 105251741
    if-lt v9, v3, :cond_31

    .line 105251742
    .line 105251743
    const/16 v3, 0x31

    .line 105251744
    .line 105251745
    if-gt v9, v3, :cond_31

    .line 105251746
    .line 105251747
    add-int/lit8 v3, v24, 0x1

    .line 105251748
    .line 105251749
    aput v7, v13, v24

    .line 105251750
    .line 105251751
    move/from16 v24, v3

    .line 105251752
    .line 105251753
    :cond_31
    :goto_21
    add-int/lit8 v3, v22, 0x1

    .line 105251754
    .line 105251755
    aput v34, v11, v22

    .line 105251756
    .line 105251757
    add-int/lit8 v10, v3, 0x1

    .line 105251758
    .line 105251759
    move/from16 v22, v0

    .line 105251760
    .line 105251761
    and-int/lit16 v0, v1, 0x200

    .line 105251762
    .line 105251763
    if-eqz v0, :cond_32

    .line 105251764
    .line 105251765
    const/high16 v0, 0x20000000

    .line 105251766
    .line 105251767
    goto :goto_22

    .line 105251768
    :cond_32
    const/4 v0, 0x0

    .line 105251769
    :goto_22
    and-int/lit16 v1, v1, 0x100

    .line 105251770
    .line 105251771
    if-eqz v1, :cond_33

    .line 105251772
    .line 105251773
    const/high16 v1, 0x10000000

    .line 105251774
    .line 105251775
    goto :goto_23

    .line 105251776
    :cond_33
    const/4 v1, 0x0

    .line 105251777
    :goto_23
    or-int/2addr v0, v1

    .line 105251778
    shl-int/lit8 v1, v9, 0x14

    .line 105251779
    .line 105251780
    or-int/2addr v0, v1

    .line 105251781
    or-int/2addr v0, v7

    .line 105251782
    aput v0, v11, v3

    .line 105251783
    .line 105251784
    add-int/lit8 v0, v10, 0x1

    .line 105251785
    .line 105251786
    shl-int/lit8 v1, v15, 0x14

    .line 105251787
    .line 105251788
    or-int/2addr v1, v4

    .line 105251789
    aput v1, v11, v10

    .line 105251790
    .line 105251791
    move v7, v14

    .line 105251792
    move-object/from16 v3, v19

    .line 105251793
    .line 105251794
    move/from16 v4, v22

    .line 105251795
    .line 105251796
    move/from16 v1, v26

    .line 105251797
    .line 105251798
    move/from16 v15, v28

    .line 105251799
    .line 105251800
    move/from16 v10, v29

    .line 105251801
    .line 105251802
    move/from16 v9, v31

    .line 105251803
    .line 105251804
    move/from16 v22, v0

    .line 105251805
    .line 105251806
    move v14, v6

    .line 105251807
    move-object v6, v11

    .line 105251808
    move/from16 v11, v25

    .line 105251809
    .line 105251810
    move-object/from16 v0, v32

    .line 105251811
    .line 105251812
    goto/16 :goto_d

    .line 105251813
    .line 105251814
    :cond_34
    move/from16 v29, v10

    .line 105251815
    .line 105251816
    move/from16 v25, v11

    .line 105251817
    .line 105251818
    move/from16 v28, v15

    .line 105251819
    .line 105251820
    move-object v11, v6

    .line 105251821
    new-instance v0, Lcom/google/protobuf/MessageSchema;

    .line 105251822
    .line 105251823
    invoke-virtual/range {p0 .. p0}, Lcom/google/protobuf/RawMessageInfo;->getDefaultInstance()Lcom/google/protobuf/MessageLite;

    .line 105251824
    .line 105251825
    .line 105251826
    move-result-object v9

    .line 105251827
    const/4 v1, 0x0

    .line 105251828
    move-object v4, v0

    .line 105251829
    move-object v5, v11

    .line 105251830
    move-object v6, v12

    .line 105251831
    move v7, v2

    .line 105251832
    move/from16 v8, v25

    .line 105251833
    .line 105251834
    move v11, v1

    .line 105251835
    move-object v12, v13

    .line 105251836
    move/from16 v13, v28

    .line 105251837
    .line 105251838
    move/from16 v14, v21

    .line 105251839
    .line 105251840
    move-object/from16 v15, p1

    .line 105251841
    .line 105251842
    move-object/from16 v16, p2

    .line 105251843
    .line 105251844
    move-object/from16 v17, p3

    .line 105251845
    .line 105251846
    move-object/from16 v18, p4

    .line 105251847
    .line 105251848
    move-object/from16 v19, p5

    .line 105251849
    .line 105251850
    invoke-direct/range {v4 .. v19}, Lcom/google/protobuf/MessageSchema;-><init>([I[Ljava/lang/Object;IILcom/google/protobuf/MessageLite;ZZ[IIILcom/google/protobuf/NewInstanceSchema;Lcom/google/protobuf/ListFieldSchema;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Lcom/google/protobuf/MapFieldSchema;)V

    .line 105251851
    .line 105251852
    .line 105251853
    return-object v0
.end method

.method public static offset(I)J
    .locals 2

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static oneofBooleanAt(Ljava/lang/Object;J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)Z"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    check-cast p0, Ljava/lang/Boolean;

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p0

    .line 33685514
    return p0
.end method

.method public static oneofDoubleAt(Ljava/lang/Object;J)D
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)D"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    check-cast p0, Ljava/lang/Double;

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-wide p0

    .line 33685514
    return-wide p0
.end method

.method public static oneofFloatAt(Ljava/lang/Object;J)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)F"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    check-cast p0, Ljava/lang/Float;

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p0

    .line 33685514
    return p0
.end method

.method public static oneofIntAt(Ljava/lang/Object;J)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)I"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    check-cast p0, Ljava/lang/Integer;

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p0

    .line 33685514
    return p0
.end method

.method public static oneofLongAt(Ljava/lang/Object;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;J)J"
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1, p2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0

    .line 33685508
    check-cast p0, Ljava/lang/Long;

    .line 33685509
    .line 33685510
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-wide p0

    .line 33685514
    return-wide p0
.end method

.method public static reflectField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 33685504
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685508
    return-object p0

    .line 33685509
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    array-length v1, v0

    .line 33685514
    const/4 v2, 0x0

    .line 33685515
    :goto_0
    if-ge v2, v1, :cond_1

    .line 33685516
    .line 33685517
    aget-object v3, v0, v2

    .line 33685518
    .line 33685519
    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object v4

    .line 33685523
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v4

    .line 33685527
    if-eqz v4, :cond_0

    .line 33685528
    .line 33685529
    return-object v3

    .line 33685530
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33685531
    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    new-instance v1, Ljava/lang/RuntimeException;

    .line 33685534
    .line 33685535
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685536
    .line 33685537
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685538
    .line 33685539
    .line 33685540
    const-string v3, "Field "

    .line 33685541
    .line 33685542
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    const-string p1, " for "

    .line 33685549
    .line 33685550
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p0

    .line 33685557
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    const-string p0, " not found. Known fields are "

    .line 33685561
    .line 33685562
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p0

    .line 33685569
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object p0

    .line 33685576
    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33685577
    .line 33685578
    .line 33685579
    throw v1
.end method

.method public static storeFieldData(Lcom/google/protobuf/FieldInfo;[IIZ[Ljava/lang/Object;)V
    .locals 8

    .line 86573056
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getOneof()Lcom/google/protobuf/OneofInfo;

    .line 86573057
    .line 86573058
    .line 86573059
    move-result-object v0

    .line 86573060
    const/4 v1, 0x0

    .line 86573061
    if-eqz v0, :cond_0

    .line 86573062
    .line 86573063
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    .line 86573064
    .line 86573065
    .line 86573066
    move-result-object p3

    .line 86573067
    invoke-virtual {p3}, Lcom/google/protobuf/FieldType;->id()I

    .line 86573068
    .line 86573069
    .line 86573070
    move-result p3

    .line 86573071
    add-int/lit8 p3, p3, 0x33

    .line 86573072
    .line 86573073
    invoke-virtual {v0}, Lcom/google/protobuf/OneofInfo;->getValueField()Ljava/lang/reflect/Field;

    .line 86573074
    .line 86573075
    .line 86573076
    move-result-object v2

    .line 86573077
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 86573078
    .line 86573079
    .line 86573080
    move-result-wide v2

    .line 86573081
    long-to-int v3, v2

    .line 86573082
    invoke-virtual {v0}, Lcom/google/protobuf/OneofInfo;->getCaseField()Ljava/lang/reflect/Field;

    .line 86573083
    .line 86573084
    .line 86573085
    move-result-object v0

    .line 86573086
    invoke-static {v0}, Lcom/google/protobuf/UnsafeUtil;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 86573087
    .line 86573088
    .line 86573089
    move-result-wide v4

    .line 86573090
    long-to-int v0, v4

    .line 86573091
    :goto_0
    move v2, v0

    .line 86573092
    const/4 v0, 0x0

    .line 86573093
    goto :goto_1

    .line 86573094
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getType()Lcom/google/protobuf/FieldType;

    .line 86573095
    .line 86573096
    .line 86573097
    move-result-object v0

    .line 86573098
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getField()Ljava/lang/reflect/Field;

    .line 86573099
    .line 86573100
    .line 86573101
    move-result-object v2

    .line 86573102
    invoke-static {v2}, Lcom/google/protobuf/UnsafeUtil;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 86573103
    .line 86573104
    .line 86573105
    move-result-wide v2

    .line 86573106
    long-to-int v3, v2

    .line 86573107
    invoke-virtual {v0}, Lcom/google/protobuf/FieldType;->id()I

    .line 86573108
    .line 86573109
    .line 86573110
    move-result v2

    .line 86573111
    if-nez p3, :cond_1

    .line 86573112
    .line 86573113
    invoke-virtual {v0}, Lcom/google/protobuf/FieldType;->isList()Z

    .line 86573114
    .line 86573115
    .line 86573116
    move-result p3

    .line 86573117
    if-nez p3, :cond_1

    .line 86573118
    .line 86573119
    invoke-virtual {v0}, Lcom/google/protobuf/FieldType;->isMap()Z

    .line 86573120
    .line 86573121
    .line 86573122
    move-result p3

    .line 86573123
    if-nez p3, :cond_1

    .line 86573124
    .line 86573125
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getPresenceField()Ljava/lang/reflect/Field;

    .line 86573126
    .line 86573127
    .line 86573128
    move-result-object p3

    .line 86573129
    invoke-static {p3}, Lcom/google/protobuf/UnsafeUtil;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 86573130
    .line 86573131
    .line 86573132
    move-result-wide v4

    .line 86573133
    long-to-int v0, v4

    .line 86573134
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getPresenceMask()I

    .line 86573135
    .line 86573136
    .line 86573137
    move-result p3

    .line 86573138
    invoke-static {p3}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 86573139
    .line 86573140
    .line 86573141
    move-result p3

    .line 86573142
    move v7, v0

    .line 86573143
    move v0, p3

    .line 86573144
    move p3, v2

    .line 86573145
    move v2, v7

    .line 86573146
    goto :goto_1

    .line 86573147
    :cond_1
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getCachedSizeField()Ljava/lang/reflect/Field;

    .line 86573148
    .line 86573149
    .line 86573150
    move-result-object p3

    .line 86573151
    if-nez p3, :cond_2

    .line 86573152
    .line 86573153
    move p3, v2

    .line 86573154
    const/4 v0, 0x0

    .line 86573155
    const/4 v2, 0x0

    .line 86573156
    goto :goto_1

    .line 86573157
    :cond_2
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getCachedSizeField()Ljava/lang/reflect/Field;

    .line 86573158
    .line 86573159
    .line 86573160
    move-result-object p3

    .line 86573161
    invoke-static {p3}, Lcom/google/protobuf/UnsafeUtil;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 86573162
    .line 86573163
    .line 86573164
    move-result-wide v4

    .line 86573165
    long-to-int v0, v4

    .line 86573166
    move p3, v2

    .line 86573167
    goto :goto_0

    .line 86573168
    :goto_1
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getFieldNumber()I

    .line 86573169
    .line 86573170
    .line 86573171
    move-result v4

    .line 86573172
    aput v4, p1, p2

    .line 86573173
    .line 86573174
    add-int/lit8 v4, p2, 0x1

    .line 86573175
    .line 86573176
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->isEnforceUtf8()Z

    .line 86573177
    .line 86573178
    .line 86573179
    move-result v5

    .line 86573180
    if-eqz v5, :cond_3

    .line 86573181
    .line 86573182
    const/high16 v5, 0x20000000

    .line 86573183
    .line 86573184
    goto :goto_2

    .line 86573185
    :cond_3
    const/4 v5, 0x0

    .line 86573186
    :goto_2
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->isRequired()Z

    .line 86573187
    .line 86573188
    .line 86573189
    move-result v6

    .line 86573190
    if-eqz v6, :cond_4

    .line 86573191
    .line 86573192
    const/high16 v1, 0x10000000

    .line 86573193
    .line 86573194
    :cond_4
    or-int/2addr v1, v5

    .line 86573195
    shl-int/lit8 p3, p3, 0x14

    .line 86573196
    .line 86573197
    or-int/2addr p3, v1

    .line 86573198
    or-int/2addr p3, v3

    .line 86573199
    aput p3, p1, v4

    .line 86573200
    .line 86573201
    add-int/lit8 p3, p2, 0x2

    .line 86573202
    .line 86573203
    shl-int/lit8 v0, v0, 0x14

    .line 86573204
    .line 86573205
    or-int/2addr v0, v2

    .line 86573206
    aput v0, p1, p3

    .line 86573207
    .line 86573208
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getMessageFieldClass()Ljava/lang/Class;

    .line 86573209
    .line 86573210
    .line 86573211
    move-result-object p1

    .line 86573212
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getMapDefaultEntry()Ljava/lang/Object;

    .line 86573213
    .line 86573214
    .line 86573215
    move-result-object p3

    .line 86573216
    if-eqz p3, :cond_6

    .line 86573217
    .line 86573218
    div-int/lit8 p2, p2, 0x3

    .line 86573219
    .line 86573220
    mul-int/lit8 p2, p2, 0x2

    .line 86573221
    .line 86573222
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getMapDefaultEntry()Ljava/lang/Object;

    .line 86573223
    .line 86573224
    .line 86573225
    move-result-object p3

    .line 86573226
    aput-object p3, p4, p2

    .line 86573227
    .line 86573228
    if-eqz p1, :cond_5

    .line 86573229
    .line 86573230
    add-int/lit8 p2, p2, 0x1

    .line 86573231
    .line 86573232
    aput-object p1, p4, p2

    .line 86573233
    .line 86573234
    goto :goto_3

    .line 86573235
    :cond_5
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getEnumVerifier()Lcom/google/protobuf/Internal$EnumVerifier;

    .line 86573236
    .line 86573237
    .line 86573238
    move-result-object p1

    .line 86573239
    if-eqz p1, :cond_8

    .line 86573240
    .line 86573241
    add-int/lit8 p2, p2, 0x1

    .line 86573242
    .line 86573243
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getEnumVerifier()Lcom/google/protobuf/Internal$EnumVerifier;

    .line 86573244
    .line 86573245
    .line 86573246
    move-result-object p0

    .line 86573247
    aput-object p0, p4, p2

    .line 86573248
    .line 86573249
    goto :goto_3

    .line 86573250
    :cond_6
    if-eqz p1, :cond_7

    .line 86573251
    .line 86573252
    div-int/lit8 p2, p2, 0x3

    .line 86573253
    .line 86573254
    mul-int/lit8 p2, p2, 0x2

    .line 86573255
    .line 86573256
    add-int/lit8 p2, p2, 0x1

    .line 86573257
    .line 86573258
    aput-object p1, p4, p2

    .line 86573259
    .line 86573260
    goto :goto_3

    .line 86573261
    :cond_7
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getEnumVerifier()Lcom/google/protobuf/Internal$EnumVerifier;

    .line 86573262
    .line 86573263
    .line 86573264
    move-result-object p1

    .line 86573265
    if-eqz p1, :cond_8

    .line 86573266
    .line 86573267
    div-int/lit8 p2, p2, 0x3

    .line 86573268
    .line 86573269
    mul-int/lit8 p2, p2, 0x2

    .line 86573270
    .line 86573271
    add-int/lit8 p2, p2, 0x1

    .line 86573272
    .line 86573273
    invoke-virtual {p0}, Lcom/google/protobuf/FieldInfo;->getEnumVerifier()Lcom/google/protobuf/Internal$EnumVerifier;

    .line 86573274
    .line 86573275
    .line 86573276
    move-result-object p0

    .line 86573277
    aput-object p0, p4, p2

    .line 86573278
    .line 86573279
    :cond_8
    :goto_3
    return-void
.end method

.method public static type(I)I
    .locals 1

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method


# virtual methods
.method public final arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p1

    .line 50987012
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 50987013
    .line 50987014
    .line 50987015
    move-result p2

    .line 50987016
    if-ne p1, p2, :cond_0

    .line 50987017
    .line 50987018
    const/4 p1, 0x1

    .line 50987019
    goto :goto_0

    .line 50987020
    :cond_0
    const/4 p1, 0x0

    .line 50987021
    :goto_0
    return p1
.end method

.method public final decodeMapEntry([BIILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">([BII",
            "Lcom/google/protobuf/MapEntryLite$Metadata<",
            "TK;TV;>;",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 102629376
    move-object v7, p1

    .line 102629377
    move/from16 v8, p3

    .line 102629378
    .line 102629379
    move-object/from16 v9, p4

    .line 102629380
    .line 102629381
    move/from16 v0, p2

    .line 102629382
    .line 102629383
    move-object/from16 v10, p6

    .line 102629384
    .line 102629385
    invoke-static {p1, v0, v10}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 102629386
    .line 102629387
    .line 102629388
    move-result v0

    .line 102629389
    iget v1, v10, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 102629390
    .line 102629391
    if-ltz v1, :cond_6

    .line 102629392
    .line 102629393
    sub-int v2, v8, v0

    .line 102629394
    .line 102629395
    if-gt v1, v2, :cond_6

    .line 102629396
    .line 102629397
    add-int v11, v0, v1

    .line 102629398
    .line 102629399
    iget-object v1, v9, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultKey:Ljava/lang/Object;

    .line 102629400
    .line 102629401
    iget-object v2, v9, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultValue:Ljava/lang/Object;

    .line 102629402
    .line 102629403
    move-object v12, v1

    .line 102629404
    move-object v13, v2

    .line 102629405
    :goto_0
    if-ge v0, v11, :cond_4

    .line 102629406
    .line 102629407
    add-int/lit8 v1, v0, 0x1

    .line 102629408
    .line 102629409
    aget-byte v0, v7, v0

    .line 102629410
    .line 102629411
    if-gez v0, :cond_0

    .line 102629412
    .line 102629413
    invoke-static {v0, p1, v1, v10}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32(I[BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 102629414
    .line 102629415
    .line 102629416
    move-result v0

    .line 102629417
    iget v1, v10, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 102629418
    .line 102629419
    move v2, v0

    .line 102629420
    move v0, v1

    .line 102629421
    goto :goto_1

    .line 102629422
    :cond_0
    move v2, v1

    .line 102629423
    :goto_1
    ushr-int/lit8 v1, v0, 0x3

    .line 102629424
    .line 102629425
    and-int/lit8 v3, v0, 0x7

    .line 102629426
    .line 102629427
    const/4 v4, 0x1

    .line 102629428
    if-eq v1, v4, :cond_2

    .line 102629429
    .line 102629430
    const/4 v4, 0x2

    .line 102629431
    if-eq v1, v4, :cond_1

    .line 102629432
    .line 102629433
    goto :goto_2

    .line 102629434
    :cond_1
    iget-object v1, v9, Lcom/google/protobuf/MapEntryLite$Metadata;->valueType:Lcom/google/protobuf/WireFormat$FieldType;

    .line 102629435
    .line 102629436
    invoke-virtual {v1}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    .line 102629437
    .line 102629438
    .line 102629439
    move-result v1

    .line 102629440
    if-ne v3, v1, :cond_3

    .line 102629441
    .line 102629442
    iget-object v4, v9, Lcom/google/protobuf/MapEntryLite$Metadata;->valueType:Lcom/google/protobuf/WireFormat$FieldType;

    .line 102629443
    .line 102629444
    iget-object v0, v9, Lcom/google/protobuf/MapEntryLite$Metadata;->defaultValue:Ljava/lang/Object;

    .line 102629445
    .line 102629446
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102629447
    .line 102629448
    .line 102629449
    move-result-object v5

    .line 102629450
    move-object v0, p0

    .line 102629451
    move-object v1, p1

    .line 102629452
    move/from16 v3, p3

    .line 102629453
    .line 102629454
    move-object/from16 v6, p6

    .line 102629455
    .line 102629456
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/MessageSchema;->decodeMapEntryValue([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 102629457
    .line 102629458
    .line 102629459
    move-result v0

    .line 102629460
    iget-object v13, v10, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 102629461
    .line 102629462
    goto :goto_0

    .line 102629463
    :cond_2
    iget-object v1, v9, Lcom/google/protobuf/MapEntryLite$Metadata;->keyType:Lcom/google/protobuf/WireFormat$FieldType;

    .line 102629464
    .line 102629465
    invoke-virtual {v1}, Lcom/google/protobuf/WireFormat$FieldType;->getWireType()I

    .line 102629466
    .line 102629467
    .line 102629468
    move-result v1

    .line 102629469
    if-ne v3, v1, :cond_3

    .line 102629470
    .line 102629471
    iget-object v4, v9, Lcom/google/protobuf/MapEntryLite$Metadata;->keyType:Lcom/google/protobuf/WireFormat$FieldType;

    .line 102629472
    .line 102629473
    const/4 v5, 0x0

    .line 102629474
    move-object v0, p0

    .line 102629475
    move-object v1, p1

    .line 102629476
    move/from16 v3, p3

    .line 102629477
    .line 102629478
    move-object/from16 v6, p6

    .line 102629479
    .line 102629480
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/MessageSchema;->decodeMapEntryValue([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 102629481
    .line 102629482
    .line 102629483
    move-result v0

    .line 102629484
    iget-object v12, v10, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 102629485
    .line 102629486
    goto :goto_0

    .line 102629487
    :cond_3
    :goto_2
    invoke-static {v0, p1, v2, v8, v10}, Lcom/google/protobuf/ArrayDecoders;->skipField(I[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 102629488
    .line 102629489
    .line 102629490
    move-result v0

    .line 102629491
    goto :goto_0

    .line 102629492
    :cond_4
    if-ne v0, v11, :cond_5

    .line 102629493
    .line 102629494
    move-object/from16 v0, p5

    .line 102629495
    .line 102629496
    invoke-interface {v0, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102629497
    .line 102629498
    .line 102629499
    return v11

    .line 102629500
    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 102629501
    .line 102629502
    .line 102629503
    move-result-object v0

    .line 102629504
    throw v0

    .line 102629505
    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->truncatedMessage()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 102629506
    .line 102629507
    .line 102629508
    move-result-object v0

    .line 102629509
    throw v0
.end method

.method public final decodeMapEntryValue([BIILcom/google/protobuf/WireFormat$FieldType;Ljava/lang/Class;Lcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/google/protobuf/WireFormat$FieldType;",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103415808
    sget-object v0, Lcom/google/protobuf/MessageSchema$1;->$SwitchMap$com$google$protobuf$WireFormat$FieldType:[I

    .line 103415809
    .line 103415810
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 103415811
    .line 103415812
    .line 103415813
    move-result p4

    .line 103415814
    aget p4, v0, p4

    .line 103415815
    .line 103415816
    packed-switch p4, :pswitch_data_0

    .line 103415817
    .line 103415818
    .line 103415819
    new-instance p1, Ljava/lang/RuntimeException;

    .line 103415820
    .line 103415821
    const-string p2, "unsupported field type."

    .line 103415822
    .line 103415823
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 103415824
    .line 103415825
    .line 103415826
    throw p1

    .line 103415827
    :pswitch_0
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeStringRequireUtf8([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 103415828
    .line 103415829
    .line 103415830
    move-result p1

    .line 103415831
    goto/16 :goto_3

    .line 103415832
    .line 103415833
    :pswitch_1
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 103415834
    .line 103415835
    .line 103415836
    move-result p1

    .line 103415837
    iget-wide p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 103415838
    .line 103415839
    invoke-static {p2, p3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 103415840
    .line 103415841
    .line 103415842
    move-result-wide p2

    .line 103415843
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103415844
    .line 103415845
    .line 103415846
    move-result-object p2

    .line 103415847
    iput-object p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 103415848
    .line 103415849
    goto/16 :goto_3

    .line 103415850
    .line 103415851
    :pswitch_2
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 103415852
    .line 103415853
    .line 103415854
    move-result p1

    .line 103415855
    iget p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 103415856
    .line 103415857
    invoke-static {p2}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 103415858
    .line 103415859
    .line 103415860
    move-result p2

    .line 103415861
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415862
    .line 103415863
    .line 103415864
    move-result-object p2

    .line 103415865
    iput-object p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 103415866
    .line 103415867
    goto/16 :goto_3

    .line 103415868
    .line 103415869
    :pswitch_3
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 103415870
    .line 103415871
    .line 103415872
    move-result-object p4

    .line 103415873
    invoke-virtual {p4, p5}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 103415874
    .line 103415875
    .line 103415876
    move-result-object p4

    .line 103415877
    invoke-static {p4, p1, p2, p3, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 103415878
    .line 103415879
    .line 103415880
    move-result p1

    .line 103415881
    goto :goto_3

    .line 103415882
    :pswitch_4
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 103415883
    .line 103415884
    .line 103415885
    move-result p1

    .line 103415886
    iget-wide p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 103415887
    .line 103415888
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103415889
    .line 103415890
    .line 103415891
    move-result-object p2

    .line 103415892
    iput-object p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 103415893
    .line 103415894
    goto :goto_3

    .line 103415895
    :pswitch_5
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 103415896
    .line 103415897
    .line 103415898
    move-result p1

    .line 103415899
    iget p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 103415900
    .line 103415901
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415902
    .line 103415903
    .line 103415904
    move-result-object p2

    .line 103415905
    iput-object p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 103415906
    .line 103415907
    goto :goto_3

    .line 103415908
    :pswitch_6
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFloat([BI)F

    .line 103415909
    .line 103415910
    .line 103415911
    move-result p1

    .line 103415912
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103415913
    .line 103415914
    .line 103415915
    move-result-object p1

    .line 103415916
    iput-object p1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 103415917
    .line 103415918
    goto :goto_0

    .line 103415919
    :pswitch_7
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    .line 103415920
    .line 103415921
    .line 103415922
    move-result-wide p3

    .line 103415923
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103415924
    .line 103415925
    .line 103415926
    move-result-object p1

    .line 103415927
    iput-object p1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 103415928
    .line 103415929
    goto :goto_1

    .line 103415930
    :pswitch_8
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    .line 103415931
    .line 103415932
    .line 103415933
    move-result p1

    .line 103415934
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415935
    .line 103415936
    .line 103415937
    move-result-object p1

    .line 103415938
    iput-object p1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 103415939
    .line 103415940
    :goto_0
    add-int/lit8 p1, p2, 0x4

    .line 103415941
    .line 103415942
    goto :goto_3

    .line 103415943
    :pswitch_9
    invoke-static {p1, p2}, Lcom/google/protobuf/ArrayDecoders;->decodeDouble([BI)D

    .line 103415944
    .line 103415945
    .line 103415946
    move-result-wide p3

    .line 103415947
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 103415948
    .line 103415949
    .line 103415950
    move-result-object p1

    .line 103415951
    iput-object p1, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 103415952
    .line 103415953
    :goto_1
    add-int/lit8 p1, p2, 0x8

    .line 103415954
    .line 103415955
    goto :goto_3

    .line 103415956
    :pswitch_a
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 103415957
    .line 103415958
    .line 103415959
    move-result p1

    .line 103415960
    goto :goto_3

    .line 103415961
    :pswitch_b
    invoke-static {p1, p2, p6}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 103415962
    .line 103415963
    .line 103415964
    move-result p1

    .line 103415965
    iget-wide p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 103415966
    .line 103415967
    const-wide/16 p4, 0x0

    .line 103415968
    .line 103415969
    cmp-long v0, p2, p4

    .line 103415970
    .line 103415971
    if-eqz v0, :cond_0

    .line 103415972
    .line 103415973
    const/4 p2, 0x1

    .line 103415974
    goto :goto_2

    .line 103415975
    :cond_0
    const/4 p2, 0x0

    .line 103415976
    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103415977
    .line 103415978
    .line 103415979
    move-result-object p2

    .line 103415980
    iput-object p2, p6, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 103415981
    .line 103415982
    :goto_3
    return p1

    .line 103415983
    nop

    .line 103415984
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 33685505
    .line 33685506
    array-length v0, v0

    .line 33685507
    const/4 v1, 0x0

    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33685510
    .line 33685511
    invoke-virtual {p0, p1, p2, v2}, Lcom/google/protobuf/MessageSchema;->equals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v3

    .line 33685515
    if-nez v3, :cond_0

    .line 33685516
    .line 33685517
    return v1

    .line 33685518
    :cond_0
    add-int/lit8 v2, v2, 0x3

    .line 33685519
    .line 33685520
    goto :goto_0

    .line 33685521
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 33685522
    .line 33685523
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v0

    .line 33685527
    iget-object v2, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 33685528
    .line 33685529
    invoke-virtual {v2, p2}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v2

    .line 33685533
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v0

    .line 33685537
    if-nez v0, :cond_2

    .line 33685538
    .line 33685539
    return v1

    .line 33685540
    :cond_2
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 33685541
    .line 33685542
    if-eqz v0, :cond_3

    .line 33685543
    .line 33685544
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 33685545
    .line 33685546
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 33685551
    .line 33685552
    invoke-virtual {v0, p2}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p2

    .line 33685556
    invoke-virtual {p1, p2}, Lcom/google/protobuf/FieldSet;->equals(Ljava/lang/Object;)Z

    .line 33685557
    .line 33685558
    .line 33685559
    move-result p1

    .line 33685560
    return p1

    .line 33685561
    :cond_3
    const/4 p1, 0x1

    .line 33685562
    return p1
.end method

.method public final equals(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    .line 54984704
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 54984705
    .line 54984706
    .line 54984707
    move-result v0

    .line 54984708
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 54984709
    .line 54984710
    .line 54984711
    move-result-wide v1

    .line 54984712
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 54984713
    .line 54984714
    .line 54984715
    move-result v0

    .line 54984716
    const/4 v3, 0x0

    .line 54984717
    const/4 v4, 0x1

    .line 54984718
    packed-switch v0, :pswitch_data_0

    .line 54984719
    .line 54984720
    .line 54984721
    return v4

    .line 54984722
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->isOneofCaseEqual(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54984723
    .line 54984724
    .line 54984725
    move-result p3

    .line 54984726
    if-eqz p3, :cond_0

    .line 54984727
    .line 54984728
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54984729
    .line 54984730
    .line 54984731
    move-result-object p1

    .line 54984732
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54984733
    .line 54984734
    .line 54984735
    move-result-object p2

    .line 54984736
    invoke-static {p1, p2}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984737
    .line 54984738
    .line 54984739
    move-result p1

    .line 54984740
    if-eqz p1, :cond_0

    .line 54984741
    .line 54984742
    const/4 v3, 0x1

    .line 54984743
    :cond_0
    return v3

    .line 54984744
    :pswitch_1
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54984745
    .line 54984746
    .line 54984747
    move-result-object p1

    .line 54984748
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54984749
    .line 54984750
    .line 54984751
    move-result-object p2

    .line 54984752
    invoke-static {p1, p2}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984753
    .line 54984754
    .line 54984755
    move-result p1

    .line 54984756
    return p1

    .line 54984757
    :pswitch_2
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54984758
    .line 54984759
    .line 54984760
    move-result-object p1

    .line 54984761
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54984762
    .line 54984763
    .line 54984764
    move-result-object p2

    .line 54984765
    invoke-static {p1, p2}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984766
    .line 54984767
    .line 54984768
    move-result p1

    .line 54984769
    return p1

    .line 54984770
    :pswitch_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54984771
    .line 54984772
    .line 54984773
    move-result p3

    .line 54984774
    if-eqz p3, :cond_1

    .line 54984775
    .line 54984776
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54984777
    .line 54984778
    .line 54984779
    move-result-object p1

    .line 54984780
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54984781
    .line 54984782
    .line 54984783
    move-result-object p2

    .line 54984784
    invoke-static {p1, p2}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984785
    .line 54984786
    .line 54984787
    move-result p1

    .line 54984788
    if-eqz p1, :cond_1

    .line 54984789
    .line 54984790
    const/4 v3, 0x1

    .line 54984791
    :cond_1
    return v3

    .line 54984792
    :pswitch_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54984793
    .line 54984794
    .line 54984795
    move-result p3

    .line 54984796
    if-eqz p3, :cond_2

    .line 54984797
    .line 54984798
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 54984799
    .line 54984800
    .line 54984801
    move-result-wide v5

    .line 54984802
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 54984803
    .line 54984804
    .line 54984805
    move-result-wide p1

    .line 54984806
    cmp-long p3, v5, p1

    .line 54984807
    .line 54984808
    if-nez p3, :cond_2

    .line 54984809
    .line 54984810
    const/4 v3, 0x1

    .line 54984811
    :cond_2
    return v3

    .line 54984812
    :pswitch_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54984813
    .line 54984814
    .line 54984815
    move-result p3

    .line 54984816
    if-eqz p3, :cond_3

    .line 54984817
    .line 54984818
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54984819
    .line 54984820
    .line 54984821
    move-result p1

    .line 54984822
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54984823
    .line 54984824
    .line 54984825
    move-result p2

    .line 54984826
    if-ne p1, p2, :cond_3

    .line 54984827
    .line 54984828
    const/4 v3, 0x1

    .line 54984829
    :cond_3
    return v3

    .line 54984830
    :pswitch_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54984831
    .line 54984832
    .line 54984833
    move-result p3

    .line 54984834
    if-eqz p3, :cond_4

    .line 54984835
    .line 54984836
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 54984837
    .line 54984838
    .line 54984839
    move-result-wide v5

    .line 54984840
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 54984841
    .line 54984842
    .line 54984843
    move-result-wide p1

    .line 54984844
    cmp-long p3, v5, p1

    .line 54984845
    .line 54984846
    if-nez p3, :cond_4

    .line 54984847
    .line 54984848
    const/4 v3, 0x1

    .line 54984849
    :cond_4
    return v3

    .line 54984850
    :pswitch_7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54984851
    .line 54984852
    .line 54984853
    move-result p3

    .line 54984854
    if-eqz p3, :cond_5

    .line 54984855
    .line 54984856
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54984857
    .line 54984858
    .line 54984859
    move-result p1

    .line 54984860
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54984861
    .line 54984862
    .line 54984863
    move-result p2

    .line 54984864
    if-ne p1, p2, :cond_5

    .line 54984865
    .line 54984866
    const/4 v3, 0x1

    .line 54984867
    :cond_5
    return v3

    .line 54984868
    :pswitch_8
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54984869
    .line 54984870
    .line 54984871
    move-result p3

    .line 54984872
    if-eqz p3, :cond_6

    .line 54984873
    .line 54984874
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54984875
    .line 54984876
    .line 54984877
    move-result p1

    .line 54984878
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54984879
    .line 54984880
    .line 54984881
    move-result p2

    .line 54984882
    if-ne p1, p2, :cond_6

    .line 54984883
    .line 54984884
    const/4 v3, 0x1

    .line 54984885
    :cond_6
    return v3

    .line 54984886
    :pswitch_9
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54984887
    .line 54984888
    .line 54984889
    move-result p3

    .line 54984890
    if-eqz p3, :cond_7

    .line 54984891
    .line 54984892
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54984893
    .line 54984894
    .line 54984895
    move-result p1

    .line 54984896
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54984897
    .line 54984898
    .line 54984899
    move-result p2

    .line 54984900
    if-ne p1, p2, :cond_7

    .line 54984901
    .line 54984902
    const/4 v3, 0x1

    .line 54984903
    :cond_7
    return v3

    .line 54984904
    :pswitch_a
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54984905
    .line 54984906
    .line 54984907
    move-result p3

    .line 54984908
    if-eqz p3, :cond_8

    .line 54984909
    .line 54984910
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54984911
    .line 54984912
    .line 54984913
    move-result-object p1

    .line 54984914
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54984915
    .line 54984916
    .line 54984917
    move-result-object p2

    .line 54984918
    invoke-static {p1, p2}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984919
    .line 54984920
    .line 54984921
    move-result p1

    .line 54984922
    if-eqz p1, :cond_8

    .line 54984923
    .line 54984924
    const/4 v3, 0x1

    .line 54984925
    :cond_8
    return v3

    .line 54984926
    :pswitch_b
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54984927
    .line 54984928
    .line 54984929
    move-result p3

    .line 54984930
    if-eqz p3, :cond_9

    .line 54984931
    .line 54984932
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54984933
    .line 54984934
    .line 54984935
    move-result-object p1

    .line 54984936
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54984937
    .line 54984938
    .line 54984939
    move-result-object p2

    .line 54984940
    invoke-static {p1, p2}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984941
    .line 54984942
    .line 54984943
    move-result p1

    .line 54984944
    if-eqz p1, :cond_9

    .line 54984945
    .line 54984946
    const/4 v3, 0x1

    .line 54984947
    :cond_9
    return v3

    .line 54984948
    :pswitch_c
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54984949
    .line 54984950
    .line 54984951
    move-result p3

    .line 54984952
    if-eqz p3, :cond_a

    .line 54984953
    .line 54984954
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54984955
    .line 54984956
    .line 54984957
    move-result-object p1

    .line 54984958
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54984959
    .line 54984960
    .line 54984961
    move-result-object p2

    .line 54984962
    invoke-static {p1, p2}, Lcom/google/protobuf/SchemaUtil;->safeEquals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54984963
    .line 54984964
    .line 54984965
    move-result p1

    .line 54984966
    if-eqz p1, :cond_a

    .line 54984967
    .line 54984968
    const/4 v3, 0x1

    .line 54984969
    :cond_a
    return v3

    .line 54984970
    :pswitch_d
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54984971
    .line 54984972
    .line 54984973
    move-result p3

    .line 54984974
    if-eqz p3, :cond_b

    .line 54984975
    .line 54984976
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getBoolean(Ljava/lang/Object;J)Z

    .line 54984977
    .line 54984978
    .line 54984979
    move-result p1

    .line 54984980
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getBoolean(Ljava/lang/Object;J)Z

    .line 54984981
    .line 54984982
    .line 54984983
    move-result p2

    .line 54984984
    if-ne p1, p2, :cond_b

    .line 54984985
    .line 54984986
    const/4 v3, 0x1

    .line 54984987
    :cond_b
    return v3

    .line 54984988
    :pswitch_e
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54984989
    .line 54984990
    .line 54984991
    move-result p3

    .line 54984992
    if-eqz p3, :cond_c

    .line 54984993
    .line 54984994
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54984995
    .line 54984996
    .line 54984997
    move-result p1

    .line 54984998
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54984999
    .line 54985000
    .line 54985001
    move-result p2

    .line 54985002
    if-ne p1, p2, :cond_c

    .line 54985003
    .line 54985004
    const/4 v3, 0x1

    .line 54985005
    :cond_c
    return v3

    .line 54985006
    :pswitch_f
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54985007
    .line 54985008
    .line 54985009
    move-result p3

    .line 54985010
    if-eqz p3, :cond_d

    .line 54985011
    .line 54985012
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 54985013
    .line 54985014
    .line 54985015
    move-result-wide v5

    .line 54985016
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 54985017
    .line 54985018
    .line 54985019
    move-result-wide p1

    .line 54985020
    cmp-long p3, v5, p1

    .line 54985021
    .line 54985022
    if-nez p3, :cond_d

    .line 54985023
    .line 54985024
    const/4 v3, 0x1

    .line 54985025
    :cond_d
    return v3

    .line 54985026
    :pswitch_10
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54985027
    .line 54985028
    .line 54985029
    move-result p3

    .line 54985030
    if-eqz p3, :cond_e

    .line 54985031
    .line 54985032
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54985033
    .line 54985034
    .line 54985035
    move-result p1

    .line 54985036
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54985037
    .line 54985038
    .line 54985039
    move-result p2

    .line 54985040
    if-ne p1, p2, :cond_e

    .line 54985041
    .line 54985042
    const/4 v3, 0x1

    .line 54985043
    :cond_e
    return v3

    .line 54985044
    :pswitch_11
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54985045
    .line 54985046
    .line 54985047
    move-result p3

    .line 54985048
    if-eqz p3, :cond_f

    .line 54985049
    .line 54985050
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 54985051
    .line 54985052
    .line 54985053
    move-result-wide v5

    .line 54985054
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 54985055
    .line 54985056
    .line 54985057
    move-result-wide p1

    .line 54985058
    cmp-long p3, v5, p1

    .line 54985059
    .line 54985060
    if-nez p3, :cond_f

    .line 54985061
    .line 54985062
    const/4 v3, 0x1

    .line 54985063
    :cond_f
    return v3

    .line 54985064
    :pswitch_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54985065
    .line 54985066
    .line 54985067
    move-result p3

    .line 54985068
    if-eqz p3, :cond_10

    .line 54985069
    .line 54985070
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 54985071
    .line 54985072
    .line 54985073
    move-result-wide v5

    .line 54985074
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 54985075
    .line 54985076
    .line 54985077
    move-result-wide p1

    .line 54985078
    cmp-long p3, v5, p1

    .line 54985079
    .line 54985080
    if-nez p3, :cond_10

    .line 54985081
    .line 54985082
    const/4 v3, 0x1

    .line 54985083
    :cond_10
    return v3

    .line 54985084
    :pswitch_13
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54985085
    .line 54985086
    .line 54985087
    move-result p3

    .line 54985088
    if-eqz p3, :cond_11

    .line 54985089
    .line 54985090
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getFloat(Ljava/lang/Object;J)F

    .line 54985091
    .line 54985092
    .line 54985093
    move-result p1

    .line 54985094
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 54985095
    .line 54985096
    .line 54985097
    move-result p1

    .line 54985098
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getFloat(Ljava/lang/Object;J)F

    .line 54985099
    .line 54985100
    .line 54985101
    move-result p2

    .line 54985102
    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 54985103
    .line 54985104
    .line 54985105
    move-result p2

    .line 54985106
    if-ne p1, p2, :cond_11

    .line 54985107
    .line 54985108
    const/4 v3, 0x1

    .line 54985109
    :cond_11
    return v3

    .line 54985110
    :pswitch_14
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->arePresentForEquals(Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 54985111
    .line 54985112
    .line 54985113
    move-result p3

    .line 54985114
    if-eqz p3, :cond_12

    .line 54985115
    .line 54985116
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getDouble(Ljava/lang/Object;J)D

    .line 54985117
    .line 54985118
    .line 54985119
    move-result-wide v5

    .line 54985120
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 54985121
    .line 54985122
    .line 54985123
    move-result-wide v5

    .line 54985124
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getDouble(Ljava/lang/Object;J)D

    .line 54985125
    .line 54985126
    .line 54985127
    move-result-wide p1

    .line 54985128
    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 54985129
    .line 54985130
    .line 54985131
    move-result-wide p1

    .line 54985132
    cmp-long p3, v5, p1

    .line 54985133
    .line 54985134
    if-nez p3, :cond_12

    .line 54985135
    .line 54985136
    const/4 v3, 0x1

    .line 54985137
    :cond_12
    return v3

    .line 54985138
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "ITUB;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    .line 67698688
    invoke-virtual {p0, p2}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 67698689
    .line 67698690
    .line 67698691
    move-result v2

    .line 67698692
    invoke-virtual {p0, p2}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 67698693
    .line 67698694
    .line 67698695
    move-result v0

    .line 67698696
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-wide v0

    .line 67698700
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object p1

    .line 67698704
    if-nez p1, :cond_0

    .line 67698705
    .line 67698706
    return-object p3

    .line 67698707
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v4

    .line 67698711
    if-nez v4, :cond_1

    .line 67698712
    .line 67698713
    return-object p3

    .line 67698714
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 67698715
    .line 67698716
    invoke-interface {v0, p1}, Lcom/google/protobuf/MapFieldSchema;->forMutableMapData(Ljava/lang/Object;)Ljava/util/Map;

    .line 67698717
    .line 67698718
    .line 67698719
    move-result-object v3

    .line 67698720
    move-object v0, p0

    .line 67698721
    move v1, p2

    .line 67698722
    move-object v5, p3

    .line 67698723
    move-object v6, p4

    .line 67698724
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/MessageSchema;->filterUnknownEnumMap(IILjava/util/Map;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 67698725
    .line 67698726
    .line 67698727
    move-result-object p1

    .line 67698728
    return-object p1
.end method

.method public final filterUnknownEnumMap(IILjava/util/Map;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            "UT:",
            "Ljava/lang/Object;",
            "UB:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lcom/google/protobuf/Internal$EnumVerifier;",
            "TUB;",
            "Lcom/google/protobuf/UnknownFieldSchema<",
            "TUT;TUB;>;)TUB;"
        }
    .end annotation

    .line 102629376
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 102629377
    .line 102629378
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    .line 102629379
    .line 102629380
    .line 102629381
    move-result-object p1

    .line 102629382
    invoke-interface {v0, p1}, Lcom/google/protobuf/MapFieldSchema;->forMapMetadata(Ljava/lang/Object;)Lcom/google/protobuf/MapEntryLite$Metadata;

    .line 102629383
    .line 102629384
    .line 102629385
    move-result-object p1

    .line 102629386
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 102629387
    .line 102629388
    .line 102629389
    move-result-object p3

    .line 102629390
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102629391
    .line 102629392
    .line 102629393
    move-result-object p3

    .line 102629394
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 102629395
    .line 102629396
    .line 102629397
    move-result v0

    .line 102629398
    if-eqz v0, :cond_2

    .line 102629399
    .line 102629400
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102629401
    .line 102629402
    .line 102629403
    move-result-object v0

    .line 102629404
    check-cast v0, Ljava/util/Map$Entry;

    .line 102629405
    .line 102629406
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102629407
    .line 102629408
    .line 102629409
    move-result-object v1

    .line 102629410
    check-cast v1, Ljava/lang/Integer;

    .line 102629411
    .line 102629412
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 102629413
    .line 102629414
    .line 102629415
    move-result v1

    .line 102629416
    invoke-interface {p4, v1}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 102629417
    .line 102629418
    .line 102629419
    move-result v1

    .line 102629420
    if-nez v1, :cond_0

    .line 102629421
    .line 102629422
    if-nez p5, :cond_1

    .line 102629423
    .line 102629424
    invoke-virtual {p6}, Lcom/google/protobuf/UnknownFieldSchema;->newBuilder()Ljava/lang/Object;

    .line 102629425
    .line 102629426
    .line 102629427
    move-result-object p5

    .line 102629428
    :cond_1
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102629429
    .line 102629430
    .line 102629431
    move-result-object v1

    .line 102629432
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102629433
    .line 102629434
    .line 102629435
    move-result-object v2

    .line 102629436
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/MapEntryLite;->computeSerializedSize(Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)I

    .line 102629437
    .line 102629438
    .line 102629439
    move-result v1

    .line 102629440
    invoke-static {v1}, Lcom/google/protobuf/ByteString;->newCodedBuilder(I)Lcom/google/protobuf/ByteString$CodedBuilder;

    .line 102629441
    .line 102629442
    .line 102629443
    move-result-object v1

    .line 102629444
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString$CodedBuilder;->getCodedOutput()Lcom/google/protobuf/CodedOutputStream;

    .line 102629445
    .line 102629446
    .line 102629447
    move-result-object v2

    .line 102629448
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102629449
    .line 102629450
    .line 102629451
    move-result-object v3

    .line 102629452
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102629453
    .line 102629454
    .line 102629455
    move-result-object v0

    .line 102629456
    invoke-static {v2, p1, v3, v0}, Lcom/google/protobuf/MapEntryLite;->writeTo(Lcom/google/protobuf/CodedOutputStream;Lcom/google/protobuf/MapEntryLite$Metadata;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102629457
    .line 102629458
    .line 102629459
    invoke-virtual {v1}, Lcom/google/protobuf/ByteString$CodedBuilder;->build()Lcom/google/protobuf/ByteString;

    .line 102629460
    .line 102629461
    .line 102629462
    move-result-object v0

    .line 102629463
    invoke-virtual {p6, p5, p2, v0}, Lcom/google/protobuf/UnknownFieldSchema;->addLengthDelimited(Ljava/lang/Object;ILcom/google/protobuf/ByteString;)V

    .line 102629464
    .line 102629465
    .line 102629466
    invoke-interface {p3}, Ljava/util/Iterator;->remove()V

    .line 102629467
    .line 102629468
    .line 102629469
    goto :goto_0

    .line 102629470
    :catch_0
    move-exception p1

    .line 102629471
    new-instance p2, Ljava/lang/RuntimeException;

    .line 102629472
    .line 102629473
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 102629474
    .line 102629475
    .line 102629476
    throw p2

    .line 102629477
    :cond_2
    return-object p5
.end method

.method public final getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 16973825
    .line 16973826
    div-int/lit8 p1, p1, 0x3

    .line 16973827
    .line 16973828
    mul-int/lit8 p1, p1, 0x2

    .line 16973829
    .line 16973830
    add-int/lit8 p1, p1, 0x1

    .line 16973831
    .line 16973832
    aget-object p1, v0, p1

    .line 16973833
    .line 16973834
    check-cast p1, Lcom/google/protobuf/Internal$EnumVerifier;

    .line 16973835
    .line 16973836
    return-object p1
.end method

.method public final getMapFieldDefaultEntry(I)Ljava/lang/Object;
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 16973825
    .line 16973826
    div-int/lit8 p1, p1, 0x3

    .line 16973827
    .line 16973828
    mul-int/lit8 p1, p1, 0x2

    .line 16973829
    .line 16973830
    aget-object p1, v0, p1

    .line 16973831
    .line 16973832
    return-object p1
.end method

.method public final getMessageFieldSchema(I)Lcom/google/protobuf/Schema;
    .locals 3

    .line 16973824
    div-int/lit8 p1, p1, 0x3

    .line 16973825
    .line 16973826
    mul-int/lit8 p1, p1, 0x2

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 16973829
    .line 16973830
    aget-object v0, v0, p1

    .line 16973831
    .line 16973832
    check-cast v0, Lcom/google/protobuf/Schema;

    .line 16973833
    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    return-object v0

    .line 16973837
    :cond_0
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 16973842
    .line 16973843
    add-int/lit8 v2, p1, 0x1

    .line 16973844
    .line 16973845
    aget-object v1, v1, v2

    .line 16973846
    .line 16973847
    check-cast v1, Ljava/lang/Class;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->objects:[Ljava/lang/Object;

    .line 16973854
    .line 16973855
    aput-object v0, v1, p1

    .line 16973856
    .line 16973857
    return-object v0
.end method

.method public getSchemaSize()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 262145
    .line 262146
    array-length v0, v0

    .line 262147
    mul-int/lit8 v0, v0, 0x3

    .line 262148
    .line 262149
    return v0
.end method

.method public getSerializedSize(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 16973824
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->proto3:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->getSerializedSizeProto3(Ljava/lang/Object;)I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    goto :goto_0

    .line 16973833
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/protobuf/MessageSchema;->getSerializedSizeProto2(Ljava/lang/Object;)I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    :goto_0
    return p1
.end method

.method public final getSerializedSizeProto2(Ljava/lang/Object;)I
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 21495808
    move-object/from16 v0, p0

    .line 21495809
    .line 21495810
    move-object/from16 v1, p1

    .line 21495811
    .line 21495812
    sget-object v2, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 21495813
    .line 21495814
    const/4 v4, -0x1

    .line 21495815
    const/4 v5, 0x0

    .line 21495816
    const/4 v6, 0x0

    .line 21495817
    const/4 v7, 0x0

    .line 21495818
    :goto_0
    iget-object v8, v0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 21495819
    .line 21495820
    array-length v8, v8

    .line 21495821
    if-ge v5, v8, :cond_15

    .line 21495822
    .line 21495823
    invoke-virtual {v0, v5}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 21495824
    .line 21495825
    .line 21495826
    move-result v8

    .line 21495827
    invoke-virtual {v0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 21495828
    .line 21495829
    .line 21495830
    move-result v9

    .line 21495831
    invoke-static {v8}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 21495832
    .line 21495833
    .line 21495834
    move-result v10

    .line 21495835
    const/16 v11, 0x11

    .line 21495836
    .line 21495837
    const v12, 0xfffff

    .line 21495838
    .line 21495839
    .line 21495840
    const/4 v13, 0x1

    .line 21495841
    if-gt v10, v11, :cond_1

    .line 21495842
    .line 21495843
    iget-object v11, v0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 21495844
    .line 21495845
    add-int/lit8 v14, v5, 0x2

    .line 21495846
    .line 21495847
    aget v11, v11, v14

    .line 21495848
    .line 21495849
    and-int/2addr v12, v11

    .line 21495850
    ushr-int/lit8 v14, v11, 0x14

    .line 21495851
    .line 21495852
    shl-int v14, v13, v14

    .line 21495853
    .line 21495854
    move v15, v14

    .line 21495855
    if-eq v12, v4, :cond_0

    .line 21495856
    .line 21495857
    int-to-long v13, v12

    .line 21495858
    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 21495859
    .line 21495860
    .line 21495861
    move-result v7

    .line 21495862
    move v4, v12

    .line 21495863
    :cond_0
    move v14, v15

    .line 21495864
    goto :goto_2

    .line 21495865
    :cond_1
    iget-boolean v11, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21495866
    .line 21495867
    if-eqz v11, :cond_2

    .line 21495868
    .line 21495869
    sget-object v11, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 21495870
    .line 21495871
    invoke-virtual {v11}, Lcom/google/protobuf/FieldType;->id()I

    .line 21495872
    .line 21495873
    .line 21495874
    move-result v11

    .line 21495875
    if-lt v10, v11, :cond_2

    .line 21495876
    .line 21495877
    sget-object v11, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 21495878
    .line 21495879
    invoke-virtual {v11}, Lcom/google/protobuf/FieldType;->id()I

    .line 21495880
    .line 21495881
    .line 21495882
    move-result v11

    .line 21495883
    if-gt v10, v11, :cond_2

    .line 21495884
    .line 21495885
    iget-object v11, v0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 21495886
    .line 21495887
    add-int/lit8 v13, v5, 0x2

    .line 21495888
    .line 21495889
    aget v11, v11, v13

    .line 21495890
    .line 21495891
    and-int/2addr v11, v12

    .line 21495892
    goto :goto_1

    .line 21495893
    :cond_2
    const/4 v11, 0x0

    .line 21495894
    :goto_1
    const/4 v14, 0x0

    .line 21495895
    :goto_2
    invoke-static {v8}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 21495896
    .line 21495897
    .line 21495898
    move-result-wide v12

    .line 21495899
    const/4 v8, 0x0

    .line 21495900
    move/from16 v16, v4

    .line 21495901
    .line 21495902
    const-wide/16 v3, 0x0

    .line 21495903
    .line 21495904
    packed-switch v10, :pswitch_data_0

    .line 21495905
    .line 21495906
    .line 21495907
    goto/16 :goto_5

    .line 21495908
    .line 21495909
    :pswitch_0
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495910
    .line 21495911
    .line 21495912
    move-result v3

    .line 21495913
    if-eqz v3, :cond_12

    .line 21495914
    .line 21495915
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21495916
    .line 21495917
    .line 21495918
    move-result-object v3

    .line 21495919
    check-cast v3, Lcom/google/protobuf/MessageLite;

    .line 21495920
    .line 21495921
    invoke-virtual {v0, v5}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 21495922
    .line 21495923
    .line 21495924
    move-result-object v4

    .line 21495925
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I

    .line 21495926
    .line 21495927
    .line 21495928
    move-result v3

    .line 21495929
    goto/16 :goto_4

    .line 21495930
    .line 21495931
    :pswitch_1
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495932
    .line 21495933
    .line 21495934
    move-result v3

    .line 21495935
    if-eqz v3, :cond_12

    .line 21495936
    .line 21495937
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 21495938
    .line 21495939
    .line 21495940
    move-result-wide v3

    .line 21495941
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    .line 21495942
    .line 21495943
    .line 21495944
    move-result v3

    .line 21495945
    goto/16 :goto_4

    .line 21495946
    .line 21495947
    :pswitch_2
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495948
    .line 21495949
    .line 21495950
    move-result v3

    .line 21495951
    if-eqz v3, :cond_12

    .line 21495952
    .line 21495953
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 21495954
    .line 21495955
    .line 21495956
    move-result v3

    .line 21495957
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    .line 21495958
    .line 21495959
    .line 21495960
    move-result v3

    .line 21495961
    goto/16 :goto_4

    .line 21495962
    .line 21495963
    :pswitch_3
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495964
    .line 21495965
    .line 21495966
    move-result v8

    .line 21495967
    if-eqz v8, :cond_12

    .line 21495968
    .line 21495969
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    .line 21495970
    .line 21495971
    .line 21495972
    move-result v3

    .line 21495973
    goto/16 :goto_4

    .line 21495974
    .line 21495975
    :pswitch_4
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495976
    .line 21495977
    .line 21495978
    move-result v3

    .line 21495979
    if-eqz v3, :cond_12

    .line 21495980
    .line 21495981
    const/4 v3, 0x0

    .line 21495982
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    .line 21495983
    .line 21495984
    .line 21495985
    move-result v4

    .line 21495986
    goto/16 :goto_6

    .line 21495987
    .line 21495988
    :pswitch_5
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495989
    .line 21495990
    .line 21495991
    move-result v3

    .line 21495992
    if-eqz v3, :cond_12

    .line 21495993
    .line 21495994
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 21495995
    .line 21495996
    .line 21495997
    move-result v3

    .line 21495998
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    .line 21495999
    .line 21496000
    .line 21496001
    move-result v3

    .line 21496002
    goto/16 :goto_4

    .line 21496003
    .line 21496004
    :pswitch_6
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496005
    .line 21496006
    .line 21496007
    move-result v3

    .line 21496008
    if-eqz v3, :cond_12

    .line 21496009
    .line 21496010
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 21496011
    .line 21496012
    .line 21496013
    move-result v3

    .line 21496014
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    .line 21496015
    .line 21496016
    .line 21496017
    move-result v3

    .line 21496018
    goto/16 :goto_4

    .line 21496019
    .line 21496020
    :pswitch_7
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496021
    .line 21496022
    .line 21496023
    move-result v3

    .line 21496024
    if-eqz v3, :cond_12

    .line 21496025
    .line 21496026
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496027
    .line 21496028
    .line 21496029
    move-result-object v3

    .line 21496030
    check-cast v3, Lcom/google/protobuf/ByteString;

    .line 21496031
    .line 21496032
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 21496033
    .line 21496034
    .line 21496035
    move-result v3

    .line 21496036
    goto/16 :goto_4

    .line 21496037
    .line 21496038
    :pswitch_8
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496039
    .line 21496040
    .line 21496041
    move-result v3

    .line 21496042
    if-eqz v3, :cond_12

    .line 21496043
    .line 21496044
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496045
    .line 21496046
    .line 21496047
    move-result-object v3

    .line 21496048
    invoke-virtual {v0, v5}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 21496049
    .line 21496050
    .line 21496051
    move-result-object v4

    .line 21496052
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)I

    .line 21496053
    .line 21496054
    .line 21496055
    move-result v3

    .line 21496056
    goto/16 :goto_4

    .line 21496057
    .line 21496058
    :pswitch_9
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496059
    .line 21496060
    .line 21496061
    move-result v3

    .line 21496062
    if-eqz v3, :cond_12

    .line 21496063
    .line 21496064
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496065
    .line 21496066
    .line 21496067
    move-result-object v3

    .line 21496068
    instance-of v4, v3, Lcom/google/protobuf/ByteString;

    .line 21496069
    .line 21496070
    if-eqz v4, :cond_3

    .line 21496071
    .line 21496072
    check-cast v3, Lcom/google/protobuf/ByteString;

    .line 21496073
    .line 21496074
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 21496075
    .line 21496076
    .line 21496077
    move-result v3

    .line 21496078
    goto/16 :goto_4

    .line 21496079
    .line 21496080
    :cond_3
    check-cast v3, Ljava/lang/String;

    .line 21496081
    .line 21496082
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    .line 21496083
    .line 21496084
    .line 21496085
    move-result v3

    .line 21496086
    goto/16 :goto_4

    .line 21496087
    .line 21496088
    :pswitch_a
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496089
    .line 21496090
    .line 21496091
    move-result v3

    .line 21496092
    if-eqz v3, :cond_12

    .line 21496093
    .line 21496094
    const/4 v3, 0x1

    .line 21496095
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    .line 21496096
    .line 21496097
    .line 21496098
    move-result v3

    .line 21496099
    goto/16 :goto_4

    .line 21496100
    .line 21496101
    :pswitch_b
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496102
    .line 21496103
    .line 21496104
    move-result v3

    .line 21496105
    if-eqz v3, :cond_12

    .line 21496106
    .line 21496107
    const/4 v3, 0x0

    .line 21496108
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    .line 21496109
    .line 21496110
    .line 21496111
    move-result v4

    .line 21496112
    goto/16 :goto_6

    .line 21496113
    .line 21496114
    :pswitch_c
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496115
    .line 21496116
    .line 21496117
    move-result v8

    .line 21496118
    if-eqz v8, :cond_12

    .line 21496119
    .line 21496120
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    .line 21496121
    .line 21496122
    .line 21496123
    move-result v3

    .line 21496124
    goto/16 :goto_4

    .line 21496125
    .line 21496126
    :pswitch_d
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496127
    .line 21496128
    .line 21496129
    move-result v3

    .line 21496130
    if-eqz v3, :cond_12

    .line 21496131
    .line 21496132
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 21496133
    .line 21496134
    .line 21496135
    move-result v3

    .line 21496136
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    .line 21496137
    .line 21496138
    .line 21496139
    move-result v3

    .line 21496140
    goto/16 :goto_4

    .line 21496141
    .line 21496142
    :pswitch_e
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496143
    .line 21496144
    .line 21496145
    move-result v3

    .line 21496146
    if-eqz v3, :cond_12

    .line 21496147
    .line 21496148
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 21496149
    .line 21496150
    .line 21496151
    move-result-wide v3

    .line 21496152
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    .line 21496153
    .line 21496154
    .line 21496155
    move-result v3

    .line 21496156
    goto/16 :goto_4

    .line 21496157
    .line 21496158
    :pswitch_f
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496159
    .line 21496160
    .line 21496161
    move-result v3

    .line 21496162
    if-eqz v3, :cond_12

    .line 21496163
    .line 21496164
    invoke-static {v1, v12, v13}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 21496165
    .line 21496166
    .line 21496167
    move-result-wide v3

    .line 21496168
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    .line 21496169
    .line 21496170
    .line 21496171
    move-result v3

    .line 21496172
    goto/16 :goto_4

    .line 21496173
    .line 21496174
    :pswitch_10
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496175
    .line 21496176
    .line 21496177
    move-result v3

    .line 21496178
    if-eqz v3, :cond_12

    .line 21496179
    .line 21496180
    invoke-static {v9, v8}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    .line 21496181
    .line 21496182
    .line 21496183
    move-result v3

    .line 21496184
    goto/16 :goto_4

    .line 21496185
    .line 21496186
    :pswitch_11
    invoke-virtual {v0, v1, v9, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496187
    .line 21496188
    .line 21496189
    move-result v3

    .line 21496190
    if-eqz v3, :cond_12

    .line 21496191
    .line 21496192
    const-wide/16 v3, 0x0

    .line 21496193
    .line 21496194
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    .line 21496195
    .line 21496196
    .line 21496197
    move-result v3

    .line 21496198
    goto/16 :goto_4

    .line 21496199
    .line 21496200
    :pswitch_12
    iget-object v3, v0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 21496201
    .line 21496202
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496203
    .line 21496204
    .line 21496205
    move-result-object v4

    .line 21496206
    invoke-virtual {v0, v5}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    .line 21496207
    .line 21496208
    .line 21496209
    move-result-object v8

    .line 21496210
    invoke-interface {v3, v9, v4, v8}, Lcom/google/protobuf/MapFieldSchema;->getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 21496211
    .line 21496212
    .line 21496213
    move-result v3

    .line 21496214
    goto/16 :goto_4

    .line 21496215
    .line 21496216
    :pswitch_13
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496217
    .line 21496218
    .line 21496219
    move-result-object v3

    .line 21496220
    check-cast v3, Ljava/util/List;

    .line 21496221
    .line 21496222
    invoke-virtual {v0, v5}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 21496223
    .line 21496224
    .line 21496225
    move-result-object v4

    .line 21496226
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeGroupList(ILjava/util/List;Lcom/google/protobuf/Schema;)I

    .line 21496227
    .line 21496228
    .line 21496229
    move-result v3

    .line 21496230
    goto/16 :goto_4

    .line 21496231
    .line 21496232
    :pswitch_14
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496233
    .line 21496234
    .line 21496235
    move-result-object v3

    .line 21496236
    check-cast v3, Ljava/util/List;

    .line 21496237
    .line 21496238
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt64ListNoTag(Ljava/util/List;)I

    .line 21496239
    .line 21496240
    .line 21496241
    move-result v3

    .line 21496242
    if-lez v3, :cond_12

    .line 21496243
    .line 21496244
    iget-boolean v4, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496245
    .line 21496246
    if-eqz v4, :cond_4

    .line 21496247
    .line 21496248
    int-to-long v10, v11

    .line 21496249
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496250
    .line 21496251
    .line 21496252
    :cond_4
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496253
    .line 21496254
    .line 21496255
    move-result v4

    .line 21496256
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496257
    .line 21496258
    .line 21496259
    move-result v8

    .line 21496260
    goto/16 :goto_3

    .line 21496261
    .line 21496262
    :pswitch_15
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496263
    .line 21496264
    .line 21496265
    move-result-object v3

    .line 21496266
    check-cast v3, Ljava/util/List;

    .line 21496267
    .line 21496268
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt32ListNoTag(Ljava/util/List;)I

    .line 21496269
    .line 21496270
    .line 21496271
    move-result v3

    .line 21496272
    if-lez v3, :cond_12

    .line 21496273
    .line 21496274
    iget-boolean v4, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496275
    .line 21496276
    if-eqz v4, :cond_5

    .line 21496277
    .line 21496278
    int-to-long v10, v11

    .line 21496279
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496280
    .line 21496281
    .line 21496282
    :cond_5
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496283
    .line 21496284
    .line 21496285
    move-result v4

    .line 21496286
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496287
    .line 21496288
    .line 21496289
    move-result v8

    .line 21496290
    goto/16 :goto_3

    .line 21496291
    .line 21496292
    :pswitch_16
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496293
    .line 21496294
    .line 21496295
    move-result-object v3

    .line 21496296
    check-cast v3, Ljava/util/List;

    .line 21496297
    .line 21496298
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64ListNoTag(Ljava/util/List;)I

    .line 21496299
    .line 21496300
    .line 21496301
    move-result v3

    .line 21496302
    if-lez v3, :cond_12

    .line 21496303
    .line 21496304
    iget-boolean v4, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496305
    .line 21496306
    if-eqz v4, :cond_6

    .line 21496307
    .line 21496308
    int-to-long v10, v11

    .line 21496309
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496310
    .line 21496311
    .line 21496312
    :cond_6
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496313
    .line 21496314
    .line 21496315
    move-result v4

    .line 21496316
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496317
    .line 21496318
    .line 21496319
    move-result v8

    .line 21496320
    goto/16 :goto_3

    .line 21496321
    .line 21496322
    :pswitch_17
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496323
    .line 21496324
    .line 21496325
    move-result-object v3

    .line 21496326
    check-cast v3, Ljava/util/List;

    .line 21496327
    .line 21496328
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32ListNoTag(Ljava/util/List;)I

    .line 21496329
    .line 21496330
    .line 21496331
    move-result v3

    .line 21496332
    if-lez v3, :cond_12

    .line 21496333
    .line 21496334
    iget-boolean v4, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496335
    .line 21496336
    if-eqz v4, :cond_7

    .line 21496337
    .line 21496338
    int-to-long v10, v11

    .line 21496339
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496340
    .line 21496341
    .line 21496342
    :cond_7
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496343
    .line 21496344
    .line 21496345
    move-result v4

    .line 21496346
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496347
    .line 21496348
    .line 21496349
    move-result v8

    .line 21496350
    goto/16 :goto_3

    .line 21496351
    .line 21496352
    :pswitch_18
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496353
    .line 21496354
    .line 21496355
    move-result-object v3

    .line 21496356
    check-cast v3, Ljava/util/List;

    .line 21496357
    .line 21496358
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeEnumListNoTag(Ljava/util/List;)I

    .line 21496359
    .line 21496360
    .line 21496361
    move-result v3

    .line 21496362
    if-lez v3, :cond_12

    .line 21496363
    .line 21496364
    iget-boolean v4, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496365
    .line 21496366
    if-eqz v4, :cond_8

    .line 21496367
    .line 21496368
    int-to-long v10, v11

    .line 21496369
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496370
    .line 21496371
    .line 21496372
    :cond_8
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496373
    .line 21496374
    .line 21496375
    move-result v4

    .line 21496376
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496377
    .line 21496378
    .line 21496379
    move-result v8

    .line 21496380
    goto/16 :goto_3

    .line 21496381
    .line 21496382
    :pswitch_19
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496383
    .line 21496384
    .line 21496385
    move-result-object v3

    .line 21496386
    check-cast v3, Ljava/util/List;

    .line 21496387
    .line 21496388
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt32ListNoTag(Ljava/util/List;)I

    .line 21496389
    .line 21496390
    .line 21496391
    move-result v3

    .line 21496392
    if-lez v3, :cond_12

    .line 21496393
    .line 21496394
    iget-boolean v4, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496395
    .line 21496396
    if-eqz v4, :cond_9

    .line 21496397
    .line 21496398
    int-to-long v10, v11

    .line 21496399
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496400
    .line 21496401
    .line 21496402
    :cond_9
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496403
    .line 21496404
    .line 21496405
    move-result v4

    .line 21496406
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496407
    .line 21496408
    .line 21496409
    move-result v8

    .line 21496410
    goto/16 :goto_3

    .line 21496411
    .line 21496412
    :pswitch_1a
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496413
    .line 21496414
    .line 21496415
    move-result-object v3

    .line 21496416
    check-cast v3, Ljava/util/List;

    .line 21496417
    .line 21496418
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeBoolListNoTag(Ljava/util/List;)I

    .line 21496419
    .line 21496420
    .line 21496421
    move-result v3

    .line 21496422
    if-lez v3, :cond_12

    .line 21496423
    .line 21496424
    iget-boolean v4, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496425
    .line 21496426
    if-eqz v4, :cond_a

    .line 21496427
    .line 21496428
    int-to-long v10, v11

    .line 21496429
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496430
    .line 21496431
    .line 21496432
    :cond_a
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496433
    .line 21496434
    .line 21496435
    move-result v4

    .line 21496436
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496437
    .line 21496438
    .line 21496439
    move-result v8

    .line 21496440
    goto/16 :goto_3

    .line 21496441
    .line 21496442
    :pswitch_1b
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496443
    .line 21496444
    .line 21496445
    move-result-object v3

    .line 21496446
    check-cast v3, Ljava/util/List;

    .line 21496447
    .line 21496448
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32ListNoTag(Ljava/util/List;)I

    .line 21496449
    .line 21496450
    .line 21496451
    move-result v3

    .line 21496452
    if-lez v3, :cond_12

    .line 21496453
    .line 21496454
    iget-boolean v4, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496455
    .line 21496456
    if-eqz v4, :cond_b

    .line 21496457
    .line 21496458
    int-to-long v10, v11

    .line 21496459
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496460
    .line 21496461
    .line 21496462
    :cond_b
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496463
    .line 21496464
    .line 21496465
    move-result v4

    .line 21496466
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496467
    .line 21496468
    .line 21496469
    move-result v8

    .line 21496470
    goto/16 :goto_3

    .line 21496471
    .line 21496472
    :pswitch_1c
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496473
    .line 21496474
    .line 21496475
    move-result-object v3

    .line 21496476
    check-cast v3, Ljava/util/List;

    .line 21496477
    .line 21496478
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64ListNoTag(Ljava/util/List;)I

    .line 21496479
    .line 21496480
    .line 21496481
    move-result v3

    .line 21496482
    if-lez v3, :cond_12

    .line 21496483
    .line 21496484
    iget-boolean v4, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496485
    .line 21496486
    if-eqz v4, :cond_c

    .line 21496487
    .line 21496488
    int-to-long v10, v11

    .line 21496489
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496490
    .line 21496491
    .line 21496492
    :cond_c
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496493
    .line 21496494
    .line 21496495
    move-result v4

    .line 21496496
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496497
    .line 21496498
    .line 21496499
    move-result v8

    .line 21496500
    goto/16 :goto_3

    .line 21496501
    .line 21496502
    :pswitch_1d
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496503
    .line 21496504
    .line 21496505
    move-result-object v3

    .line 21496506
    check-cast v3, Ljava/util/List;

    .line 21496507
    .line 21496508
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt32ListNoTag(Ljava/util/List;)I

    .line 21496509
    .line 21496510
    .line 21496511
    move-result v3

    .line 21496512
    if-lez v3, :cond_12

    .line 21496513
    .line 21496514
    iget-boolean v4, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496515
    .line 21496516
    if-eqz v4, :cond_d

    .line 21496517
    .line 21496518
    int-to-long v10, v11

    .line 21496519
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496520
    .line 21496521
    .line 21496522
    :cond_d
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496523
    .line 21496524
    .line 21496525
    move-result v4

    .line 21496526
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496527
    .line 21496528
    .line 21496529
    move-result v8

    .line 21496530
    goto/16 :goto_3

    .line 21496531
    .line 21496532
    :pswitch_1e
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496533
    .line 21496534
    .line 21496535
    move-result-object v3

    .line 21496536
    check-cast v3, Ljava/util/List;

    .line 21496537
    .line 21496538
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt64ListNoTag(Ljava/util/List;)I

    .line 21496539
    .line 21496540
    .line 21496541
    move-result v3

    .line 21496542
    if-lez v3, :cond_12

    .line 21496543
    .line 21496544
    iget-boolean v4, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496545
    .line 21496546
    if-eqz v4, :cond_e

    .line 21496547
    .line 21496548
    int-to-long v10, v11

    .line 21496549
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496550
    .line 21496551
    .line 21496552
    :cond_e
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496553
    .line 21496554
    .line 21496555
    move-result v4

    .line 21496556
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496557
    .line 21496558
    .line 21496559
    move-result v8

    .line 21496560
    goto :goto_3

    .line 21496561
    :pswitch_1f
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496562
    .line 21496563
    .line 21496564
    move-result-object v3

    .line 21496565
    check-cast v3, Ljava/util/List;

    .line 21496566
    .line 21496567
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt64ListNoTag(Ljava/util/List;)I

    .line 21496568
    .line 21496569
    .line 21496570
    move-result v3

    .line 21496571
    if-lez v3, :cond_12

    .line 21496572
    .line 21496573
    iget-boolean v4, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496574
    .line 21496575
    if-eqz v4, :cond_f

    .line 21496576
    .line 21496577
    int-to-long v10, v11

    .line 21496578
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496579
    .line 21496580
    .line 21496581
    :cond_f
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496582
    .line 21496583
    .line 21496584
    move-result v4

    .line 21496585
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496586
    .line 21496587
    .line 21496588
    move-result v8

    .line 21496589
    goto :goto_3

    .line 21496590
    :pswitch_20
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496591
    .line 21496592
    .line 21496593
    move-result-object v3

    .line 21496594
    check-cast v3, Ljava/util/List;

    .line 21496595
    .line 21496596
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32ListNoTag(Ljava/util/List;)I

    .line 21496597
    .line 21496598
    .line 21496599
    move-result v3

    .line 21496600
    if-lez v3, :cond_12

    .line 21496601
    .line 21496602
    iget-boolean v4, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496603
    .line 21496604
    if-eqz v4, :cond_10

    .line 21496605
    .line 21496606
    int-to-long v10, v11

    .line 21496607
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496608
    .line 21496609
    .line 21496610
    :cond_10
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496611
    .line 21496612
    .line 21496613
    move-result v4

    .line 21496614
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496615
    .line 21496616
    .line 21496617
    move-result v8

    .line 21496618
    goto :goto_3

    .line 21496619
    :pswitch_21
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496620
    .line 21496621
    .line 21496622
    move-result-object v3

    .line 21496623
    check-cast v3, Ljava/util/List;

    .line 21496624
    .line 21496625
    invoke-static {v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64ListNoTag(Ljava/util/List;)I

    .line 21496626
    .line 21496627
    .line 21496628
    move-result v3

    .line 21496629
    if-lez v3, :cond_12

    .line 21496630
    .line 21496631
    iget-boolean v4, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496632
    .line 21496633
    if-eqz v4, :cond_11

    .line 21496634
    .line 21496635
    int-to-long v10, v11

    .line 21496636
    invoke-virtual {v2, v1, v10, v11, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496637
    .line 21496638
    .line 21496639
    :cond_11
    invoke-static {v9}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496640
    .line 21496641
    .line 21496642
    move-result v4

    .line 21496643
    invoke-static {v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496644
    .line 21496645
    .line 21496646
    move-result v8

    .line 21496647
    :goto_3
    add-int/2addr v4, v8

    .line 21496648
    add-int/2addr v4, v3

    .line 21496649
    goto/16 :goto_6

    .line 21496650
    .line 21496651
    :pswitch_22
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496652
    .line 21496653
    .line 21496654
    move-result-object v3

    .line 21496655
    check-cast v3, Ljava/util/List;

    .line 21496656
    .line 21496657
    const/4 v4, 0x0

    .line 21496658
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt64List(ILjava/util/List;Z)I

    .line 21496659
    .line 21496660
    .line 21496661
    move-result v3

    .line 21496662
    goto/16 :goto_4

    .line 21496663
    .line 21496664
    :pswitch_23
    const/4 v4, 0x0

    .line 21496665
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496666
    .line 21496667
    .line 21496668
    move-result-object v3

    .line 21496669
    check-cast v3, Ljava/util/List;

    .line 21496670
    .line 21496671
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt32List(ILjava/util/List;Z)I

    .line 21496672
    .line 21496673
    .line 21496674
    move-result v3

    .line 21496675
    goto/16 :goto_4

    .line 21496676
    .line 21496677
    :pswitch_24
    const/4 v4, 0x0

    .line 21496678
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496679
    .line 21496680
    .line 21496681
    move-result-object v3

    .line 21496682
    check-cast v3, Ljava/util/List;

    .line 21496683
    .line 21496684
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64List(ILjava/util/List;Z)I

    .line 21496685
    .line 21496686
    .line 21496687
    move-result v3

    .line 21496688
    goto/16 :goto_4

    .line 21496689
    .line 21496690
    :pswitch_25
    const/4 v4, 0x0

    .line 21496691
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496692
    .line 21496693
    .line 21496694
    move-result-object v3

    .line 21496695
    check-cast v3, Ljava/util/List;

    .line 21496696
    .line 21496697
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32List(ILjava/util/List;Z)I

    .line 21496698
    .line 21496699
    .line 21496700
    move-result v3

    .line 21496701
    goto/16 :goto_4

    .line 21496702
    .line 21496703
    :pswitch_26
    const/4 v4, 0x0

    .line 21496704
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496705
    .line 21496706
    .line 21496707
    move-result-object v3

    .line 21496708
    check-cast v3, Ljava/util/List;

    .line 21496709
    .line 21496710
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeEnumList(ILjava/util/List;Z)I

    .line 21496711
    .line 21496712
    .line 21496713
    move-result v3

    .line 21496714
    goto/16 :goto_4

    .line 21496715
    .line 21496716
    :pswitch_27
    const/4 v4, 0x0

    .line 21496717
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496718
    .line 21496719
    .line 21496720
    move-result-object v3

    .line 21496721
    check-cast v3, Ljava/util/List;

    .line 21496722
    .line 21496723
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt32List(ILjava/util/List;Z)I

    .line 21496724
    .line 21496725
    .line 21496726
    move-result v3

    .line 21496727
    goto/16 :goto_4

    .line 21496728
    .line 21496729
    :pswitch_28
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496730
    .line 21496731
    .line 21496732
    move-result-object v3

    .line 21496733
    check-cast v3, Ljava/util/List;

    .line 21496734
    .line 21496735
    invoke-static {v9, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeByteStringList(ILjava/util/List;)I

    .line 21496736
    .line 21496737
    .line 21496738
    move-result v3

    .line 21496739
    goto/16 :goto_4

    .line 21496740
    .line 21496741
    :pswitch_29
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496742
    .line 21496743
    .line 21496744
    move-result-object v3

    .line 21496745
    check-cast v3, Ljava/util/List;

    .line 21496746
    .line 21496747
    invoke-virtual {v0, v5}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 21496748
    .line 21496749
    .line 21496750
    move-result-object v4

    .line 21496751
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeMessageList(ILjava/util/List;Lcom/google/protobuf/Schema;)I

    .line 21496752
    .line 21496753
    .line 21496754
    move-result v3

    .line 21496755
    goto :goto_4

    .line 21496756
    :pswitch_2a
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496757
    .line 21496758
    .line 21496759
    move-result-object v3

    .line 21496760
    check-cast v3, Ljava/util/List;

    .line 21496761
    .line 21496762
    invoke-static {v9, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeStringList(ILjava/util/List;)I

    .line 21496763
    .line 21496764
    .line 21496765
    move-result v3

    .line 21496766
    goto :goto_4

    .line 21496767
    :pswitch_2b
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496768
    .line 21496769
    .line 21496770
    move-result-object v3

    .line 21496771
    check-cast v3, Ljava/util/List;

    .line 21496772
    .line 21496773
    const/4 v4, 0x0

    .line 21496774
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeBoolList(ILjava/util/List;Z)I

    .line 21496775
    .line 21496776
    .line 21496777
    move-result v3

    .line 21496778
    goto :goto_4

    .line 21496779
    :pswitch_2c
    const/4 v4, 0x0

    .line 21496780
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496781
    .line 21496782
    .line 21496783
    move-result-object v3

    .line 21496784
    check-cast v3, Ljava/util/List;

    .line 21496785
    .line 21496786
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32List(ILjava/util/List;Z)I

    .line 21496787
    .line 21496788
    .line 21496789
    move-result v3

    .line 21496790
    goto :goto_4

    .line 21496791
    :pswitch_2d
    const/4 v4, 0x0

    .line 21496792
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496793
    .line 21496794
    .line 21496795
    move-result-object v3

    .line 21496796
    check-cast v3, Ljava/util/List;

    .line 21496797
    .line 21496798
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64List(ILjava/util/List;Z)I

    .line 21496799
    .line 21496800
    .line 21496801
    move-result v3

    .line 21496802
    goto :goto_4

    .line 21496803
    :pswitch_2e
    const/4 v4, 0x0

    .line 21496804
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496805
    .line 21496806
    .line 21496807
    move-result-object v3

    .line 21496808
    check-cast v3, Ljava/util/List;

    .line 21496809
    .line 21496810
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt32List(ILjava/util/List;Z)I

    .line 21496811
    .line 21496812
    .line 21496813
    move-result v3

    .line 21496814
    goto :goto_4

    .line 21496815
    :pswitch_2f
    const/4 v4, 0x0

    .line 21496816
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496817
    .line 21496818
    .line 21496819
    move-result-object v3

    .line 21496820
    check-cast v3, Ljava/util/List;

    .line 21496821
    .line 21496822
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt64List(ILjava/util/List;Z)I

    .line 21496823
    .line 21496824
    .line 21496825
    move-result v3

    .line 21496826
    goto :goto_4

    .line 21496827
    :pswitch_30
    const/4 v4, 0x0

    .line 21496828
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496829
    .line 21496830
    .line 21496831
    move-result-object v3

    .line 21496832
    check-cast v3, Ljava/util/List;

    .line 21496833
    .line 21496834
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt64List(ILjava/util/List;Z)I

    .line 21496835
    .line 21496836
    .line 21496837
    move-result v3

    .line 21496838
    goto :goto_4

    .line 21496839
    :pswitch_31
    const/4 v4, 0x0

    .line 21496840
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496841
    .line 21496842
    .line 21496843
    move-result-object v3

    .line 21496844
    check-cast v3, Ljava/util/List;

    .line 21496845
    .line 21496846
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32List(ILjava/util/List;Z)I

    .line 21496847
    .line 21496848
    .line 21496849
    move-result v3

    .line 21496850
    goto :goto_4

    .line 21496851
    :pswitch_32
    const/4 v4, 0x0

    .line 21496852
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496853
    .line 21496854
    .line 21496855
    move-result-object v3

    .line 21496856
    check-cast v3, Ljava/util/List;

    .line 21496857
    .line 21496858
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64List(ILjava/util/List;Z)I

    .line 21496859
    .line 21496860
    .line 21496861
    move-result v3

    .line 21496862
    :goto_4
    add-int/2addr v6, v3

    .line 21496863
    :cond_12
    :goto_5
    const/4 v10, 0x0

    .line 21496864
    goto/16 :goto_8

    .line 21496865
    .line 21496866
    :pswitch_33
    and-int v3, v7, v14

    .line 21496867
    .line 21496868
    if-eqz v3, :cond_12

    .line 21496869
    .line 21496870
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496871
    .line 21496872
    .line 21496873
    move-result-object v3

    .line 21496874
    check-cast v3, Lcom/google/protobuf/MessageLite;

    .line 21496875
    .line 21496876
    invoke-virtual {v0, v5}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 21496877
    .line 21496878
    .line 21496879
    move-result-object v4

    .line 21496880
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I

    .line 21496881
    .line 21496882
    .line 21496883
    move-result v3

    .line 21496884
    goto :goto_4

    .line 21496885
    :pswitch_34
    and-int v3, v7, v14

    .line 21496886
    .line 21496887
    if-eqz v3, :cond_12

    .line 21496888
    .line 21496889
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 21496890
    .line 21496891
    .line 21496892
    move-result-wide v3

    .line 21496893
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    .line 21496894
    .line 21496895
    .line 21496896
    move-result v3

    .line 21496897
    goto :goto_4

    .line 21496898
    :pswitch_35
    and-int v3, v7, v14

    .line 21496899
    .line 21496900
    if-eqz v3, :cond_12

    .line 21496901
    .line 21496902
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 21496903
    .line 21496904
    .line 21496905
    move-result v3

    .line 21496906
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    .line 21496907
    .line 21496908
    .line 21496909
    move-result v3

    .line 21496910
    goto :goto_4

    .line 21496911
    :pswitch_36
    and-int v8, v7, v14

    .line 21496912
    .line 21496913
    if-eqz v8, :cond_12

    .line 21496914
    .line 21496915
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    .line 21496916
    .line 21496917
    .line 21496918
    move-result v3

    .line 21496919
    goto :goto_4

    .line 21496920
    :pswitch_37
    and-int v3, v7, v14

    .line 21496921
    .line 21496922
    if-eqz v3, :cond_12

    .line 21496923
    .line 21496924
    const/4 v3, 0x0

    .line 21496925
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    .line 21496926
    .line 21496927
    .line 21496928
    move-result v4

    .line 21496929
    :goto_6
    add-int/2addr v6, v4

    .line 21496930
    goto :goto_5

    .line 21496931
    :pswitch_38
    and-int v3, v7, v14

    .line 21496932
    .line 21496933
    if-eqz v3, :cond_12

    .line 21496934
    .line 21496935
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 21496936
    .line 21496937
    .line 21496938
    move-result v3

    .line 21496939
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    .line 21496940
    .line 21496941
    .line 21496942
    move-result v3

    .line 21496943
    goto :goto_4

    .line 21496944
    :pswitch_39
    and-int v3, v7, v14

    .line 21496945
    .line 21496946
    if-eqz v3, :cond_12

    .line 21496947
    .line 21496948
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 21496949
    .line 21496950
    .line 21496951
    move-result v3

    .line 21496952
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    .line 21496953
    .line 21496954
    .line 21496955
    move-result v3

    .line 21496956
    goto :goto_4

    .line 21496957
    :pswitch_3a
    and-int v3, v7, v14

    .line 21496958
    .line 21496959
    if-eqz v3, :cond_12

    .line 21496960
    .line 21496961
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496962
    .line 21496963
    .line 21496964
    move-result-object v3

    .line 21496965
    check-cast v3, Lcom/google/protobuf/ByteString;

    .line 21496966
    .line 21496967
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 21496968
    .line 21496969
    .line 21496970
    move-result v3

    .line 21496971
    goto :goto_4

    .line 21496972
    :pswitch_3b
    and-int v3, v7, v14

    .line 21496973
    .line 21496974
    if-eqz v3, :cond_12

    .line 21496975
    .line 21496976
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496977
    .line 21496978
    .line 21496979
    move-result-object v3

    .line 21496980
    invoke-virtual {v0, v5}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 21496981
    .line 21496982
    .line 21496983
    move-result-object v4

    .line 21496984
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/SchemaUtil;->computeSizeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)I

    .line 21496985
    .line 21496986
    .line 21496987
    move-result v3

    .line 21496988
    goto :goto_4

    .line 21496989
    :pswitch_3c
    and-int v3, v7, v14

    .line 21496990
    .line 21496991
    if-eqz v3, :cond_12

    .line 21496992
    .line 21496993
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496994
    .line 21496995
    .line 21496996
    move-result-object v3

    .line 21496997
    instance-of v4, v3, Lcom/google/protobuf/ByteString;

    .line 21496998
    .line 21496999
    if-eqz v4, :cond_13

    .line 21497000
    .line 21497001
    check-cast v3, Lcom/google/protobuf/ByteString;

    .line 21497002
    .line 21497003
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 21497004
    .line 21497005
    .line 21497006
    move-result v3

    .line 21497007
    goto/16 :goto_4

    .line 21497008
    .line 21497009
    :cond_13
    check-cast v3, Ljava/lang/String;

    .line 21497010
    .line 21497011
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    .line 21497012
    .line 21497013
    .line 21497014
    move-result v3

    .line 21497015
    goto/16 :goto_4

    .line 21497016
    .line 21497017
    :pswitch_3d
    and-int v3, v7, v14

    .line 21497018
    .line 21497019
    if-eqz v3, :cond_12

    .line 21497020
    .line 21497021
    const/4 v3, 0x1

    .line 21497022
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    .line 21497023
    .line 21497024
    .line 21497025
    move-result v3

    .line 21497026
    goto/16 :goto_4

    .line 21497027
    .line 21497028
    :pswitch_3e
    and-int v3, v7, v14

    .line 21497029
    .line 21497030
    if-eqz v3, :cond_12

    .line 21497031
    .line 21497032
    const/4 v10, 0x0

    .line 21497033
    invoke-static {v9, v10}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    .line 21497034
    .line 21497035
    .line 21497036
    move-result v3

    .line 21497037
    goto :goto_7

    .line 21497038
    :pswitch_3f
    const/4 v10, 0x0

    .line 21497039
    and-int v8, v7, v14

    .line 21497040
    .line 21497041
    if-eqz v8, :cond_14

    .line 21497042
    .line 21497043
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    .line 21497044
    .line 21497045
    .line 21497046
    move-result v3

    .line 21497047
    goto :goto_7

    .line 21497048
    :pswitch_40
    const/4 v10, 0x0

    .line 21497049
    and-int v3, v7, v14

    .line 21497050
    .line 21497051
    if-eqz v3, :cond_14

    .line 21497052
    .line 21497053
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 21497054
    .line 21497055
    .line 21497056
    move-result v3

    .line 21497057
    invoke-static {v9, v3}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    .line 21497058
    .line 21497059
    .line 21497060
    move-result v3

    .line 21497061
    goto :goto_7

    .line 21497062
    :pswitch_41
    const/4 v10, 0x0

    .line 21497063
    and-int v3, v7, v14

    .line 21497064
    .line 21497065
    if-eqz v3, :cond_14

    .line 21497066
    .line 21497067
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 21497068
    .line 21497069
    .line 21497070
    move-result-wide v3

    .line 21497071
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    .line 21497072
    .line 21497073
    .line 21497074
    move-result v3

    .line 21497075
    goto :goto_7

    .line 21497076
    :pswitch_42
    const/4 v10, 0x0

    .line 21497077
    and-int v3, v7, v14

    .line 21497078
    .line 21497079
    if-eqz v3, :cond_14

    .line 21497080
    .line 21497081
    invoke-virtual {v2, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 21497082
    .line 21497083
    .line 21497084
    move-result-wide v3

    .line 21497085
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    .line 21497086
    .line 21497087
    .line 21497088
    move-result v3

    .line 21497089
    goto :goto_7

    .line 21497090
    :pswitch_43
    const/4 v10, 0x0

    .line 21497091
    and-int v3, v7, v14

    .line 21497092
    .line 21497093
    if-eqz v3, :cond_14

    .line 21497094
    .line 21497095
    invoke-static {v9, v8}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    .line 21497096
    .line 21497097
    .line 21497098
    move-result v3

    .line 21497099
    goto :goto_7

    .line 21497100
    :pswitch_44
    const/4 v10, 0x0

    .line 21497101
    and-int v3, v7, v14

    .line 21497102
    .line 21497103
    if-eqz v3, :cond_14

    .line 21497104
    .line 21497105
    const-wide/16 v3, 0x0

    .line 21497106
    .line 21497107
    invoke-static {v9, v3, v4}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    .line 21497108
    .line 21497109
    .line 21497110
    move-result v3

    .line 21497111
    :goto_7
    add-int/2addr v6, v3

    .line 21497112
    :cond_14
    :goto_8
    add-int/lit8 v5, v5, 0x3

    .line 21497113
    .line 21497114
    move/from16 v4, v16

    .line 21497115
    .line 21497116
    goto/16 :goto_0

    .line 21497117
    .line 21497118
    :cond_15
    iget-object v2, v0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 21497119
    .line 21497120
    invoke-virtual {v0, v2, v1}, Lcom/google/protobuf/MessageSchema;->getUnknownFieldsSerializedSize(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)I

    .line 21497121
    .line 21497122
    .line 21497123
    move-result v2

    .line 21497124
    add-int/2addr v6, v2

    .line 21497125
    iget-boolean v2, v0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 21497126
    .line 21497127
    if-eqz v2, :cond_16

    .line 21497128
    .line 21497129
    iget-object v2, v0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 21497130
    .line 21497131
    invoke-virtual {v2, v1}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 21497132
    .line 21497133
    .line 21497134
    move-result-object v1

    .line 21497135
    invoke-virtual {v1}, Lcom/google/protobuf/FieldSet;->getSerializedSize()I

    .line 21497136
    .line 21497137
    .line 21497138
    move-result v1

    .line 21497139
    add-int/2addr v6, v1

    .line 21497140
    :cond_16
    return v6

    .line 21497141
    nop

    .line 21497142
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getSerializedSizeProto3(Ljava/lang/Object;)I
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 21495808
    move-object v0, p0

    .line 21495809
    move-object/from16 v1, p1

    .line 21495810
    .line 21495811
    sget-object v2, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 21495812
    .line 21495813
    const/4 v3, 0x0

    .line 21495814
    const/4 v4, 0x0

    .line 21495815
    const/4 v5, 0x0

    .line 21495816
    :goto_0
    iget-object v6, v0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 21495817
    .line 21495818
    array-length v6, v6

    .line 21495819
    if-ge v4, v6, :cond_12

    .line 21495820
    .line 21495821
    invoke-virtual {p0, v4}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 21495822
    .line 21495823
    .line 21495824
    move-result v6

    .line 21495825
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 21495826
    .line 21495827
    .line 21495828
    move-result v7

    .line 21495829
    invoke-virtual {p0, v4}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 21495830
    .line 21495831
    .line 21495832
    move-result v8

    .line 21495833
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 21495834
    .line 21495835
    .line 21495836
    move-result-wide v9

    .line 21495837
    sget-object v6, Lcom/google/protobuf/FieldType;->DOUBLE_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 21495838
    .line 21495839
    invoke-virtual {v6}, Lcom/google/protobuf/FieldType;->id()I

    .line 21495840
    .line 21495841
    .line 21495842
    move-result v6

    .line 21495843
    if-lt v7, v6, :cond_0

    .line 21495844
    .line 21495845
    sget-object v6, Lcom/google/protobuf/FieldType;->SINT64_LIST_PACKED:Lcom/google/protobuf/FieldType;

    .line 21495846
    .line 21495847
    invoke-virtual {v6}, Lcom/google/protobuf/FieldType;->id()I

    .line 21495848
    .line 21495849
    .line 21495850
    move-result v6

    .line 21495851
    if-gt v7, v6, :cond_0

    .line 21495852
    .line 21495853
    iget-object v6, v0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 21495854
    .line 21495855
    add-int/lit8 v11, v4, 0x2

    .line 21495856
    .line 21495857
    aget v6, v6, v11

    .line 21495858
    .line 21495859
    const v11, 0xfffff

    .line 21495860
    .line 21495861
    .line 21495862
    and-int/2addr v6, v11

    .line 21495863
    goto :goto_1

    .line 21495864
    :cond_0
    const/4 v6, 0x0

    .line 21495865
    :goto_1
    const/4 v11, 0x1

    .line 21495866
    const/4 v12, 0x0

    .line 21495867
    const-wide/16 v13, 0x0

    .line 21495868
    .line 21495869
    packed-switch v7, :pswitch_data_0

    .line 21495870
    .line 21495871
    .line 21495872
    goto/16 :goto_4

    .line 21495873
    .line 21495874
    :pswitch_0
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495875
    .line 21495876
    .line 21495877
    move-result v6

    .line 21495878
    if-eqz v6, :cond_11

    .line 21495879
    .line 21495880
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21495881
    .line 21495882
    .line 21495883
    move-result-object v6

    .line 21495884
    check-cast v6, Lcom/google/protobuf/MessageLite;

    .line 21495885
    .line 21495886
    invoke-virtual {p0, v4}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 21495887
    .line 21495888
    .line 21495889
    move-result-object v7

    .line 21495890
    invoke-static {v8, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I

    .line 21495891
    .line 21495892
    .line 21495893
    move-result v6

    .line 21495894
    goto/16 :goto_3

    .line 21495895
    .line 21495896
    :pswitch_1
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495897
    .line 21495898
    .line 21495899
    move-result v6

    .line 21495900
    if-eqz v6, :cond_11

    .line 21495901
    .line 21495902
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 21495903
    .line 21495904
    .line 21495905
    move-result-wide v6

    .line 21495906
    invoke-static {v8, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    .line 21495907
    .line 21495908
    .line 21495909
    move-result v6

    .line 21495910
    goto/16 :goto_3

    .line 21495911
    .line 21495912
    :pswitch_2
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495913
    .line 21495914
    .line 21495915
    move-result v6

    .line 21495916
    if-eqz v6, :cond_11

    .line 21495917
    .line 21495918
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 21495919
    .line 21495920
    .line 21495921
    move-result v6

    .line 21495922
    invoke-static {v8, v6}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    .line 21495923
    .line 21495924
    .line 21495925
    move-result v6

    .line 21495926
    goto/16 :goto_3

    .line 21495927
    .line 21495928
    :pswitch_3
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495929
    .line 21495930
    .line 21495931
    move-result v6

    .line 21495932
    if-eqz v6, :cond_11

    .line 21495933
    .line 21495934
    invoke-static {v8, v13, v14}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    .line 21495935
    .line 21495936
    .line 21495937
    move-result v6

    .line 21495938
    goto/16 :goto_3

    .line 21495939
    .line 21495940
    :pswitch_4
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495941
    .line 21495942
    .line 21495943
    move-result v6

    .line 21495944
    if-eqz v6, :cond_11

    .line 21495945
    .line 21495946
    invoke-static {v8, v3}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    .line 21495947
    .line 21495948
    .line 21495949
    move-result v6

    .line 21495950
    goto/16 :goto_3

    .line 21495951
    .line 21495952
    :pswitch_5
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495953
    .line 21495954
    .line 21495955
    move-result v6

    .line 21495956
    if-eqz v6, :cond_11

    .line 21495957
    .line 21495958
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 21495959
    .line 21495960
    .line 21495961
    move-result v6

    .line 21495962
    invoke-static {v8, v6}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    .line 21495963
    .line 21495964
    .line 21495965
    move-result v6

    .line 21495966
    goto/16 :goto_3

    .line 21495967
    .line 21495968
    :pswitch_6
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495969
    .line 21495970
    .line 21495971
    move-result v6

    .line 21495972
    if-eqz v6, :cond_11

    .line 21495973
    .line 21495974
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 21495975
    .line 21495976
    .line 21495977
    move-result v6

    .line 21495978
    invoke-static {v8, v6}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    .line 21495979
    .line 21495980
    .line 21495981
    move-result v6

    .line 21495982
    goto/16 :goto_3

    .line 21495983
    .line 21495984
    :pswitch_7
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495985
    .line 21495986
    .line 21495987
    move-result v6

    .line 21495988
    if-eqz v6, :cond_11

    .line 21495989
    .line 21495990
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21495991
    .line 21495992
    .line 21495993
    move-result-object v6

    .line 21495994
    check-cast v6, Lcom/google/protobuf/ByteString;

    .line 21495995
    .line 21495996
    invoke-static {v8, v6}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 21495997
    .line 21495998
    .line 21495999
    move-result v6

    .line 21496000
    goto/16 :goto_3

    .line 21496001
    .line 21496002
    :pswitch_8
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496003
    .line 21496004
    .line 21496005
    move-result v6

    .line 21496006
    if-eqz v6, :cond_11

    .line 21496007
    .line 21496008
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496009
    .line 21496010
    .line 21496011
    move-result-object v6

    .line 21496012
    invoke-virtual {p0, v4}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 21496013
    .line 21496014
    .line 21496015
    move-result-object v7

    .line 21496016
    invoke-static {v8, v6, v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)I

    .line 21496017
    .line 21496018
    .line 21496019
    move-result v6

    .line 21496020
    goto/16 :goto_3

    .line 21496021
    .line 21496022
    :pswitch_9
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496023
    .line 21496024
    .line 21496025
    move-result v6

    .line 21496026
    if-eqz v6, :cond_11

    .line 21496027
    .line 21496028
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496029
    .line 21496030
    .line 21496031
    move-result-object v6

    .line 21496032
    instance-of v7, v6, Lcom/google/protobuf/ByteString;

    .line 21496033
    .line 21496034
    if-eqz v7, :cond_1

    .line 21496035
    .line 21496036
    check-cast v6, Lcom/google/protobuf/ByteString;

    .line 21496037
    .line 21496038
    invoke-static {v8, v6}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 21496039
    .line 21496040
    .line 21496041
    move-result v6

    .line 21496042
    goto/16 :goto_3

    .line 21496043
    .line 21496044
    :cond_1
    check-cast v6, Ljava/lang/String;

    .line 21496045
    .line 21496046
    invoke-static {v8, v6}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    .line 21496047
    .line 21496048
    .line 21496049
    move-result v6

    .line 21496050
    goto/16 :goto_3

    .line 21496051
    .line 21496052
    :pswitch_a
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496053
    .line 21496054
    .line 21496055
    move-result v6

    .line 21496056
    if-eqz v6, :cond_11

    .line 21496057
    .line 21496058
    invoke-static {v8, v11}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    .line 21496059
    .line 21496060
    .line 21496061
    move-result v6

    .line 21496062
    goto/16 :goto_3

    .line 21496063
    .line 21496064
    :pswitch_b
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496065
    .line 21496066
    .line 21496067
    move-result v6

    .line 21496068
    if-eqz v6, :cond_11

    .line 21496069
    .line 21496070
    invoke-static {v8, v3}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    .line 21496071
    .line 21496072
    .line 21496073
    move-result v6

    .line 21496074
    goto/16 :goto_3

    .line 21496075
    .line 21496076
    :pswitch_c
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496077
    .line 21496078
    .line 21496079
    move-result v6

    .line 21496080
    if-eqz v6, :cond_11

    .line 21496081
    .line 21496082
    invoke-static {v8, v13, v14}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    .line 21496083
    .line 21496084
    .line 21496085
    move-result v6

    .line 21496086
    goto/16 :goto_3

    .line 21496087
    .line 21496088
    :pswitch_d
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496089
    .line 21496090
    .line 21496091
    move-result v6

    .line 21496092
    if-eqz v6, :cond_11

    .line 21496093
    .line 21496094
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 21496095
    .line 21496096
    .line 21496097
    move-result v6

    .line 21496098
    invoke-static {v8, v6}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    .line 21496099
    .line 21496100
    .line 21496101
    move-result v6

    .line 21496102
    goto/16 :goto_3

    .line 21496103
    .line 21496104
    :pswitch_e
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496105
    .line 21496106
    .line 21496107
    move-result v6

    .line 21496108
    if-eqz v6, :cond_11

    .line 21496109
    .line 21496110
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 21496111
    .line 21496112
    .line 21496113
    move-result-wide v6

    .line 21496114
    invoke-static {v8, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    .line 21496115
    .line 21496116
    .line 21496117
    move-result v6

    .line 21496118
    goto/16 :goto_3

    .line 21496119
    .line 21496120
    :pswitch_f
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496121
    .line 21496122
    .line 21496123
    move-result v6

    .line 21496124
    if-eqz v6, :cond_11

    .line 21496125
    .line 21496126
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 21496127
    .line 21496128
    .line 21496129
    move-result-wide v6

    .line 21496130
    invoke-static {v8, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    .line 21496131
    .line 21496132
    .line 21496133
    move-result v6

    .line 21496134
    goto/16 :goto_3

    .line 21496135
    .line 21496136
    :pswitch_10
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496137
    .line 21496138
    .line 21496139
    move-result v6

    .line 21496140
    if-eqz v6, :cond_11

    .line 21496141
    .line 21496142
    invoke-static {v8, v12}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    .line 21496143
    .line 21496144
    .line 21496145
    move-result v6

    .line 21496146
    goto/16 :goto_3

    .line 21496147
    .line 21496148
    :pswitch_11
    invoke-virtual {p0, v1, v8, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496149
    .line 21496150
    .line 21496151
    move-result v6

    .line 21496152
    if-eqz v6, :cond_11

    .line 21496153
    .line 21496154
    const-wide/16 v6, 0x0

    .line 21496155
    .line 21496156
    invoke-static {v8, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    .line 21496157
    .line 21496158
    .line 21496159
    move-result v6

    .line 21496160
    goto/16 :goto_3

    .line 21496161
    .line 21496162
    :pswitch_12
    iget-object v6, v0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 21496163
    .line 21496164
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496165
    .line 21496166
    .line 21496167
    move-result-object v7

    .line 21496168
    invoke-virtual {p0, v4}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    .line 21496169
    .line 21496170
    .line 21496171
    move-result-object v9

    .line 21496172
    invoke-interface {v6, v8, v7, v9}, Lcom/google/protobuf/MapFieldSchema;->getSerializedSize(ILjava/lang/Object;Ljava/lang/Object;)I

    .line 21496173
    .line 21496174
    .line 21496175
    move-result v6

    .line 21496176
    goto/16 :goto_3

    .line 21496177
    .line 21496178
    :pswitch_13
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496179
    .line 21496180
    .line 21496181
    move-result-object v6

    .line 21496182
    invoke-virtual {p0, v4}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 21496183
    .line 21496184
    .line 21496185
    move-result-object v7

    .line 21496186
    invoke-static {v8, v6, v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeGroupList(ILjava/util/List;Lcom/google/protobuf/Schema;)I

    .line 21496187
    .line 21496188
    .line 21496189
    move-result v6

    .line 21496190
    goto/16 :goto_3

    .line 21496191
    .line 21496192
    :pswitch_14
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496193
    .line 21496194
    .line 21496195
    move-result-object v7

    .line 21496196
    check-cast v7, Ljava/util/List;

    .line 21496197
    .line 21496198
    invoke-static {v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt64ListNoTag(Ljava/util/List;)I

    .line 21496199
    .line 21496200
    .line 21496201
    move-result v7

    .line 21496202
    if-lez v7, :cond_11

    .line 21496203
    .line 21496204
    iget-boolean v9, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496205
    .line 21496206
    if-eqz v9, :cond_2

    .line 21496207
    .line 21496208
    int-to-long v9, v6

    .line 21496209
    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496210
    .line 21496211
    .line 21496212
    :cond_2
    invoke-static {v8}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496213
    .line 21496214
    .line 21496215
    move-result v6

    .line 21496216
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496217
    .line 21496218
    .line 21496219
    move-result v8

    .line 21496220
    goto/16 :goto_2

    .line 21496221
    .line 21496222
    :pswitch_15
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496223
    .line 21496224
    .line 21496225
    move-result-object v7

    .line 21496226
    check-cast v7, Ljava/util/List;

    .line 21496227
    .line 21496228
    invoke-static {v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt32ListNoTag(Ljava/util/List;)I

    .line 21496229
    .line 21496230
    .line 21496231
    move-result v7

    .line 21496232
    if-lez v7, :cond_11

    .line 21496233
    .line 21496234
    iget-boolean v9, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496235
    .line 21496236
    if-eqz v9, :cond_3

    .line 21496237
    .line 21496238
    int-to-long v9, v6

    .line 21496239
    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496240
    .line 21496241
    .line 21496242
    :cond_3
    invoke-static {v8}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496243
    .line 21496244
    .line 21496245
    move-result v6

    .line 21496246
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496247
    .line 21496248
    .line 21496249
    move-result v8

    .line 21496250
    goto/16 :goto_2

    .line 21496251
    .line 21496252
    :pswitch_16
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496253
    .line 21496254
    .line 21496255
    move-result-object v7

    .line 21496256
    check-cast v7, Ljava/util/List;

    .line 21496257
    .line 21496258
    invoke-static {v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64ListNoTag(Ljava/util/List;)I

    .line 21496259
    .line 21496260
    .line 21496261
    move-result v7

    .line 21496262
    if-lez v7, :cond_11

    .line 21496263
    .line 21496264
    iget-boolean v9, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496265
    .line 21496266
    if-eqz v9, :cond_4

    .line 21496267
    .line 21496268
    int-to-long v9, v6

    .line 21496269
    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496270
    .line 21496271
    .line 21496272
    :cond_4
    invoke-static {v8}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496273
    .line 21496274
    .line 21496275
    move-result v6

    .line 21496276
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496277
    .line 21496278
    .line 21496279
    move-result v8

    .line 21496280
    goto/16 :goto_2

    .line 21496281
    .line 21496282
    :pswitch_17
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496283
    .line 21496284
    .line 21496285
    move-result-object v7

    .line 21496286
    check-cast v7, Ljava/util/List;

    .line 21496287
    .line 21496288
    invoke-static {v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32ListNoTag(Ljava/util/List;)I

    .line 21496289
    .line 21496290
    .line 21496291
    move-result v7

    .line 21496292
    if-lez v7, :cond_11

    .line 21496293
    .line 21496294
    iget-boolean v9, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496295
    .line 21496296
    if-eqz v9, :cond_5

    .line 21496297
    .line 21496298
    int-to-long v9, v6

    .line 21496299
    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496300
    .line 21496301
    .line 21496302
    :cond_5
    invoke-static {v8}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496303
    .line 21496304
    .line 21496305
    move-result v6

    .line 21496306
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496307
    .line 21496308
    .line 21496309
    move-result v8

    .line 21496310
    goto/16 :goto_2

    .line 21496311
    .line 21496312
    :pswitch_18
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496313
    .line 21496314
    .line 21496315
    move-result-object v7

    .line 21496316
    check-cast v7, Ljava/util/List;

    .line 21496317
    .line 21496318
    invoke-static {v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeEnumListNoTag(Ljava/util/List;)I

    .line 21496319
    .line 21496320
    .line 21496321
    move-result v7

    .line 21496322
    if-lez v7, :cond_11

    .line 21496323
    .line 21496324
    iget-boolean v9, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496325
    .line 21496326
    if-eqz v9, :cond_6

    .line 21496327
    .line 21496328
    int-to-long v9, v6

    .line 21496329
    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496330
    .line 21496331
    .line 21496332
    :cond_6
    invoke-static {v8}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496333
    .line 21496334
    .line 21496335
    move-result v6

    .line 21496336
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496337
    .line 21496338
    .line 21496339
    move-result v8

    .line 21496340
    goto/16 :goto_2

    .line 21496341
    .line 21496342
    :pswitch_19
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496343
    .line 21496344
    .line 21496345
    move-result-object v7

    .line 21496346
    check-cast v7, Ljava/util/List;

    .line 21496347
    .line 21496348
    invoke-static {v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt32ListNoTag(Ljava/util/List;)I

    .line 21496349
    .line 21496350
    .line 21496351
    move-result v7

    .line 21496352
    if-lez v7, :cond_11

    .line 21496353
    .line 21496354
    iget-boolean v9, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496355
    .line 21496356
    if-eqz v9, :cond_7

    .line 21496357
    .line 21496358
    int-to-long v9, v6

    .line 21496359
    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496360
    .line 21496361
    .line 21496362
    :cond_7
    invoke-static {v8}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496363
    .line 21496364
    .line 21496365
    move-result v6

    .line 21496366
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496367
    .line 21496368
    .line 21496369
    move-result v8

    .line 21496370
    goto/16 :goto_2

    .line 21496371
    .line 21496372
    :pswitch_1a
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496373
    .line 21496374
    .line 21496375
    move-result-object v7

    .line 21496376
    check-cast v7, Ljava/util/List;

    .line 21496377
    .line 21496378
    invoke-static {v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeBoolListNoTag(Ljava/util/List;)I

    .line 21496379
    .line 21496380
    .line 21496381
    move-result v7

    .line 21496382
    if-lez v7, :cond_11

    .line 21496383
    .line 21496384
    iget-boolean v9, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496385
    .line 21496386
    if-eqz v9, :cond_8

    .line 21496387
    .line 21496388
    int-to-long v9, v6

    .line 21496389
    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496390
    .line 21496391
    .line 21496392
    :cond_8
    invoke-static {v8}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496393
    .line 21496394
    .line 21496395
    move-result v6

    .line 21496396
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496397
    .line 21496398
    .line 21496399
    move-result v8

    .line 21496400
    goto/16 :goto_2

    .line 21496401
    .line 21496402
    :pswitch_1b
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496403
    .line 21496404
    .line 21496405
    move-result-object v7

    .line 21496406
    check-cast v7, Ljava/util/List;

    .line 21496407
    .line 21496408
    invoke-static {v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32ListNoTag(Ljava/util/List;)I

    .line 21496409
    .line 21496410
    .line 21496411
    move-result v7

    .line 21496412
    if-lez v7, :cond_11

    .line 21496413
    .line 21496414
    iget-boolean v9, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496415
    .line 21496416
    if-eqz v9, :cond_9

    .line 21496417
    .line 21496418
    int-to-long v9, v6

    .line 21496419
    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496420
    .line 21496421
    .line 21496422
    :cond_9
    invoke-static {v8}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496423
    .line 21496424
    .line 21496425
    move-result v6

    .line 21496426
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496427
    .line 21496428
    .line 21496429
    move-result v8

    .line 21496430
    goto/16 :goto_2

    .line 21496431
    .line 21496432
    :pswitch_1c
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496433
    .line 21496434
    .line 21496435
    move-result-object v7

    .line 21496436
    check-cast v7, Ljava/util/List;

    .line 21496437
    .line 21496438
    invoke-static {v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64ListNoTag(Ljava/util/List;)I

    .line 21496439
    .line 21496440
    .line 21496441
    move-result v7

    .line 21496442
    if-lez v7, :cond_11

    .line 21496443
    .line 21496444
    iget-boolean v9, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496445
    .line 21496446
    if-eqz v9, :cond_a

    .line 21496447
    .line 21496448
    int-to-long v9, v6

    .line 21496449
    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496450
    .line 21496451
    .line 21496452
    :cond_a
    invoke-static {v8}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496453
    .line 21496454
    .line 21496455
    move-result v6

    .line 21496456
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496457
    .line 21496458
    .line 21496459
    move-result v8

    .line 21496460
    goto/16 :goto_2

    .line 21496461
    .line 21496462
    :pswitch_1d
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496463
    .line 21496464
    .line 21496465
    move-result-object v7

    .line 21496466
    check-cast v7, Ljava/util/List;

    .line 21496467
    .line 21496468
    invoke-static {v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt32ListNoTag(Ljava/util/List;)I

    .line 21496469
    .line 21496470
    .line 21496471
    move-result v7

    .line 21496472
    if-lez v7, :cond_11

    .line 21496473
    .line 21496474
    iget-boolean v9, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496475
    .line 21496476
    if-eqz v9, :cond_b

    .line 21496477
    .line 21496478
    int-to-long v9, v6

    .line 21496479
    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496480
    .line 21496481
    .line 21496482
    :cond_b
    invoke-static {v8}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496483
    .line 21496484
    .line 21496485
    move-result v6

    .line 21496486
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496487
    .line 21496488
    .line 21496489
    move-result v8

    .line 21496490
    goto/16 :goto_2

    .line 21496491
    .line 21496492
    :pswitch_1e
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496493
    .line 21496494
    .line 21496495
    move-result-object v7

    .line 21496496
    check-cast v7, Ljava/util/List;

    .line 21496497
    .line 21496498
    invoke-static {v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt64ListNoTag(Ljava/util/List;)I

    .line 21496499
    .line 21496500
    .line 21496501
    move-result v7

    .line 21496502
    if-lez v7, :cond_11

    .line 21496503
    .line 21496504
    iget-boolean v9, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496505
    .line 21496506
    if-eqz v9, :cond_c

    .line 21496507
    .line 21496508
    int-to-long v9, v6

    .line 21496509
    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496510
    .line 21496511
    .line 21496512
    :cond_c
    invoke-static {v8}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496513
    .line 21496514
    .line 21496515
    move-result v6

    .line 21496516
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496517
    .line 21496518
    .line 21496519
    move-result v8

    .line 21496520
    goto :goto_2

    .line 21496521
    :pswitch_1f
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496522
    .line 21496523
    .line 21496524
    move-result-object v7

    .line 21496525
    check-cast v7, Ljava/util/List;

    .line 21496526
    .line 21496527
    invoke-static {v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt64ListNoTag(Ljava/util/List;)I

    .line 21496528
    .line 21496529
    .line 21496530
    move-result v7

    .line 21496531
    if-lez v7, :cond_11

    .line 21496532
    .line 21496533
    iget-boolean v9, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496534
    .line 21496535
    if-eqz v9, :cond_d

    .line 21496536
    .line 21496537
    int-to-long v9, v6

    .line 21496538
    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496539
    .line 21496540
    .line 21496541
    :cond_d
    invoke-static {v8}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496542
    .line 21496543
    .line 21496544
    move-result v6

    .line 21496545
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496546
    .line 21496547
    .line 21496548
    move-result v8

    .line 21496549
    goto :goto_2

    .line 21496550
    :pswitch_20
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496551
    .line 21496552
    .line 21496553
    move-result-object v7

    .line 21496554
    check-cast v7, Ljava/util/List;

    .line 21496555
    .line 21496556
    invoke-static {v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32ListNoTag(Ljava/util/List;)I

    .line 21496557
    .line 21496558
    .line 21496559
    move-result v7

    .line 21496560
    if-lez v7, :cond_11

    .line 21496561
    .line 21496562
    iget-boolean v9, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496563
    .line 21496564
    if-eqz v9, :cond_e

    .line 21496565
    .line 21496566
    int-to-long v9, v6

    .line 21496567
    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496568
    .line 21496569
    .line 21496570
    :cond_e
    invoke-static {v8}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496571
    .line 21496572
    .line 21496573
    move-result v6

    .line 21496574
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496575
    .line 21496576
    .line 21496577
    move-result v8

    .line 21496578
    goto :goto_2

    .line 21496579
    :pswitch_21
    invoke-virtual {v2, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496580
    .line 21496581
    .line 21496582
    move-result-object v7

    .line 21496583
    check-cast v7, Ljava/util/List;

    .line 21496584
    .line 21496585
    invoke-static {v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64ListNoTag(Ljava/util/List;)I

    .line 21496586
    .line 21496587
    .line 21496588
    move-result v7

    .line 21496589
    if-lez v7, :cond_11

    .line 21496590
    .line 21496591
    iget-boolean v9, v0, Lcom/google/protobuf/MessageSchema;->useCachedSizeField:Z

    .line 21496592
    .line 21496593
    if-eqz v9, :cond_f

    .line 21496594
    .line 21496595
    int-to-long v9, v6

    .line 21496596
    invoke-virtual {v2, v1, v9, v10, v7}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 21496597
    .line 21496598
    .line 21496599
    :cond_f
    invoke-static {v8}, Lcom/google/protobuf/CodedOutputStream;->computeTagSize(I)I

    .line 21496600
    .line 21496601
    .line 21496602
    move-result v6

    .line 21496603
    invoke-static {v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32SizeNoTag(I)I

    .line 21496604
    .line 21496605
    .line 21496606
    move-result v8

    .line 21496607
    :goto_2
    add-int/2addr v6, v8

    .line 21496608
    add-int/2addr v6, v7

    .line 21496609
    goto/16 :goto_3

    .line 21496610
    .line 21496611
    :pswitch_22
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496612
    .line 21496613
    .line 21496614
    move-result-object v6

    .line 21496615
    invoke-static {v8, v6, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt64List(ILjava/util/List;Z)I

    .line 21496616
    .line 21496617
    .line 21496618
    move-result v6

    .line 21496619
    goto/16 :goto_3

    .line 21496620
    .line 21496621
    :pswitch_23
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496622
    .line 21496623
    .line 21496624
    move-result-object v6

    .line 21496625
    invoke-static {v8, v6, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeSInt32List(ILjava/util/List;Z)I

    .line 21496626
    .line 21496627
    .line 21496628
    move-result v6

    .line 21496629
    goto/16 :goto_3

    .line 21496630
    .line 21496631
    :pswitch_24
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496632
    .line 21496633
    .line 21496634
    move-result-object v6

    .line 21496635
    invoke-static {v8, v6, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64List(ILjava/util/List;Z)I

    .line 21496636
    .line 21496637
    .line 21496638
    move-result v6

    .line 21496639
    goto/16 :goto_3

    .line 21496640
    .line 21496641
    :pswitch_25
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496642
    .line 21496643
    .line 21496644
    move-result-object v6

    .line 21496645
    invoke-static {v8, v6, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32List(ILjava/util/List;Z)I

    .line 21496646
    .line 21496647
    .line 21496648
    move-result v6

    .line 21496649
    goto/16 :goto_3

    .line 21496650
    .line 21496651
    :pswitch_26
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496652
    .line 21496653
    .line 21496654
    move-result-object v6

    .line 21496655
    invoke-static {v8, v6, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeEnumList(ILjava/util/List;Z)I

    .line 21496656
    .line 21496657
    .line 21496658
    move-result v6

    .line 21496659
    goto/16 :goto_3

    .line 21496660
    .line 21496661
    :pswitch_27
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496662
    .line 21496663
    .line 21496664
    move-result-object v6

    .line 21496665
    invoke-static {v8, v6, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt32List(ILjava/util/List;Z)I

    .line 21496666
    .line 21496667
    .line 21496668
    move-result v6

    .line 21496669
    goto :goto_3

    .line 21496670
    :pswitch_28
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496671
    .line 21496672
    .line 21496673
    move-result-object v6

    .line 21496674
    invoke-static {v8, v6}, Lcom/google/protobuf/SchemaUtil;->computeSizeByteStringList(ILjava/util/List;)I

    .line 21496675
    .line 21496676
    .line 21496677
    move-result v6

    .line 21496678
    goto :goto_3

    .line 21496679
    :pswitch_29
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496680
    .line 21496681
    .line 21496682
    move-result-object v6

    .line 21496683
    invoke-virtual {p0, v4}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 21496684
    .line 21496685
    .line 21496686
    move-result-object v7

    .line 21496687
    invoke-static {v8, v6, v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeMessageList(ILjava/util/List;Lcom/google/protobuf/Schema;)I

    .line 21496688
    .line 21496689
    .line 21496690
    move-result v6

    .line 21496691
    goto :goto_3

    .line 21496692
    :pswitch_2a
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496693
    .line 21496694
    .line 21496695
    move-result-object v6

    .line 21496696
    invoke-static {v8, v6}, Lcom/google/protobuf/SchemaUtil;->computeSizeStringList(ILjava/util/List;)I

    .line 21496697
    .line 21496698
    .line 21496699
    move-result v6

    .line 21496700
    goto :goto_3

    .line 21496701
    :pswitch_2b
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496702
    .line 21496703
    .line 21496704
    move-result-object v6

    .line 21496705
    invoke-static {v8, v6, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeBoolList(ILjava/util/List;Z)I

    .line 21496706
    .line 21496707
    .line 21496708
    move-result v6

    .line 21496709
    goto :goto_3

    .line 21496710
    :pswitch_2c
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496711
    .line 21496712
    .line 21496713
    move-result-object v6

    .line 21496714
    invoke-static {v8, v6, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32List(ILjava/util/List;Z)I

    .line 21496715
    .line 21496716
    .line 21496717
    move-result v6

    .line 21496718
    goto :goto_3

    .line 21496719
    :pswitch_2d
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496720
    .line 21496721
    .line 21496722
    move-result-object v6

    .line 21496723
    invoke-static {v8, v6, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64List(ILjava/util/List;Z)I

    .line 21496724
    .line 21496725
    .line 21496726
    move-result v6

    .line 21496727
    goto :goto_3

    .line 21496728
    :pswitch_2e
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496729
    .line 21496730
    .line 21496731
    move-result-object v6

    .line 21496732
    invoke-static {v8, v6, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt32List(ILjava/util/List;Z)I

    .line 21496733
    .line 21496734
    .line 21496735
    move-result v6

    .line 21496736
    goto :goto_3

    .line 21496737
    :pswitch_2f
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496738
    .line 21496739
    .line 21496740
    move-result-object v6

    .line 21496741
    invoke-static {v8, v6, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeUInt64List(ILjava/util/List;Z)I

    .line 21496742
    .line 21496743
    .line 21496744
    move-result v6

    .line 21496745
    goto :goto_3

    .line 21496746
    :pswitch_30
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496747
    .line 21496748
    .line 21496749
    move-result-object v6

    .line 21496750
    invoke-static {v8, v6, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeInt64List(ILjava/util/List;Z)I

    .line 21496751
    .line 21496752
    .line 21496753
    move-result v6

    .line 21496754
    goto :goto_3

    .line 21496755
    :pswitch_31
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496756
    .line 21496757
    .line 21496758
    move-result-object v6

    .line 21496759
    invoke-static {v8, v6, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed32List(ILjava/util/List;Z)I

    .line 21496760
    .line 21496761
    .line 21496762
    move-result v6

    .line 21496763
    goto :goto_3

    .line 21496764
    :pswitch_32
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/MessageSchema;->listAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 21496765
    .line 21496766
    .line 21496767
    move-result-object v6

    .line 21496768
    invoke-static {v8, v6, v3}, Lcom/google/protobuf/SchemaUtil;->computeSizeFixed64List(ILjava/util/List;Z)I

    .line 21496769
    .line 21496770
    .line 21496771
    move-result v6

    .line 21496772
    :goto_3
    add-int/2addr v5, v6

    .line 21496773
    goto/16 :goto_4

    .line 21496774
    .line 21496775
    :pswitch_33
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21496776
    .line 21496777
    .line 21496778
    move-result v6

    .line 21496779
    if-eqz v6, :cond_11

    .line 21496780
    .line 21496781
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496782
    .line 21496783
    .line 21496784
    move-result-object v6

    .line 21496785
    check-cast v6, Lcom/google/protobuf/MessageLite;

    .line 21496786
    .line 21496787
    invoke-virtual {p0, v4}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 21496788
    .line 21496789
    .line 21496790
    move-result-object v7

    .line 21496791
    invoke-static {v8, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeGroupSize(ILcom/google/protobuf/MessageLite;Lcom/google/protobuf/Schema;)I

    .line 21496792
    .line 21496793
    .line 21496794
    move-result v6

    .line 21496795
    goto :goto_3

    .line 21496796
    :pswitch_34
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21496797
    .line 21496798
    .line 21496799
    move-result v6

    .line 21496800
    if-eqz v6, :cond_11

    .line 21496801
    .line 21496802
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 21496803
    .line 21496804
    .line 21496805
    move-result-wide v6

    .line 21496806
    invoke-static {v8, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeSInt64Size(IJ)I

    .line 21496807
    .line 21496808
    .line 21496809
    move-result v6

    .line 21496810
    goto :goto_3

    .line 21496811
    :pswitch_35
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21496812
    .line 21496813
    .line 21496814
    move-result v6

    .line 21496815
    if-eqz v6, :cond_11

    .line 21496816
    .line 21496817
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 21496818
    .line 21496819
    .line 21496820
    move-result v6

    .line 21496821
    invoke-static {v8, v6}, Lcom/google/protobuf/CodedOutputStream;->computeSInt32Size(II)I

    .line 21496822
    .line 21496823
    .line 21496824
    move-result v6

    .line 21496825
    goto :goto_3

    .line 21496826
    :pswitch_36
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21496827
    .line 21496828
    .line 21496829
    move-result v6

    .line 21496830
    if-eqz v6, :cond_11

    .line 21496831
    .line 21496832
    invoke-static {v8, v13, v14}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed64Size(IJ)I

    .line 21496833
    .line 21496834
    .line 21496835
    move-result v6

    .line 21496836
    goto :goto_3

    .line 21496837
    :pswitch_37
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21496838
    .line 21496839
    .line 21496840
    move-result v6

    .line 21496841
    if-eqz v6, :cond_11

    .line 21496842
    .line 21496843
    invoke-static {v8, v3}, Lcom/google/protobuf/CodedOutputStream;->computeSFixed32Size(II)I

    .line 21496844
    .line 21496845
    .line 21496846
    move-result v6

    .line 21496847
    goto :goto_3

    .line 21496848
    :pswitch_38
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21496849
    .line 21496850
    .line 21496851
    move-result v6

    .line 21496852
    if-eqz v6, :cond_11

    .line 21496853
    .line 21496854
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 21496855
    .line 21496856
    .line 21496857
    move-result v6

    .line 21496858
    invoke-static {v8, v6}, Lcom/google/protobuf/CodedOutputStream;->computeEnumSize(II)I

    .line 21496859
    .line 21496860
    .line 21496861
    move-result v6

    .line 21496862
    goto :goto_3

    .line 21496863
    :pswitch_39
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21496864
    .line 21496865
    .line 21496866
    move-result v6

    .line 21496867
    if-eqz v6, :cond_11

    .line 21496868
    .line 21496869
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 21496870
    .line 21496871
    .line 21496872
    move-result v6

    .line 21496873
    invoke-static {v8, v6}, Lcom/google/protobuf/CodedOutputStream;->computeUInt32Size(II)I

    .line 21496874
    .line 21496875
    .line 21496876
    move-result v6

    .line 21496877
    goto :goto_3

    .line 21496878
    :pswitch_3a
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21496879
    .line 21496880
    .line 21496881
    move-result v6

    .line 21496882
    if-eqz v6, :cond_11

    .line 21496883
    .line 21496884
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496885
    .line 21496886
    .line 21496887
    move-result-object v6

    .line 21496888
    check-cast v6, Lcom/google/protobuf/ByteString;

    .line 21496889
    .line 21496890
    invoke-static {v8, v6}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 21496891
    .line 21496892
    .line 21496893
    move-result v6

    .line 21496894
    goto :goto_3

    .line 21496895
    :pswitch_3b
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21496896
    .line 21496897
    .line 21496898
    move-result v6

    .line 21496899
    if-eqz v6, :cond_11

    .line 21496900
    .line 21496901
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496902
    .line 21496903
    .line 21496904
    move-result-object v6

    .line 21496905
    invoke-virtual {p0, v4}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 21496906
    .line 21496907
    .line 21496908
    move-result-object v7

    .line 21496909
    invoke-static {v8, v6, v7}, Lcom/google/protobuf/SchemaUtil;->computeSizeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)I

    .line 21496910
    .line 21496911
    .line 21496912
    move-result v6

    .line 21496913
    goto/16 :goto_3

    .line 21496914
    .line 21496915
    :pswitch_3c
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21496916
    .line 21496917
    .line 21496918
    move-result v6

    .line 21496919
    if-eqz v6, :cond_11

    .line 21496920
    .line 21496921
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496922
    .line 21496923
    .line 21496924
    move-result-object v6

    .line 21496925
    instance-of v7, v6, Lcom/google/protobuf/ByteString;

    .line 21496926
    .line 21496927
    if-eqz v7, :cond_10

    .line 21496928
    .line 21496929
    check-cast v6, Lcom/google/protobuf/ByteString;

    .line 21496930
    .line 21496931
    invoke-static {v8, v6}, Lcom/google/protobuf/CodedOutputStream;->computeBytesSize(ILcom/google/protobuf/ByteString;)I

    .line 21496932
    .line 21496933
    .line 21496934
    move-result v6

    .line 21496935
    goto/16 :goto_3

    .line 21496936
    .line 21496937
    :cond_10
    check-cast v6, Ljava/lang/String;

    .line 21496938
    .line 21496939
    invoke-static {v8, v6}, Lcom/google/protobuf/CodedOutputStream;->computeStringSize(ILjava/lang/String;)I

    .line 21496940
    .line 21496941
    .line 21496942
    move-result v6

    .line 21496943
    goto/16 :goto_3

    .line 21496944
    .line 21496945
    :pswitch_3d
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21496946
    .line 21496947
    .line 21496948
    move-result v6

    .line 21496949
    if-eqz v6, :cond_11

    .line 21496950
    .line 21496951
    invoke-static {v8, v11}, Lcom/google/protobuf/CodedOutputStream;->computeBoolSize(IZ)I

    .line 21496952
    .line 21496953
    .line 21496954
    move-result v6

    .line 21496955
    goto/16 :goto_3

    .line 21496956
    .line 21496957
    :pswitch_3e
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21496958
    .line 21496959
    .line 21496960
    move-result v6

    .line 21496961
    if-eqz v6, :cond_11

    .line 21496962
    .line 21496963
    invoke-static {v8, v3}, Lcom/google/protobuf/CodedOutputStream;->computeFixed32Size(II)I

    .line 21496964
    .line 21496965
    .line 21496966
    move-result v6

    .line 21496967
    goto/16 :goto_3

    .line 21496968
    .line 21496969
    :pswitch_3f
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21496970
    .line 21496971
    .line 21496972
    move-result v6

    .line 21496973
    if-eqz v6, :cond_11

    .line 21496974
    .line 21496975
    invoke-static {v8, v13, v14}, Lcom/google/protobuf/CodedOutputStream;->computeFixed64Size(IJ)I

    .line 21496976
    .line 21496977
    .line 21496978
    move-result v6

    .line 21496979
    goto/16 :goto_3

    .line 21496980
    .line 21496981
    :pswitch_40
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21496982
    .line 21496983
    .line 21496984
    move-result v6

    .line 21496985
    if-eqz v6, :cond_11

    .line 21496986
    .line 21496987
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 21496988
    .line 21496989
    .line 21496990
    move-result v6

    .line 21496991
    invoke-static {v8, v6}, Lcom/google/protobuf/CodedOutputStream;->computeInt32Size(II)I

    .line 21496992
    .line 21496993
    .line 21496994
    move-result v6

    .line 21496995
    goto/16 :goto_3

    .line 21496996
    .line 21496997
    :pswitch_41
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21496998
    .line 21496999
    .line 21497000
    move-result v6

    .line 21497001
    if-eqz v6, :cond_11

    .line 21497002
    .line 21497003
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 21497004
    .line 21497005
    .line 21497006
    move-result-wide v6

    .line 21497007
    invoke-static {v8, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeUInt64Size(IJ)I

    .line 21497008
    .line 21497009
    .line 21497010
    move-result v6

    .line 21497011
    goto/16 :goto_3

    .line 21497012
    .line 21497013
    :pswitch_42
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21497014
    .line 21497015
    .line 21497016
    move-result v6

    .line 21497017
    if-eqz v6, :cond_11

    .line 21497018
    .line 21497019
    invoke-static {v1, v9, v10}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 21497020
    .line 21497021
    .line 21497022
    move-result-wide v6

    .line 21497023
    invoke-static {v8, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeInt64Size(IJ)I

    .line 21497024
    .line 21497025
    .line 21497026
    move-result v6

    .line 21497027
    goto/16 :goto_3

    .line 21497028
    .line 21497029
    :pswitch_43
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21497030
    .line 21497031
    .line 21497032
    move-result v6

    .line 21497033
    if-eqz v6, :cond_11

    .line 21497034
    .line 21497035
    invoke-static {v8, v12}, Lcom/google/protobuf/CodedOutputStream;->computeFloatSize(IF)I

    .line 21497036
    .line 21497037
    .line 21497038
    move-result v6

    .line 21497039
    goto/16 :goto_3

    .line 21497040
    .line 21497041
    :pswitch_44
    invoke-virtual {p0, v1, v4}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 21497042
    .line 21497043
    .line 21497044
    move-result v6

    .line 21497045
    if-eqz v6, :cond_11

    .line 21497046
    .line 21497047
    const-wide/16 v6, 0x0

    .line 21497048
    .line 21497049
    invoke-static {v8, v6, v7}, Lcom/google/protobuf/CodedOutputStream;->computeDoubleSize(ID)I

    .line 21497050
    .line 21497051
    .line 21497052
    move-result v6

    .line 21497053
    goto/16 :goto_3

    .line 21497054
    .line 21497055
    :cond_11
    :goto_4
    add-int/lit8 v4, v4, 0x3

    .line 21497056
    .line 21497057
    goto/16 :goto_0

    .line 21497058
    .line 21497059
    :cond_12
    iget-object v2, v0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 21497060
    .line 21497061
    invoke-virtual {p0, v2, v1}, Lcom/google/protobuf/MessageSchema;->getUnknownFieldsSerializedSize(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;)I

    .line 21497062
    .line 21497063
    .line 21497064
    move-result v1

    .line 21497065
    add-int/2addr v5, v1

    .line 21497066
    return v5

    .line 21497067
    nop

    .line 21497068
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    invoke-virtual {p1, p2}, Lcom/google/protobuf/UnknownFieldSchema;->getSerializedSize(Ljava/lang/Object;)I

    .line 33619973
    .line 33619974
    .line 33619975
    move-result p1

    .line 33619976
    return p1
.end method

.method public hashCode(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    .line 21495808
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 21495809
    .line 21495810
    array-length v0, v0

    .line 21495811
    const/4 v1, 0x0

    .line 21495812
    const/4 v2, 0x0

    .line 21495813
    :goto_0
    if-ge v1, v0, :cond_2

    .line 21495814
    .line 21495815
    invoke-virtual {p0, v1}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 21495816
    .line 21495817
    .line 21495818
    move-result v3

    .line 21495819
    invoke-virtual {p0, v1}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 21495820
    .line 21495821
    .line 21495822
    move-result v4

    .line 21495823
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 21495824
    .line 21495825
    .line 21495826
    move-result-wide v5

    .line 21495827
    invoke-static {v3}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 21495828
    .line 21495829
    .line 21495830
    move-result v3

    .line 21495831
    const/16 v7, 0x25

    .line 21495832
    .line 21495833
    packed-switch v3, :pswitch_data_0

    .line 21495834
    .line 21495835
    .line 21495836
    goto/16 :goto_3

    .line 21495837
    .line 21495838
    :pswitch_0
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495839
    .line 21495840
    .line 21495841
    move-result v3

    .line 21495842
    if-eqz v3, :cond_1

    .line 21495843
    .line 21495844
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21495845
    .line 21495846
    .line 21495847
    move-result-object v3

    .line 21495848
    mul-int/lit8 v2, v2, 0x35

    .line 21495849
    .line 21495850
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21495851
    .line 21495852
    .line 21495853
    move-result v3

    .line 21495854
    goto/16 :goto_2

    .line 21495855
    .line 21495856
    :pswitch_1
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495857
    .line 21495858
    .line 21495859
    move-result v3

    .line 21495860
    if-eqz v3, :cond_1

    .line 21495861
    .line 21495862
    mul-int/lit8 v2, v2, 0x35

    .line 21495863
    .line 21495864
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 21495865
    .line 21495866
    .line 21495867
    move-result-wide v3

    .line 21495868
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 21495869
    .line 21495870
    .line 21495871
    move-result v3

    .line 21495872
    goto/16 :goto_2

    .line 21495873
    .line 21495874
    :pswitch_2
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495875
    .line 21495876
    .line 21495877
    move-result v3

    .line 21495878
    if-eqz v3, :cond_1

    .line 21495879
    .line 21495880
    mul-int/lit8 v2, v2, 0x35

    .line 21495881
    .line 21495882
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 21495883
    .line 21495884
    .line 21495885
    move-result v3

    .line 21495886
    goto/16 :goto_2

    .line 21495887
    .line 21495888
    :pswitch_3
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495889
    .line 21495890
    .line 21495891
    move-result v3

    .line 21495892
    if-eqz v3, :cond_1

    .line 21495893
    .line 21495894
    mul-int/lit8 v2, v2, 0x35

    .line 21495895
    .line 21495896
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 21495897
    .line 21495898
    .line 21495899
    move-result-wide v3

    .line 21495900
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 21495901
    .line 21495902
    .line 21495903
    move-result v3

    .line 21495904
    goto/16 :goto_2

    .line 21495905
    .line 21495906
    :pswitch_4
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495907
    .line 21495908
    .line 21495909
    move-result v3

    .line 21495910
    if-eqz v3, :cond_1

    .line 21495911
    .line 21495912
    mul-int/lit8 v2, v2, 0x35

    .line 21495913
    .line 21495914
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 21495915
    .line 21495916
    .line 21495917
    move-result v3

    .line 21495918
    goto/16 :goto_2

    .line 21495919
    .line 21495920
    :pswitch_5
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495921
    .line 21495922
    .line 21495923
    move-result v3

    .line 21495924
    if-eqz v3, :cond_1

    .line 21495925
    .line 21495926
    mul-int/lit8 v2, v2, 0x35

    .line 21495927
    .line 21495928
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 21495929
    .line 21495930
    .line 21495931
    move-result v3

    .line 21495932
    goto/16 :goto_2

    .line 21495933
    .line 21495934
    :pswitch_6
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495935
    .line 21495936
    .line 21495937
    move-result v3

    .line 21495938
    if-eqz v3, :cond_1

    .line 21495939
    .line 21495940
    mul-int/lit8 v2, v2, 0x35

    .line 21495941
    .line 21495942
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 21495943
    .line 21495944
    .line 21495945
    move-result v3

    .line 21495946
    goto/16 :goto_2

    .line 21495947
    .line 21495948
    :pswitch_7
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495949
    .line 21495950
    .line 21495951
    move-result v3

    .line 21495952
    if-eqz v3, :cond_1

    .line 21495953
    .line 21495954
    mul-int/lit8 v2, v2, 0x35

    .line 21495955
    .line 21495956
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21495957
    .line 21495958
    .line 21495959
    move-result-object v3

    .line 21495960
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21495961
    .line 21495962
    .line 21495963
    move-result v3

    .line 21495964
    goto/16 :goto_2

    .line 21495965
    .line 21495966
    :pswitch_8
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495967
    .line 21495968
    .line 21495969
    move-result v3

    .line 21495970
    if-eqz v3, :cond_1

    .line 21495971
    .line 21495972
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21495973
    .line 21495974
    .line 21495975
    move-result-object v3

    .line 21495976
    mul-int/lit8 v2, v2, 0x35

    .line 21495977
    .line 21495978
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21495979
    .line 21495980
    .line 21495981
    move-result v3

    .line 21495982
    goto/16 :goto_2

    .line 21495983
    .line 21495984
    :pswitch_9
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21495985
    .line 21495986
    .line 21495987
    move-result v3

    .line 21495988
    if-eqz v3, :cond_1

    .line 21495989
    .line 21495990
    mul-int/lit8 v2, v2, 0x35

    .line 21495991
    .line 21495992
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21495993
    .line 21495994
    .line 21495995
    move-result-object v3

    .line 21495996
    check-cast v3, Ljava/lang/String;

    .line 21495997
    .line 21495998
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 21495999
    .line 21496000
    .line 21496001
    move-result v3

    .line 21496002
    goto/16 :goto_2

    .line 21496003
    .line 21496004
    :pswitch_a
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496005
    .line 21496006
    .line 21496007
    move-result v3

    .line 21496008
    if-eqz v3, :cond_1

    .line 21496009
    .line 21496010
    mul-int/lit8 v2, v2, 0x35

    .line 21496011
    .line 21496012
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofBooleanAt(Ljava/lang/Object;J)Z

    .line 21496013
    .line 21496014
    .line 21496015
    move-result v3

    .line 21496016
    invoke-static {v3}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    .line 21496017
    .line 21496018
    .line 21496019
    move-result v3

    .line 21496020
    goto/16 :goto_2

    .line 21496021
    .line 21496022
    :pswitch_b
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496023
    .line 21496024
    .line 21496025
    move-result v3

    .line 21496026
    if-eqz v3, :cond_1

    .line 21496027
    .line 21496028
    mul-int/lit8 v2, v2, 0x35

    .line 21496029
    .line 21496030
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 21496031
    .line 21496032
    .line 21496033
    move-result v3

    .line 21496034
    goto/16 :goto_2

    .line 21496035
    .line 21496036
    :pswitch_c
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496037
    .line 21496038
    .line 21496039
    move-result v3

    .line 21496040
    if-eqz v3, :cond_1

    .line 21496041
    .line 21496042
    mul-int/lit8 v2, v2, 0x35

    .line 21496043
    .line 21496044
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 21496045
    .line 21496046
    .line 21496047
    move-result-wide v3

    .line 21496048
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 21496049
    .line 21496050
    .line 21496051
    move-result v3

    .line 21496052
    goto/16 :goto_2

    .line 21496053
    .line 21496054
    :pswitch_d
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496055
    .line 21496056
    .line 21496057
    move-result v3

    .line 21496058
    if-eqz v3, :cond_1

    .line 21496059
    .line 21496060
    mul-int/lit8 v2, v2, 0x35

    .line 21496061
    .line 21496062
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 21496063
    .line 21496064
    .line 21496065
    move-result v3

    .line 21496066
    goto/16 :goto_2

    .line 21496067
    .line 21496068
    :pswitch_e
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496069
    .line 21496070
    .line 21496071
    move-result v3

    .line 21496072
    if-eqz v3, :cond_1

    .line 21496073
    .line 21496074
    mul-int/lit8 v2, v2, 0x35

    .line 21496075
    .line 21496076
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 21496077
    .line 21496078
    .line 21496079
    move-result-wide v3

    .line 21496080
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 21496081
    .line 21496082
    .line 21496083
    move-result v3

    .line 21496084
    goto/16 :goto_2

    .line 21496085
    .line 21496086
    :pswitch_f
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496087
    .line 21496088
    .line 21496089
    move-result v3

    .line 21496090
    if-eqz v3, :cond_1

    .line 21496091
    .line 21496092
    mul-int/lit8 v2, v2, 0x35

    .line 21496093
    .line 21496094
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 21496095
    .line 21496096
    .line 21496097
    move-result-wide v3

    .line 21496098
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 21496099
    .line 21496100
    .line 21496101
    move-result v3

    .line 21496102
    goto/16 :goto_2

    .line 21496103
    .line 21496104
    :pswitch_10
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496105
    .line 21496106
    .line 21496107
    move-result v3

    .line 21496108
    if-eqz v3, :cond_1

    .line 21496109
    .line 21496110
    mul-int/lit8 v2, v2, 0x35

    .line 21496111
    .line 21496112
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofFloatAt(Ljava/lang/Object;J)F

    .line 21496113
    .line 21496114
    .line 21496115
    move-result v3

    .line 21496116
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 21496117
    .line 21496118
    .line 21496119
    move-result v3

    .line 21496120
    goto/16 :goto_2

    .line 21496121
    .line 21496122
    :pswitch_11
    invoke-virtual {p0, p1, v4, v1}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 21496123
    .line 21496124
    .line 21496125
    move-result v3

    .line 21496126
    if-eqz v3, :cond_1

    .line 21496127
    .line 21496128
    mul-int/lit8 v2, v2, 0x35

    .line 21496129
    .line 21496130
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofDoubleAt(Ljava/lang/Object;J)D

    .line 21496131
    .line 21496132
    .line 21496133
    move-result-wide v3

    .line 21496134
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496135
    .line 21496136
    .line 21496137
    move-result-wide v3

    .line 21496138
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 21496139
    .line 21496140
    .line 21496141
    move-result v3

    .line 21496142
    goto/16 :goto_2

    .line 21496143
    .line 21496144
    :pswitch_12
    mul-int/lit8 v2, v2, 0x35

    .line 21496145
    .line 21496146
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496147
    .line 21496148
    .line 21496149
    move-result-object v3

    .line 21496150
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21496151
    .line 21496152
    .line 21496153
    move-result v3

    .line 21496154
    goto/16 :goto_2

    .line 21496155
    .line 21496156
    :pswitch_13
    mul-int/lit8 v2, v2, 0x35

    .line 21496157
    .line 21496158
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496159
    .line 21496160
    .line 21496161
    move-result-object v3

    .line 21496162
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21496163
    .line 21496164
    .line 21496165
    move-result v3

    .line 21496166
    goto/16 :goto_2

    .line 21496167
    .line 21496168
    :pswitch_14
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496169
    .line 21496170
    .line 21496171
    move-result-object v3

    .line 21496172
    if-eqz v3, :cond_0

    .line 21496173
    .line 21496174
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21496175
    .line 21496176
    .line 21496177
    move-result v7

    .line 21496178
    goto :goto_1

    .line 21496179
    :pswitch_15
    mul-int/lit8 v2, v2, 0x35

    .line 21496180
    .line 21496181
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 21496182
    .line 21496183
    .line 21496184
    move-result-wide v3

    .line 21496185
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 21496186
    .line 21496187
    .line 21496188
    move-result v3

    .line 21496189
    goto/16 :goto_2

    .line 21496190
    .line 21496191
    :pswitch_16
    mul-int/lit8 v2, v2, 0x35

    .line 21496192
    .line 21496193
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 21496194
    .line 21496195
    .line 21496196
    move-result v3

    .line 21496197
    goto/16 :goto_2

    .line 21496198
    .line 21496199
    :pswitch_17
    mul-int/lit8 v2, v2, 0x35

    .line 21496200
    .line 21496201
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 21496202
    .line 21496203
    .line 21496204
    move-result-wide v3

    .line 21496205
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 21496206
    .line 21496207
    .line 21496208
    move-result v3

    .line 21496209
    goto/16 :goto_2

    .line 21496210
    .line 21496211
    :pswitch_18
    mul-int/lit8 v2, v2, 0x35

    .line 21496212
    .line 21496213
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 21496214
    .line 21496215
    .line 21496216
    move-result v3

    .line 21496217
    goto/16 :goto_2

    .line 21496218
    .line 21496219
    :pswitch_19
    mul-int/lit8 v2, v2, 0x35

    .line 21496220
    .line 21496221
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 21496222
    .line 21496223
    .line 21496224
    move-result v3

    .line 21496225
    goto/16 :goto_2

    .line 21496226
    .line 21496227
    :pswitch_1a
    mul-int/lit8 v2, v2, 0x35

    .line 21496228
    .line 21496229
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 21496230
    .line 21496231
    .line 21496232
    move-result v3

    .line 21496233
    goto/16 :goto_2

    .line 21496234
    .line 21496235
    :pswitch_1b
    mul-int/lit8 v2, v2, 0x35

    .line 21496236
    .line 21496237
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496238
    .line 21496239
    .line 21496240
    move-result-object v3

    .line 21496241
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21496242
    .line 21496243
    .line 21496244
    move-result v3

    .line 21496245
    goto/16 :goto_2

    .line 21496246
    .line 21496247
    :pswitch_1c
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496248
    .line 21496249
    .line 21496250
    move-result-object v3

    .line 21496251
    if-eqz v3, :cond_0

    .line 21496252
    .line 21496253
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 21496254
    .line 21496255
    .line 21496256
    move-result v7

    .line 21496257
    :cond_0
    :goto_1
    mul-int/lit8 v2, v2, 0x35

    .line 21496258
    .line 21496259
    add-int/2addr v2, v7

    .line 21496260
    goto :goto_3

    .line 21496261
    :pswitch_1d
    mul-int/lit8 v2, v2, 0x35

    .line 21496262
    .line 21496263
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 21496264
    .line 21496265
    .line 21496266
    move-result-object v3

    .line 21496267
    check-cast v3, Ljava/lang/String;

    .line 21496268
    .line 21496269
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 21496270
    .line 21496271
    .line 21496272
    move-result v3

    .line 21496273
    goto :goto_2

    .line 21496274
    :pswitch_1e
    mul-int/lit8 v2, v2, 0x35

    .line 21496275
    .line 21496276
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getBoolean(Ljava/lang/Object;J)Z

    .line 21496277
    .line 21496278
    .line 21496279
    move-result v3

    .line 21496280
    invoke-static {v3}, Lcom/google/protobuf/Internal;->hashBoolean(Z)I

    .line 21496281
    .line 21496282
    .line 21496283
    move-result v3

    .line 21496284
    goto :goto_2

    .line 21496285
    :pswitch_1f
    mul-int/lit8 v2, v2, 0x35

    .line 21496286
    .line 21496287
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 21496288
    .line 21496289
    .line 21496290
    move-result v3

    .line 21496291
    goto :goto_2

    .line 21496292
    :pswitch_20
    mul-int/lit8 v2, v2, 0x35

    .line 21496293
    .line 21496294
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 21496295
    .line 21496296
    .line 21496297
    move-result-wide v3

    .line 21496298
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 21496299
    .line 21496300
    .line 21496301
    move-result v3

    .line 21496302
    goto :goto_2

    .line 21496303
    :pswitch_21
    mul-int/lit8 v2, v2, 0x35

    .line 21496304
    .line 21496305
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 21496306
    .line 21496307
    .line 21496308
    move-result v3

    .line 21496309
    goto :goto_2

    .line 21496310
    :pswitch_22
    mul-int/lit8 v2, v2, 0x35

    .line 21496311
    .line 21496312
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 21496313
    .line 21496314
    .line 21496315
    move-result-wide v3

    .line 21496316
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 21496317
    .line 21496318
    .line 21496319
    move-result v3

    .line 21496320
    goto :goto_2

    .line 21496321
    :pswitch_23
    mul-int/lit8 v2, v2, 0x35

    .line 21496322
    .line 21496323
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 21496324
    .line 21496325
    .line 21496326
    move-result-wide v3

    .line 21496327
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 21496328
    .line 21496329
    .line 21496330
    move-result v3

    .line 21496331
    goto :goto_2

    .line 21496332
    :pswitch_24
    mul-int/lit8 v2, v2, 0x35

    .line 21496333
    .line 21496334
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getFloat(Ljava/lang/Object;J)F

    .line 21496335
    .line 21496336
    .line 21496337
    move-result v3

    .line 21496338
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 21496339
    .line 21496340
    .line 21496341
    move-result v3

    .line 21496342
    goto :goto_2

    .line 21496343
    :pswitch_25
    mul-int/lit8 v2, v2, 0x35

    .line 21496344
    .line 21496345
    invoke-static {p1, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getDouble(Ljava/lang/Object;J)D

    .line 21496346
    .line 21496347
    .line 21496348
    move-result-wide v3

    .line 21496349
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 21496350
    .line 21496351
    .line 21496352
    move-result-wide v3

    .line 21496353
    invoke-static {v3, v4}, Lcom/google/protobuf/Internal;->hashLong(J)I

    .line 21496354
    .line 21496355
    .line 21496356
    move-result v3

    .line 21496357
    :goto_2
    add-int/2addr v2, v3

    .line 21496358
    :cond_1
    :goto_3
    add-int/lit8 v1, v1, 0x3

    .line 21496359
    .line 21496360
    goto/16 :goto_0

    .line 21496361
    .line 21496362
    :cond_2
    mul-int/lit8 v2, v2, 0x35

    .line 21496363
    .line 21496364
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 21496365
    .line 21496366
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSchema;->getFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21496367
    .line 21496368
    .line 21496369
    move-result-object v0

    .line 21496370
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21496371
    .line 21496372
    .line 21496373
    move-result v0

    .line 21496374
    add-int/2addr v2, v0

    .line 21496375
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 21496376
    .line 21496377
    if-eqz v0, :cond_3

    .line 21496378
    .line 21496379
    mul-int/lit8 v2, v2, 0x35

    .line 21496380
    .line 21496381
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 21496382
    .line 21496383
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 21496384
    .line 21496385
    .line 21496386
    move-result-object p1

    .line 21496387
    invoke-virtual {p1}, Lcom/google/protobuf/FieldSet;->hashCode()I

    .line 21496388
    .line 21496389
    .line 21496390
    move-result p1

    .line 21496391
    add-int/2addr v2, p1

    .line 21496392
    :cond_3
    return v2

    .line 21496393
    nop

    .line 21496394
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isFieldPresent(Ljava/lang/Object;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)Z"
        }
    .end annotation

    .line 35782656
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->proto3:Z

    .line 35782657
    .line 35782658
    const/4 v1, 0x0

    .line 35782659
    const/4 v2, 0x1

    .line 35782660
    if-eqz v0, :cond_11

    .line 35782661
    .line 35782662
    invoke-virtual {p0, p2}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 35782663
    .line 35782664
    .line 35782665
    move-result p2

    .line 35782666
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 35782667
    .line 35782668
    .line 35782669
    move-result-wide v3

    .line 35782670
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 35782671
    .line 35782672
    .line 35782673
    move-result p2

    .line 35782674
    const-wide/16 v5, 0x0

    .line 35782675
    .line 35782676
    packed-switch p2, :pswitch_data_0

    .line 35782677
    .line 35782678
    .line 35782679
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782680
    .line 35782681
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 35782682
    .line 35782683
    .line 35782684
    throw p1

    .line 35782685
    :pswitch_0
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35782686
    .line 35782687
    .line 35782688
    move-result-object p1

    .line 35782689
    if-eqz p1, :cond_0

    .line 35782690
    .line 35782691
    const/4 v1, 0x1

    .line 35782692
    :cond_0
    return v1

    .line 35782693
    :pswitch_1
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 35782694
    .line 35782695
    .line 35782696
    move-result-wide p1

    .line 35782697
    cmp-long v0, p1, v5

    .line 35782698
    .line 35782699
    if-eqz v0, :cond_1

    .line 35782700
    .line 35782701
    const/4 v1, 0x1

    .line 35782702
    :cond_1
    return v1

    .line 35782703
    :pswitch_2
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 35782704
    .line 35782705
    .line 35782706
    move-result p1

    .line 35782707
    if-eqz p1, :cond_2

    .line 35782708
    .line 35782709
    const/4 v1, 0x1

    .line 35782710
    :cond_2
    return v1

    .line 35782711
    :pswitch_3
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-wide p1

    .line 35782715
    cmp-long v0, p1, v5

    .line 35782716
    .line 35782717
    if-eqz v0, :cond_3

    .line 35782718
    .line 35782719
    const/4 v1, 0x1

    .line 35782720
    :cond_3
    return v1

    .line 35782721
    :pswitch_4
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 35782722
    .line 35782723
    .line 35782724
    move-result p1

    .line 35782725
    if-eqz p1, :cond_4

    .line 35782726
    .line 35782727
    const/4 v1, 0x1

    .line 35782728
    :cond_4
    return v1

    .line 35782729
    :pswitch_5
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 35782730
    .line 35782731
    .line 35782732
    move-result p1

    .line 35782733
    if-eqz p1, :cond_5

    .line 35782734
    .line 35782735
    const/4 v1, 0x1

    .line 35782736
    :cond_5
    return v1

    .line 35782737
    :pswitch_6
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 35782738
    .line 35782739
    .line 35782740
    move-result p1

    .line 35782741
    if-eqz p1, :cond_6

    .line 35782742
    .line 35782743
    const/4 v1, 0x1

    .line 35782744
    :cond_6
    return v1

    .line 35782745
    :pswitch_7
    sget-object p2, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 35782746
    .line 35782747
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35782748
    .line 35782749
    .line 35782750
    move-result-object p1

    .line 35782751
    invoke-virtual {p2, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 35782752
    .line 35782753
    .line 35782754
    move-result p1

    .line 35782755
    xor-int/2addr p1, v2

    .line 35782756
    return p1

    .line 35782757
    :pswitch_8
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35782758
    .line 35782759
    .line 35782760
    move-result-object p1

    .line 35782761
    if-eqz p1, :cond_7

    .line 35782762
    .line 35782763
    const/4 v1, 0x1

    .line 35782764
    :cond_7
    return v1

    .line 35782765
    :pswitch_9
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35782766
    .line 35782767
    .line 35782768
    move-result-object p1

    .line 35782769
    instance-of p2, p1, Ljava/lang/String;

    .line 35782770
    .line 35782771
    if-eqz p2, :cond_8

    .line 35782772
    .line 35782773
    check-cast p1, Ljava/lang/String;

    .line 35782774
    .line 35782775
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 35782776
    .line 35782777
    .line 35782778
    move-result p1

    .line 35782779
    xor-int/2addr p1, v2

    .line 35782780
    return p1

    .line 35782781
    :cond_8
    instance-of p2, p1, Lcom/google/protobuf/ByteString;

    .line 35782782
    .line 35782783
    if-eqz p2, :cond_9

    .line 35782784
    .line 35782785
    sget-object p2, Lcom/google/protobuf/ByteString;->EMPTY:Lcom/google/protobuf/ByteString;

    .line 35782786
    .line 35782787
    invoke-virtual {p2, p1}, Lcom/google/protobuf/ByteString;->equals(Ljava/lang/Object;)Z

    .line 35782788
    .line 35782789
    .line 35782790
    move-result p1

    .line 35782791
    xor-int/2addr p1, v2

    .line 35782792
    return p1

    .line 35782793
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782794
    .line 35782795
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 35782796
    .line 35782797
    .line 35782798
    throw p1

    .line 35782799
    :pswitch_a
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getBoolean(Ljava/lang/Object;J)Z

    .line 35782800
    .line 35782801
    .line 35782802
    move-result p1

    .line 35782803
    return p1

    .line 35782804
    :pswitch_b
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 35782805
    .line 35782806
    .line 35782807
    move-result p1

    .line 35782808
    if-eqz p1, :cond_a

    .line 35782809
    .line 35782810
    const/4 v1, 0x1

    .line 35782811
    :cond_a
    return v1

    .line 35782812
    :pswitch_c
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 35782813
    .line 35782814
    .line 35782815
    move-result-wide p1

    .line 35782816
    cmp-long v0, p1, v5

    .line 35782817
    .line 35782818
    if-eqz v0, :cond_b

    .line 35782819
    .line 35782820
    const/4 v1, 0x1

    .line 35782821
    :cond_b
    return v1

    .line 35782822
    :pswitch_d
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 35782823
    .line 35782824
    .line 35782825
    move-result p1

    .line 35782826
    if-eqz p1, :cond_c

    .line 35782827
    .line 35782828
    const/4 v1, 0x1

    .line 35782829
    :cond_c
    return v1

    .line 35782830
    :pswitch_e
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 35782831
    .line 35782832
    .line 35782833
    move-result-wide p1

    .line 35782834
    cmp-long v0, p1, v5

    .line 35782835
    .line 35782836
    if-eqz v0, :cond_d

    .line 35782837
    .line 35782838
    const/4 v1, 0x1

    .line 35782839
    :cond_d
    return v1

    .line 35782840
    :pswitch_f
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 35782841
    .line 35782842
    .line 35782843
    move-result-wide p1

    .line 35782844
    cmp-long v0, p1, v5

    .line 35782845
    .line 35782846
    if-eqz v0, :cond_e

    .line 35782847
    .line 35782848
    const/4 v1, 0x1

    .line 35782849
    :cond_e
    return v1

    .line 35782850
    :pswitch_10
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getFloat(Ljava/lang/Object;J)F

    .line 35782851
    .line 35782852
    .line 35782853
    move-result p1

    .line 35782854
    const/4 p2, 0x0

    .line 35782855
    cmpl-float p1, p1, p2

    .line 35782856
    .line 35782857
    if-eqz p1, :cond_f

    .line 35782858
    .line 35782859
    const/4 v1, 0x1

    .line 35782860
    :cond_f
    return v1

    .line 35782861
    :pswitch_11
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getDouble(Ljava/lang/Object;J)D

    .line 35782862
    .line 35782863
    .line 35782864
    move-result-wide p1

    .line 35782865
    const-wide/16 v3, 0x0

    .line 35782866
    .line 35782867
    cmpl-double v0, p1, v3

    .line 35782868
    .line 35782869
    if-eqz v0, :cond_10

    .line 35782870
    .line 35782871
    const/4 v1, 0x1

    .line 35782872
    :cond_10
    return v1

    .line 35782873
    :cond_11
    invoke-virtual {p0, p2}, Lcom/google/protobuf/MessageSchema;->presenceMaskAndOffsetAt(I)I

    .line 35782874
    .line 35782875
    .line 35782876
    move-result p2

    .line 35782877
    ushr-int/lit8 v0, p2, 0x14

    .line 35782878
    .line 35782879
    shl-int v0, v2, v0

    .line 35782880
    .line 35782881
    const v3, 0xfffff

    .line 35782882
    .line 35782883
    .line 35782884
    and-int/2addr p2, v3

    .line 35782885
    int-to-long v3, p2

    .line 35782886
    invoke-static {p1, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 35782887
    .line 35782888
    .line 35782889
    move-result p1

    .line 35782890
    and-int/2addr p1, v0

    .line 35782891
    if-eqz p1, :cond_12

    .line 35782892
    .line 35782893
    const/4 v1, 0x1

    .line 35782894
    :cond_12
    return v1

    .line 35782895
    nop

    .line 35782896
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final isFieldPresent(Ljava/lang/Object;III)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;III)Z"
        }
    .end annotation

    .line 69599232
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->proto3:Z

    .line 69599233
    .line 69599234
    if-eqz v0, :cond_0

    .line 69599235
    .line 69599236
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 69599237
    .line 69599238
    .line 69599239
    move-result p1

    .line 69599240
    return p1

    .line 69599241
    :cond_0
    and-int p1, p3, p4

    .line 69599242
    .line 69599243
    if-eqz p1, :cond_1

    .line 69599244
    .line 69599245
    const/4 p1, 0x1

    .line 69599246
    goto :goto_0

    .line 69599247
    :cond_1
    const/4 p1, 0x0

    .line 69599248
    :goto_0
    return p1
.end method

.method public final isInitialized(Ljava/lang/Object;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 17301504
    const/4 v0, 0x0

    .line 17301505
    const/4 v1, -0x1

    .line 17301506
    const/4 v2, 0x0

    .line 17301507
    const/4 v3, 0x0

    .line 17301508
    :goto_0
    iget v4, p0, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    .line 17301509
    .line 17301510
    const/4 v5, 0x1

    .line 17301511
    if-ge v2, v4, :cond_8

    .line 17301512
    .line 17301513
    iget-object v4, p0, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 17301514
    .line 17301515
    aget v4, v4, v2

    .line 17301516
    .line 17301517
    invoke-virtual {p0, v4}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 17301518
    .line 17301519
    .line 17301520
    move-result v6

    .line 17301521
    invoke-virtual {p0, v4}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 17301522
    .line 17301523
    .line 17301524
    move-result v7

    .line 17301525
    iget-boolean v8, p0, Lcom/google/protobuf/MessageSchema;->proto3:Z

    .line 17301526
    .line 17301527
    if-nez v8, :cond_0

    .line 17301528
    .line 17301529
    iget-object v8, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 17301530
    .line 17301531
    add-int/lit8 v9, v4, 0x2

    .line 17301532
    .line 17301533
    aget v8, v8, v9

    .line 17301534
    .line 17301535
    const v9, 0xfffff

    .line 17301536
    .line 17301537
    .line 17301538
    and-int/2addr v9, v8

    .line 17301539
    ushr-int/lit8 v8, v8, 0x14

    .line 17301540
    .line 17301541
    shl-int/2addr v5, v8

    .line 17301542
    if-eq v9, v1, :cond_1

    .line 17301543
    .line 17301544
    sget-object v1, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 17301545
    .line 17301546
    int-to-long v10, v9

    .line 17301547
    invoke-virtual {v1, p1, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 17301548
    .line 17301549
    .line 17301550
    move-result v3

    .line 17301551
    move v1, v9

    .line 17301552
    goto :goto_1

    .line 17301553
    :cond_0
    const/4 v5, 0x0

    .line 17301554
    :cond_1
    :goto_1
    invoke-static {v7}, Lcom/google/protobuf/MessageSchema;->isRequired(I)Z

    .line 17301555
    .line 17301556
    .line 17301557
    move-result v8

    .line 17301558
    if-eqz v8, :cond_2

    .line 17301559
    .line 17301560
    invoke-virtual {p0, p1, v4, v3, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;III)Z

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v8

    .line 17301564
    if-nez v8, :cond_2

    .line 17301565
    .line 17301566
    return v0

    .line 17301567
    :cond_2
    invoke-static {v7}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v8

    .line 17301571
    const/16 v9, 0x9

    .line 17301572
    .line 17301573
    if-eq v8, v9, :cond_6

    .line 17301574
    .line 17301575
    const/16 v9, 0x11

    .line 17301576
    .line 17301577
    if-eq v8, v9, :cond_6

    .line 17301578
    .line 17301579
    const/16 v5, 0x1b

    .line 17301580
    .line 17301581
    if-eq v8, v5, :cond_5

    .line 17301582
    .line 17301583
    const/16 v5, 0x3c

    .line 17301584
    .line 17301585
    if-eq v8, v5, :cond_4

    .line 17301586
    .line 17301587
    const/16 v5, 0x44

    .line 17301588
    .line 17301589
    if-eq v8, v5, :cond_4

    .line 17301590
    .line 17301591
    const/16 v5, 0x31

    .line 17301592
    .line 17301593
    if-eq v8, v5, :cond_5

    .line 17301594
    .line 17301595
    const/16 v5, 0x32

    .line 17301596
    .line 17301597
    if-eq v8, v5, :cond_3

    .line 17301598
    .line 17301599
    goto :goto_2

    .line 17301600
    :cond_3
    invoke-virtual {p0, p1, v7, v4}, Lcom/google/protobuf/MessageSchema;->isMapInitialized(Ljava/lang/Object;II)Z

    .line 17301601
    .line 17301602
    .line 17301603
    move-result v4

    .line 17301604
    if-nez v4, :cond_7

    .line 17301605
    .line 17301606
    return v0

    .line 17301607
    :cond_4
    invoke-virtual {p0, p1, v6, v4}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 17301608
    .line 17301609
    .line 17301610
    move-result v5

    .line 17301611
    if-eqz v5, :cond_7

    .line 17301612
    .line 17301613
    invoke-virtual {p0, v4}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 17301614
    .line 17301615
    .line 17301616
    move-result-object v4

    .line 17301617
    invoke-static {p1, v7, v4}, Lcom/google/protobuf/MessageSchema;->isInitialized(Ljava/lang/Object;ILcom/google/protobuf/Schema;)Z

    .line 17301618
    .line 17301619
    .line 17301620
    move-result v4

    .line 17301621
    if-nez v4, :cond_7

    .line 17301622
    .line 17301623
    return v0

    .line 17301624
    :cond_5
    invoke-virtual {p0, p1, v7, v4}, Lcom/google/protobuf/MessageSchema;->isListInitialized(Ljava/lang/Object;II)Z

    .line 17301625
    .line 17301626
    .line 17301627
    move-result v4

    .line 17301628
    if-nez v4, :cond_7

    .line 17301629
    .line 17301630
    return v0

    .line 17301631
    :cond_6
    invoke-virtual {p0, p1, v4, v3, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;III)Z

    .line 17301632
    .line 17301633
    .line 17301634
    move-result v5

    .line 17301635
    if-eqz v5, :cond_7

    .line 17301636
    .line 17301637
    invoke-virtual {p0, v4}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 17301638
    .line 17301639
    .line 17301640
    move-result-object v4

    .line 17301641
    invoke-static {p1, v7, v4}, Lcom/google/protobuf/MessageSchema;->isInitialized(Ljava/lang/Object;ILcom/google/protobuf/Schema;)Z

    .line 17301642
    .line 17301643
    .line 17301644
    move-result v4

    .line 17301645
    if-nez v4, :cond_7

    .line 17301646
    .line 17301647
    return v0

    .line 17301648
    :cond_7
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 17301649
    .line 17301650
    goto/16 :goto_0

    .line 17301651
    .line 17301652
    :cond_8
    iget-boolean v1, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 17301653
    .line 17301654
    if-eqz v1, :cond_9

    .line 17301655
    .line 17301656
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 17301657
    .line 17301658
    invoke-virtual {v1, p1}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 17301659
    .line 17301660
    .line 17301661
    move-result-object p1

    .line 17301662
    invoke-virtual {p1}, Lcom/google/protobuf/FieldSet;->isInitialized()Z

    .line 17301663
    .line 17301664
    .line 17301665
    move-result p1

    .line 17301666
    if-nez p1, :cond_9

    .line 17301667
    .line 17301668
    return v0

    .line 17301669
    :cond_9
    return v5
.end method

.method public final isListInitialized(Ljava/lang/Object;II)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<N:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "II)Z"
        }
    .end annotation

    .line 51052544
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-wide v0

    .line 51052548
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p1

    .line 51052552
    check-cast p1, Ljava/util/List;

    .line 51052553
    .line 51052554
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p2

    .line 51052558
    const/4 v0, 0x1

    .line 51052559
    if-eqz p2, :cond_0

    .line 51052560
    .line 51052561
    return v0

    .line 51052562
    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p2

    .line 51052566
    const/4 p3, 0x0

    .line 51052567
    const/4 v1, 0x0

    .line 51052568
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51052569
    .line 51052570
    .line 51052571
    move-result v2

    .line 51052572
    if-ge v1, v2, :cond_2

    .line 51052573
    .line 51052574
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v2

    .line 51052578
    invoke-interface {p2, v2}, Lcom/google/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 51052579
    .line 51052580
    .line 51052581
    move-result v2

    .line 51052582
    if-nez v2, :cond_1

    .line 51052583
    .line 51052584
    return p3

    .line 51052585
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 51052586
    .line 51052587
    goto :goto_0

    .line 51052588
    :cond_2
    return v0
.end method

.method public final isMapInitialized(Ljava/lang/Object;II)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    .line 51511296
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 51511297
    .line 51511298
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 51511299
    .line 51511300
    .line 51511301
    move-result-wide v1

    .line 51511302
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51511303
    .line 51511304
    .line 51511305
    move-result-object p1

    .line 51511306
    invoke-interface {v0, p1}, Lcom/google/protobuf/MapFieldSchema;->forMapData(Ljava/lang/Object;)Ljava/util/Map;

    .line 51511307
    .line 51511308
    .line 51511309
    move-result-object p1

    .line 51511310
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 51511311
    .line 51511312
    .line 51511313
    move-result p2

    .line 51511314
    const/4 v0, 0x1

    .line 51511315
    if-eqz p2, :cond_0

    .line 51511316
    .line 51511317
    return v0

    .line 51511318
    :cond_0
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    .line 51511319
    .line 51511320
    .line 51511321
    move-result-object p2

    .line 51511322
    iget-object p3, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 51511323
    .line 51511324
    invoke-interface {p3, p2}, Lcom/google/protobuf/MapFieldSchema;->forMapMetadata(Ljava/lang/Object;)Lcom/google/protobuf/MapEntryLite$Metadata;

    .line 51511325
    .line 51511326
    .line 51511327
    move-result-object p2

    .line 51511328
    iget-object p2, p2, Lcom/google/protobuf/MapEntryLite$Metadata;->valueType:Lcom/google/protobuf/WireFormat$FieldType;

    .line 51511329
    .line 51511330
    invoke-virtual {p2}, Lcom/google/protobuf/WireFormat$FieldType;->getJavaType()Lcom/google/protobuf/WireFormat$JavaType;

    .line 51511331
    .line 51511332
    .line 51511333
    move-result-object p2

    .line 51511334
    sget-object p3, Lcom/google/protobuf/WireFormat$JavaType;->MESSAGE:Lcom/google/protobuf/WireFormat$JavaType;

    .line 51511335
    .line 51511336
    if-eq p2, p3, :cond_1

    .line 51511337
    .line 51511338
    return v0

    .line 51511339
    :cond_1
    const/4 p2, 0x0

    .line 51511340
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51511341
    .line 51511342
    .line 51511343
    move-result-object p1

    .line 51511344
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p1

    .line 51511348
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51511349
    .line 51511350
    .line 51511351
    move-result p3

    .line 51511352
    if-eqz p3, :cond_4

    .line 51511353
    .line 51511354
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51511355
    .line 51511356
    .line 51511357
    move-result-object p3

    .line 51511358
    if-nez p2, :cond_3

    .line 51511359
    .line 51511360
    invoke-static {}, Lcom/google/protobuf/Protobuf;->getInstance()Lcom/google/protobuf/Protobuf;

    .line 51511361
    .line 51511362
    .line 51511363
    move-result-object p2

    .line 51511364
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51511365
    .line 51511366
    .line 51511367
    move-result-object v1

    .line 51511368
    invoke-virtual {p2, v1}, Lcom/google/protobuf/Protobuf;->schemaFor(Ljava/lang/Class;)Lcom/google/protobuf/Schema;

    .line 51511369
    .line 51511370
    .line 51511371
    move-result-object p2

    .line 51511372
    :cond_3
    invoke-interface {p2, p3}, Lcom/google/protobuf/Schema;->isInitialized(Ljava/lang/Object;)Z

    .line 51511373
    .line 51511374
    .line 51511375
    move-result p3

    .line 51511376
    if-nez p3, :cond_2

    .line 51511377
    .line 51511378
    const/4 p1, 0x0

    .line 51511379
    return p1

    .line 51511380
    :cond_4
    return v0
.end method

.method public final isOneofCaseEqual(Ljava/lang/Object;Ljava/lang/Object;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)Z"
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageSchema;->presenceMaskAndOffsetAt(I)I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p3

    .line 50987012
    const v0, 0xfffff

    .line 50987013
    .line 50987014
    .line 50987015
    and-int/2addr p3, v0

    .line 50987016
    int-to-long v0, p3

    .line 50987017
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 50987018
    .line 50987019
    .line 50987020
    move-result p1

    .line 50987021
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 50987022
    .line 50987023
    .line 50987024
    move-result p2

    .line 50987025
    if-ne p1, p2, :cond_0

    .line 50987026
    .line 50987027
    const/4 p1, 0x1

    .line 50987028
    goto :goto_0

    .line 50987029
    :cond_0
    const/4 p1, 0x0

    .line 50987030
    :goto_0
    return p1
.end method

.method public final isOneofPresent(Ljava/lang/Object;II)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)Z"
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageSchema;->presenceMaskAndOffsetAt(I)I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p3

    .line 50987012
    const v0, 0xfffff

    .line 50987013
    .line 50987014
    .line 50987015
    and-int/2addr p3, v0

    .line 50987016
    int-to-long v0, p3

    .line 50987017
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 50987018
    .line 50987019
    .line 50987020
    move-result p1

    .line 50987021
    if-ne p1, p2, :cond_0

    .line 50987022
    .line 50987023
    const/4 p1, 0x1

    .line 50987024
    goto :goto_0

    .line 50987025
    :cond_0
    const/4 p1, 0x0

    .line 50987026
    :goto_0
    return p1
.end method

.method public makeImmutable(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    iget v0, p0, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    .line 17235969
    .line 17235970
    :goto_0
    iget v1, p0, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    .line 17235971
    .line 17235972
    if-ge v0, v1, :cond_1

    .line 17235973
    .line 17235974
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 17235975
    .line 17235976
    aget v1, v1, v0

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v1}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v1

    .line 17235982
    invoke-static {v1}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v1

    .line 17235986
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v3

    .line 17235990
    if-nez v3, :cond_0

    .line 17235991
    .line 17235992
    goto :goto_1

    .line 17235993
    :cond_0
    iget-object v4, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 17235994
    .line 17235995
    invoke-interface {v4, v3}, Lcom/google/protobuf/MapFieldSchema;->toImmutable(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    invoke-static {p1, v1, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 17236000
    .line 17236001
    .line 17236002
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 17236006
    .line 17236007
    array-length v0, v0

    .line 17236008
    :goto_2
    if-ge v1, v0, :cond_2

    .line 17236009
    .line 17236010
    iget-object v2, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 17236011
    .line 17236012
    iget-object v3, p0, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 17236013
    .line 17236014
    aget v3, v3, v1

    .line 17236015
    .line 17236016
    int-to-long v3, v3

    .line 17236017
    invoke-virtual {v2, p1, v3, v4}, Lcom/google/protobuf/ListFieldSchema;->makeImmutableListAt(Ljava/lang/Object;J)V

    .line 17236018
    .line 17236019
    .line 17236020
    add-int/lit8 v1, v1, 0x1

    .line 17236021
    .line 17236022
    goto :goto_2

    .line 17236023
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 17236024
    .line 17236025
    invoke-virtual {v0, p1}, Lcom/google/protobuf/UnknownFieldSchema;->makeImmutable(Ljava/lang/Object;)V

    .line 17236026
    .line 17236027
    .line 17236028
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 17236029
    .line 17236030
    if-eqz v0, :cond_3

    .line 17236031
    .line 17236032
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 17236033
    .line 17236034
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ExtensionSchema;->makeImmutable(Ljava/lang/Object;)V

    .line 17236035
    .line 17236036
    .line 17236037
    :cond_3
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
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987009
    .line 50987010
    .line 50987011
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 50987012
    .line 50987013
    iget-object v2, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 50987014
    .line 50987015
    move-object v0, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move-object v4, p2

    .line 50987018
    move-object v5, p3

    .line 50987019
    invoke-virtual/range {v0 .. v5}, Lcom/google/protobuf/MessageSchema;->mergeFromHelper(Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 50987020
    .line 50987021
    .line 50987022
    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 33685504
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, 0x0

    .line 33685508
    :goto_0
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 33685509
    .line 33685510
    array-length v1, v1

    .line 33685511
    if-ge v0, v1, :cond_0

    .line 33685512
    .line 33685513
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/protobuf/MessageSchema;->mergeSingleField(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33685514
    .line 33685515
    .line 33685516
    add-int/lit8 v0, v0, 0x3

    .line 33685517
    .line 33685518
    goto :goto_0

    .line 33685519
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 33685520
    .line 33685521
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/SchemaUtil;->mergeUnknownFields(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 33685525
    .line 33685526
    if-eqz v0, :cond_1

    .line 33685527
    .line 33685528
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 33685529
    .line 33685530
    invoke-static {v0, p1, p2}, Lcom/google/protobuf/SchemaUtil;->mergeExtensions(Lcom/google/protobuf/ExtensionSchema;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33685531
    .line 33685532
    .line 33685533
    :cond_1
    return-void
.end method

.method public mergeFrom(Ljava/lang/Object;[BIILcom/google/protobuf/ArrayDecoders$Registers;)V
    .locals 8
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

    .line 84738048
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->proto3:Z

    .line 84738049
    .line 84738050
    if-eqz v0, :cond_0

    .line 84738051
    .line 84738052
    invoke-virtual/range {p0 .. p5}, Lcom/google/protobuf/MessageSchema;->parseProto3Message(Ljava/lang/Object;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 84738053
    .line 84738054
    .line 84738055
    goto :goto_0

    .line 84738056
    :cond_0
    const/4 v6, 0x0

    .line 84738057
    move-object v1, p0

    .line 84738058
    move-object v2, p1

    .line 84738059
    move-object v3, p2

    .line 84738060
    move v4, p3

    .line 84738061
    move v5, p4

    .line 84738062
    move-object v7, p5

    .line 84738063
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/MessageSchema;->parseProto2Message(Ljava/lang/Object;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 84738064
    .line 84738065
    .line 84738066
    :goto_0
    return-void
.end method

.method public final mergeFromHelper(Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ExtensionSchema;Ljava/lang/Object;Lcom/google/protobuf/Reader;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 16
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

    .line 88670208
    move-object/from16 v8, p0

    .line 88670209
    .line 88670210
    move-object/from16 v9, p1

    .line 88670211
    .line 88670212
    move-object/from16 v10, p3

    .line 88670213
    .line 88670214
    move-object/from16 v0, p4

    .line 88670215
    .line 88670216
    move-object/from16 v11, p5

    .line 88670217
    .line 88670218
    const/4 v12, 0x0

    .line 88670219
    move-object v13, v12

    .line 88670220
    move-object v14, v13

    .line 88670221
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->getFieldNumber()I

    .line 88670222
    .line 88670223
    .line 88670224
    move-result v1

    .line 88670225
    invoke-virtual {v8, v1}, Lcom/google/protobuf/MessageSchema;->positionForFieldNumber(I)I

    .line 88670226
    .line 88670227
    .line 88670228
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88670229
    if-gez v3, :cond_c

    .line 88670230
    .line 88670231
    const v2, 0x7fffffff

    .line 88670232
    .line 88670233
    .line 88670234
    if-ne v1, v2, :cond_3

    .line 88670235
    .line 88670236
    iget v0, v8, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    .line 88670237
    .line 88670238
    :goto_1
    iget v1, v8, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    .line 88670239
    .line 88670240
    if-ge v0, v1, :cond_1

    .line 88670241
    .line 88670242
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 88670243
    .line 88670244
    aget v1, v1, v0

    .line 88670245
    .line 88670246
    invoke-virtual {v8, v10, v1, v13, v9}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 88670247
    .line 88670248
    .line 88670249
    move-result-object v13

    .line 88670250
    add-int/lit8 v0, v0, 0x1

    .line 88670251
    .line 88670252
    goto :goto_1

    .line 88670253
    :cond_1
    if-eqz v13, :cond_2

    .line 88670254
    .line 88670255
    invoke-virtual {v9, v10, v13}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88670256
    .line 88670257
    .line 88670258
    :cond_2
    return-void

    .line 88670259
    :cond_3
    :try_start_1
    iget-boolean v2, v8, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 88670260
    .line 88670261
    if-nez v2, :cond_4

    .line 88670262
    .line 88670263
    move-object/from16 v15, p2

    .line 88670264
    .line 88670265
    move-object v3, v12

    .line 88670266
    goto :goto_2

    .line 88670267
    :cond_4
    iget-object v2, v8, Lcom/google/protobuf/MessageSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 88670268
    .line 88670269
    move-object/from16 v15, p2

    .line 88670270
    .line 88670271
    invoke-virtual {v15, v11, v2, v1}, Lcom/google/protobuf/ExtensionSchema;->findExtensionByNumber(Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/MessageLite;I)Ljava/lang/Object;

    .line 88670272
    .line 88670273
    .line 88670274
    move-result-object v1

    .line 88670275
    move-object v3, v1

    .line 88670276
    :goto_2
    if-eqz v3, :cond_6

    .line 88670277
    .line 88670278
    if-nez v14, :cond_5

    .line 88670279
    .line 88670280
    invoke-virtual/range {p2 .. p3}, Lcom/google/protobuf/ExtensionSchema;->getMutableExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 88670281
    .line 88670282
    .line 88670283
    move-result-object v1

    .line 88670284
    move-object v14, v1

    .line 88670285
    :cond_5
    move-object/from16 v1, p2

    .line 88670286
    .line 88670287
    move-object/from16 v2, p4

    .line 88670288
    .line 88670289
    move-object/from16 v4, p5

    .line 88670290
    .line 88670291
    move-object v5, v14

    .line 88670292
    move-object v6, v13

    .line 88670293
    move-object/from16 v7, p1

    .line 88670294
    .line 88670295
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/ExtensionSchema;->parseExtension(Lcom/google/protobuf/Reader;Ljava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/FieldSet;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 88670296
    .line 88670297
    .line 88670298
    move-result-object v13

    .line 88670299
    goto :goto_0

    .line 88670300
    :cond_6
    invoke-virtual {v9, v0}, Lcom/google/protobuf/UnknownFieldSchema;->shouldDiscardUnknownFields(Lcom/google/protobuf/Reader;)Z

    .line 88670301
    .line 88670302
    .line 88670303
    move-result v1

    .line 88670304
    if-eqz v1, :cond_7

    .line 88670305
    .line 88670306
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->skipField()Z

    .line 88670307
    .line 88670308
    .line 88670309
    move-result v1

    .line 88670310
    if-eqz v1, :cond_9

    .line 88670311
    .line 88670312
    goto :goto_0

    .line 88670313
    :cond_7
    if-nez v13, :cond_8

    .line 88670314
    .line 88670315
    invoke-virtual {v9, v10}, Lcom/google/protobuf/UnknownFieldSchema;->getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88670316
    .line 88670317
    .line 88670318
    move-result-object v1

    .line 88670319
    move-object v13, v1

    .line 88670320
    :cond_8
    invoke-virtual {v9, v13, v0}, Lcom/google/protobuf/UnknownFieldSchema;->mergeOneFieldFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;)Z

    .line 88670321
    .line 88670322
    .line 88670323
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88670324
    if-eqz v1, :cond_9

    .line 88670325
    .line 88670326
    goto :goto_0

    .line 88670327
    :cond_9
    iget v0, v8, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    .line 88670328
    .line 88670329
    :goto_3
    iget v1, v8, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    .line 88670330
    .line 88670331
    if-ge v0, v1, :cond_a

    .line 88670332
    .line 88670333
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 88670334
    .line 88670335
    aget v1, v1, v0

    .line 88670336
    .line 88670337
    invoke-virtual {v8, v10, v1, v13, v9}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 88670338
    .line 88670339
    .line 88670340
    move-result-object v13

    .line 88670341
    add-int/lit8 v0, v0, 0x1

    .line 88670342
    .line 88670343
    goto :goto_3

    .line 88670344
    :cond_a
    if-eqz v13, :cond_b

    .line 88670345
    .line 88670346
    invoke-virtual {v9, v10, v13}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88670347
    .line 88670348
    .line 88670349
    :cond_b
    return-void

    .line 88670350
    :cond_c
    move-object/from16 v15, p2

    .line 88670351
    .line 88670352
    :try_start_2
    invoke-virtual {v8, v3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 88670353
    .line 88670354
    .line 88670355
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88670356
    :try_start_3
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 88670357
    .line 88670358
    .line 88670359
    move-result v2

    .line 88670360
    packed-switch v2, :pswitch_data_0

    .line 88670361
    .line 88670362
    .line 88670363
    if-nez v13, :cond_14

    .line 88670364
    .line 88670365
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/UnknownFieldSchema;->newBuilder()Ljava/lang/Object;

    .line 88670366
    .line 88670367
    .line 88670368
    move-result-object v1

    .line 88670369
    goto/16 :goto_7

    .line 88670370
    .line 88670371
    :pswitch_0
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670372
    .line 88670373
    .line 88670374
    move-result-wide v4

    .line 88670375
    invoke-virtual {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 88670376
    .line 88670377
    .line 88670378
    move-result-object v2

    .line 88670379
    invoke-interface {v0, v2, v11}, Lcom/google/protobuf/Reader;->readGroupBySchemaWithCheck(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 88670380
    .line 88670381
    .line 88670382
    move-result-object v2

    .line 88670383
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670384
    .line 88670385
    .line 88670386
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670387
    .line 88670388
    .line 88670389
    goto/16 :goto_0

    .line 88670390
    .line 88670391
    :pswitch_1
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670392
    .line 88670393
    .line 88670394
    move-result-wide v4

    .line 88670395
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSInt64()J

    .line 88670396
    .line 88670397
    .line 88670398
    move-result-wide v6

    .line 88670399
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88670400
    .line 88670401
    .line 88670402
    move-result-object v2

    .line 88670403
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670404
    .line 88670405
    .line 88670406
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670407
    .line 88670408
    .line 88670409
    goto/16 :goto_0

    .line 88670410
    .line 88670411
    :pswitch_2
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670412
    .line 88670413
    .line 88670414
    move-result-wide v4

    .line 88670415
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSInt32()I

    .line 88670416
    .line 88670417
    .line 88670418
    move-result v2

    .line 88670419
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88670420
    .line 88670421
    .line 88670422
    move-result-object v2

    .line 88670423
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670424
    .line 88670425
    .line 88670426
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670427
    .line 88670428
    .line 88670429
    goto/16 :goto_0

    .line 88670430
    .line 88670431
    :pswitch_3
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670432
    .line 88670433
    .line 88670434
    move-result-wide v4

    .line 88670435
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSFixed64()J

    .line 88670436
    .line 88670437
    .line 88670438
    move-result-wide v6

    .line 88670439
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88670440
    .line 88670441
    .line 88670442
    move-result-object v2

    .line 88670443
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670444
    .line 88670445
    .line 88670446
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670447
    .line 88670448
    .line 88670449
    goto/16 :goto_0

    .line 88670450
    .line 88670451
    :pswitch_4
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670452
    .line 88670453
    .line 88670454
    move-result-wide v4

    .line 88670455
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSFixed32()I

    .line 88670456
    .line 88670457
    .line 88670458
    move-result v2

    .line 88670459
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88670460
    .line 88670461
    .line 88670462
    move-result-object v2

    .line 88670463
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670464
    .line 88670465
    .line 88670466
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670467
    .line 88670468
    .line 88670469
    goto/16 :goto_0

    .line 88670470
    .line 88670471
    :pswitch_5
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readEnum()I

    .line 88670472
    .line 88670473
    .line 88670474
    move-result v2

    .line 88670475
    invoke-virtual {v8, v3}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 88670476
    .line 88670477
    .line 88670478
    move-result-object v5

    .line 88670479
    if-eqz v5, :cond_e

    .line 88670480
    .line 88670481
    invoke-interface {v5, v2}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 88670482
    .line 88670483
    .line 88670484
    move-result v5

    .line 88670485
    if-eqz v5, :cond_d

    .line 88670486
    .line 88670487
    goto :goto_4

    .line 88670488
    :cond_d
    invoke-static {v1, v2, v13, v9}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 88670489
    .line 88670490
    .line 88670491
    move-result-object v13

    .line 88670492
    goto/16 :goto_0

    .line 88670493
    .line 88670494
    :cond_e
    :goto_4
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670495
    .line 88670496
    .line 88670497
    move-result-wide v4

    .line 88670498
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88670499
    .line 88670500
    .line 88670501
    move-result-object v2

    .line 88670502
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670503
    .line 88670504
    .line 88670505
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670506
    .line 88670507
    .line 88670508
    goto/16 :goto_0

    .line 88670509
    .line 88670510
    :pswitch_6
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670511
    .line 88670512
    .line 88670513
    move-result-wide v4

    .line 88670514
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readUInt32()I

    .line 88670515
    .line 88670516
    .line 88670517
    move-result v2

    .line 88670518
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88670519
    .line 88670520
    .line 88670521
    move-result-object v2

    .line 88670522
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670523
    .line 88670524
    .line 88670525
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670526
    .line 88670527
    .line 88670528
    goto/16 :goto_0

    .line 88670529
    .line 88670530
    :pswitch_7
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670531
    .line 88670532
    .line 88670533
    move-result-wide v4

    .line 88670534
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readBytes()Lcom/google/protobuf/ByteString;

    .line 88670535
    .line 88670536
    .line 88670537
    move-result-object v2

    .line 88670538
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670539
    .line 88670540
    .line 88670541
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670542
    .line 88670543
    .line 88670544
    goto/16 :goto_0

    .line 88670545
    .line 88670546
    :pswitch_8
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 88670547
    .line 88670548
    .line 88670549
    move-result v2

    .line 88670550
    if-eqz v2, :cond_f

    .line 88670551
    .line 88670552
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670553
    .line 88670554
    .line 88670555
    move-result-wide v5

    .line 88670556
    invoke-static {v10, v5, v6}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88670557
    .line 88670558
    .line 88670559
    move-result-object v2

    .line 88670560
    invoke-virtual {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 88670561
    .line 88670562
    .line 88670563
    move-result-object v5

    .line 88670564
    invoke-interface {v0, v5, v11}, Lcom/google/protobuf/Reader;->readMessageBySchemaWithCheck(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 88670565
    .line 88670566
    .line 88670567
    move-result-object v5

    .line 88670568
    invoke-static {v2, v5}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88670569
    .line 88670570
    .line 88670571
    move-result-object v2

    .line 88670572
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670573
    .line 88670574
    .line 88670575
    move-result-wide v4

    .line 88670576
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670577
    .line 88670578
    .line 88670579
    goto :goto_5

    .line 88670580
    :cond_f
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670581
    .line 88670582
    .line 88670583
    move-result-wide v4

    .line 88670584
    invoke-virtual {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 88670585
    .line 88670586
    .line 88670587
    move-result-object v2

    .line 88670588
    invoke-interface {v0, v2, v11}, Lcom/google/protobuf/Reader;->readMessageBySchemaWithCheck(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 88670589
    .line 88670590
    .line 88670591
    move-result-object v2

    .line 88670592
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670593
    .line 88670594
    .line 88670595
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88670596
    .line 88670597
    .line 88670598
    :goto_5
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670599
    .line 88670600
    .line 88670601
    goto/16 :goto_0

    .line 88670602
    .line 88670603
    :pswitch_9
    invoke-virtual {v8, v10, v4, v0}, Lcom/google/protobuf/MessageSchema;->readString(Ljava/lang/Object;ILcom/google/protobuf/Reader;)V

    .line 88670604
    .line 88670605
    .line 88670606
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670607
    .line 88670608
    .line 88670609
    goto/16 :goto_0

    .line 88670610
    .line 88670611
    :pswitch_a
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670612
    .line 88670613
    .line 88670614
    move-result-wide v4

    .line 88670615
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readBool()Z

    .line 88670616
    .line 88670617
    .line 88670618
    move-result v2

    .line 88670619
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88670620
    .line 88670621
    .line 88670622
    move-result-object v2

    .line 88670623
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670624
    .line 88670625
    .line 88670626
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670627
    .line 88670628
    .line 88670629
    goto/16 :goto_0

    .line 88670630
    .line 88670631
    :pswitch_b
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670632
    .line 88670633
    .line 88670634
    move-result-wide v4

    .line 88670635
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readFixed32()I

    .line 88670636
    .line 88670637
    .line 88670638
    move-result v2

    .line 88670639
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88670640
    .line 88670641
    .line 88670642
    move-result-object v2

    .line 88670643
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670644
    .line 88670645
    .line 88670646
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670647
    .line 88670648
    .line 88670649
    goto/16 :goto_0

    .line 88670650
    .line 88670651
    :pswitch_c
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670652
    .line 88670653
    .line 88670654
    move-result-wide v4

    .line 88670655
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readFixed64()J

    .line 88670656
    .line 88670657
    .line 88670658
    move-result-wide v6

    .line 88670659
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88670660
    .line 88670661
    .line 88670662
    move-result-object v2

    .line 88670663
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670664
    .line 88670665
    .line 88670666
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670667
    .line 88670668
    .line 88670669
    goto/16 :goto_0

    .line 88670670
    .line 88670671
    :pswitch_d
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670672
    .line 88670673
    .line 88670674
    move-result-wide v4

    .line 88670675
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readInt32()I

    .line 88670676
    .line 88670677
    .line 88670678
    move-result v2

    .line 88670679
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88670680
    .line 88670681
    .line 88670682
    move-result-object v2

    .line 88670683
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670684
    .line 88670685
    .line 88670686
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670687
    .line 88670688
    .line 88670689
    goto/16 :goto_0

    .line 88670690
    .line 88670691
    :pswitch_e
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670692
    .line 88670693
    .line 88670694
    move-result-wide v4

    .line 88670695
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readUInt64()J

    .line 88670696
    .line 88670697
    .line 88670698
    move-result-wide v6

    .line 88670699
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88670700
    .line 88670701
    .line 88670702
    move-result-object v2

    .line 88670703
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670704
    .line 88670705
    .line 88670706
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670707
    .line 88670708
    .line 88670709
    goto/16 :goto_0

    .line 88670710
    .line 88670711
    :pswitch_f
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670712
    .line 88670713
    .line 88670714
    move-result-wide v4

    .line 88670715
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readInt64()J

    .line 88670716
    .line 88670717
    .line 88670718
    move-result-wide v6

    .line 88670719
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88670720
    .line 88670721
    .line 88670722
    move-result-object v2

    .line 88670723
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670724
    .line 88670725
    .line 88670726
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670727
    .line 88670728
    .line 88670729
    goto/16 :goto_0

    .line 88670730
    .line 88670731
    :pswitch_10
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670732
    .line 88670733
    .line 88670734
    move-result-wide v4

    .line 88670735
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readFloat()F

    .line 88670736
    .line 88670737
    .line 88670738
    move-result v2

    .line 88670739
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 88670740
    .line 88670741
    .line 88670742
    move-result-object v2

    .line 88670743
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670744
    .line 88670745
    .line 88670746
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670747
    .line 88670748
    .line 88670749
    goto/16 :goto_0

    .line 88670750
    .line 88670751
    :pswitch_11
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670752
    .line 88670753
    .line 88670754
    move-result-wide v4

    .line 88670755
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readDouble()D

    .line 88670756
    .line 88670757
    .line 88670758
    move-result-wide v6

    .line 88670759
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 88670760
    .line 88670761
    .line 88670762
    move-result-object v2

    .line 88670763
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670764
    .line 88670765
    .line 88670766
    invoke-virtual {v8, v10, v1, v3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 88670767
    .line 88670768
    .line 88670769
    goto/16 :goto_0

    .line 88670770
    .line 88670771
    :pswitch_12
    invoke-virtual {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    .line 88670772
    .line 88670773
    .line 88670774
    move-result-object v4

    .line 88670775
    move-object/from16 v1, p0

    .line 88670776
    .line 88670777
    move-object/from16 v2, p3

    .line 88670778
    .line 88670779
    move-object/from16 v5, p5

    .line 88670780
    .line 88670781
    move-object/from16 v6, p4

    .line 88670782
    .line 88670783
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->mergeMap(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Reader;)V

    .line 88670784
    .line 88670785
    .line 88670786
    goto/16 :goto_0

    .line 88670787
    .line 88670788
    :pswitch_13
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670789
    .line 88670790
    .line 88670791
    move-result-wide v4

    .line 88670792
    invoke-virtual {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 88670793
    .line 88670794
    .line 88670795
    move-result-object v6

    .line 88670796
    move-object/from16 v1, p0

    .line 88670797
    .line 88670798
    move-object/from16 v2, p3

    .line 88670799
    .line 88670800
    move-wide v3, v4

    .line 88670801
    move-object/from16 v5, p4

    .line 88670802
    .line 88670803
    move-object/from16 v7, p5

    .line 88670804
    .line 88670805
    invoke-virtual/range {v1 .. v7}, Lcom/google/protobuf/MessageSchema;->readGroupList(Ljava/lang/Object;JLcom/google/protobuf/Reader;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 88670806
    .line 88670807
    .line 88670808
    goto/16 :goto_0

    .line 88670809
    .line 88670810
    :pswitch_14
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88670811
    .line 88670812
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670813
    .line 88670814
    .line 88670815
    move-result-wide v2

    .line 88670816
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88670817
    .line 88670818
    .line 88670819
    move-result-object v1

    .line 88670820
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSInt64List(Ljava/util/List;)V

    .line 88670821
    .line 88670822
    .line 88670823
    goto/16 :goto_0

    .line 88670824
    .line 88670825
    :pswitch_15
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88670826
    .line 88670827
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670828
    .line 88670829
    .line 88670830
    move-result-wide v2

    .line 88670831
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88670832
    .line 88670833
    .line 88670834
    move-result-object v1

    .line 88670835
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSInt32List(Ljava/util/List;)V

    .line 88670836
    .line 88670837
    .line 88670838
    goto/16 :goto_0

    .line 88670839
    .line 88670840
    :pswitch_16
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88670841
    .line 88670842
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670843
    .line 88670844
    .line 88670845
    move-result-wide v2

    .line 88670846
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88670847
    .line 88670848
    .line 88670849
    move-result-object v1

    .line 88670850
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSFixed64List(Ljava/util/List;)V

    .line 88670851
    .line 88670852
    .line 88670853
    goto/16 :goto_0

    .line 88670854
    .line 88670855
    :pswitch_17
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88670856
    .line 88670857
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670858
    .line 88670859
    .line 88670860
    move-result-wide v2

    .line 88670861
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88670862
    .line 88670863
    .line 88670864
    move-result-object v1

    .line 88670865
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSFixed32List(Ljava/util/List;)V

    .line 88670866
    .line 88670867
    .line 88670868
    goto/16 :goto_0

    .line 88670869
    .line 88670870
    :pswitch_18
    iget-object v2, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88670871
    .line 88670872
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670873
    .line 88670874
    .line 88670875
    move-result-wide v4

    .line 88670876
    invoke-virtual {v2, v10, v4, v5}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88670877
    .line 88670878
    .line 88670879
    move-result-object v2

    .line 88670880
    invoke-interface {v0, v2}, Lcom/google/protobuf/Reader;->readEnumList(Ljava/util/List;)V

    .line 88670881
    .line 88670882
    .line 88670883
    invoke-virtual {v8, v3}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 88670884
    .line 88670885
    .line 88670886
    move-result-object v3

    .line 88670887
    invoke-static {v1, v2, v3, v13, v9}, Lcom/google/protobuf/SchemaUtil;->filterUnknownEnumList(ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 88670888
    .line 88670889
    .line 88670890
    move-result-object v13

    .line 88670891
    goto/16 :goto_0

    .line 88670892
    .line 88670893
    :pswitch_19
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88670894
    .line 88670895
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670896
    .line 88670897
    .line 88670898
    move-result-wide v2

    .line 88670899
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88670900
    .line 88670901
    .line 88670902
    move-result-object v1

    .line 88670903
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readUInt32List(Ljava/util/List;)V

    .line 88670904
    .line 88670905
    .line 88670906
    goto/16 :goto_0

    .line 88670907
    .line 88670908
    :pswitch_1a
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88670909
    .line 88670910
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670911
    .line 88670912
    .line 88670913
    move-result-wide v2

    .line 88670914
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88670915
    .line 88670916
    .line 88670917
    move-result-object v1

    .line 88670918
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readBoolList(Ljava/util/List;)V

    .line 88670919
    .line 88670920
    .line 88670921
    goto/16 :goto_0

    .line 88670922
    .line 88670923
    :pswitch_1b
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88670924
    .line 88670925
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670926
    .line 88670927
    .line 88670928
    move-result-wide v2

    .line 88670929
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88670930
    .line 88670931
    .line 88670932
    move-result-object v1

    .line 88670933
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readFixed32List(Ljava/util/List;)V

    .line 88670934
    .line 88670935
    .line 88670936
    goto/16 :goto_0

    .line 88670937
    .line 88670938
    :pswitch_1c
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88670939
    .line 88670940
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670941
    .line 88670942
    .line 88670943
    move-result-wide v2

    .line 88670944
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88670945
    .line 88670946
    .line 88670947
    move-result-object v1

    .line 88670948
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readFixed64List(Ljava/util/List;)V

    .line 88670949
    .line 88670950
    .line 88670951
    goto/16 :goto_0

    .line 88670952
    .line 88670953
    :pswitch_1d
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88670954
    .line 88670955
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670956
    .line 88670957
    .line 88670958
    move-result-wide v2

    .line 88670959
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88670960
    .line 88670961
    .line 88670962
    move-result-object v1

    .line 88670963
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readInt32List(Ljava/util/List;)V

    .line 88670964
    .line 88670965
    .line 88670966
    goto/16 :goto_0

    .line 88670967
    .line 88670968
    :pswitch_1e
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88670969
    .line 88670970
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670971
    .line 88670972
    .line 88670973
    move-result-wide v2

    .line 88670974
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88670975
    .line 88670976
    .line 88670977
    move-result-object v1

    .line 88670978
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readUInt64List(Ljava/util/List;)V

    .line 88670979
    .line 88670980
    .line 88670981
    goto/16 :goto_0

    .line 88670982
    .line 88670983
    :pswitch_1f
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88670984
    .line 88670985
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670986
    .line 88670987
    .line 88670988
    move-result-wide v2

    .line 88670989
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88670990
    .line 88670991
    .line 88670992
    move-result-object v1

    .line 88670993
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readInt64List(Ljava/util/List;)V

    .line 88670994
    .line 88670995
    .line 88670996
    goto/16 :goto_0

    .line 88670997
    .line 88670998
    :pswitch_20
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88670999
    .line 88671000
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671001
    .line 88671002
    .line 88671003
    move-result-wide v2

    .line 88671004
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671005
    .line 88671006
    .line 88671007
    move-result-object v1

    .line 88671008
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readFloatList(Ljava/util/List;)V

    .line 88671009
    .line 88671010
    .line 88671011
    goto/16 :goto_0

    .line 88671012
    .line 88671013
    :pswitch_21
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671014
    .line 88671015
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671016
    .line 88671017
    .line 88671018
    move-result-wide v2

    .line 88671019
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671020
    .line 88671021
    .line 88671022
    move-result-object v1

    .line 88671023
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readDoubleList(Ljava/util/List;)V

    .line 88671024
    .line 88671025
    .line 88671026
    goto/16 :goto_0

    .line 88671027
    .line 88671028
    :pswitch_22
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671029
    .line 88671030
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671031
    .line 88671032
    .line 88671033
    move-result-wide v2

    .line 88671034
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671035
    .line 88671036
    .line 88671037
    move-result-object v1

    .line 88671038
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSInt64List(Ljava/util/List;)V

    .line 88671039
    .line 88671040
    .line 88671041
    goto/16 :goto_0

    .line 88671042
    .line 88671043
    :pswitch_23
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671044
    .line 88671045
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671046
    .line 88671047
    .line 88671048
    move-result-wide v2

    .line 88671049
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671050
    .line 88671051
    .line 88671052
    move-result-object v1

    .line 88671053
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSInt32List(Ljava/util/List;)V

    .line 88671054
    .line 88671055
    .line 88671056
    goto/16 :goto_0

    .line 88671057
    .line 88671058
    :pswitch_24
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671059
    .line 88671060
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671061
    .line 88671062
    .line 88671063
    move-result-wide v2

    .line 88671064
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671065
    .line 88671066
    .line 88671067
    move-result-object v1

    .line 88671068
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSFixed64List(Ljava/util/List;)V

    .line 88671069
    .line 88671070
    .line 88671071
    goto/16 :goto_0

    .line 88671072
    .line 88671073
    :pswitch_25
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671074
    .line 88671075
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671076
    .line 88671077
    .line 88671078
    move-result-wide v2

    .line 88671079
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671080
    .line 88671081
    .line 88671082
    move-result-object v1

    .line 88671083
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readSFixed32List(Ljava/util/List;)V

    .line 88671084
    .line 88671085
    .line 88671086
    goto/16 :goto_0

    .line 88671087
    .line 88671088
    :pswitch_26
    iget-object v2, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671089
    .line 88671090
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671091
    .line 88671092
    .line 88671093
    move-result-wide v4

    .line 88671094
    invoke-virtual {v2, v10, v4, v5}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671095
    .line 88671096
    .line 88671097
    move-result-object v2

    .line 88671098
    invoke-interface {v0, v2}, Lcom/google/protobuf/Reader;->readEnumList(Ljava/util/List;)V

    .line 88671099
    .line 88671100
    .line 88671101
    invoke-virtual {v8, v3}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 88671102
    .line 88671103
    .line 88671104
    move-result-object v3

    .line 88671105
    invoke-static {v1, v2, v3, v13, v9}, Lcom/google/protobuf/SchemaUtil;->filterUnknownEnumList(ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 88671106
    .line 88671107
    .line 88671108
    move-result-object v13

    .line 88671109
    goto/16 :goto_0

    .line 88671110
    .line 88671111
    :pswitch_27
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671112
    .line 88671113
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671114
    .line 88671115
    .line 88671116
    move-result-wide v2

    .line 88671117
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671118
    .line 88671119
    .line 88671120
    move-result-object v1

    .line 88671121
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readUInt32List(Ljava/util/List;)V

    .line 88671122
    .line 88671123
    .line 88671124
    goto/16 :goto_0

    .line 88671125
    .line 88671126
    :pswitch_28
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671127
    .line 88671128
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671129
    .line 88671130
    .line 88671131
    move-result-wide v2

    .line 88671132
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671133
    .line 88671134
    .line 88671135
    move-result-object v1

    .line 88671136
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readBytesList(Ljava/util/List;)V

    .line 88671137
    .line 88671138
    .line 88671139
    goto/16 :goto_0

    .line 88671140
    .line 88671141
    :pswitch_29
    invoke-virtual {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 88671142
    .line 88671143
    .line 88671144
    move-result-object v5

    .line 88671145
    move-object/from16 v1, p0

    .line 88671146
    .line 88671147
    move-object/from16 v2, p3

    .line 88671148
    .line 88671149
    move v3, v4

    .line 88671150
    move-object/from16 v4, p4

    .line 88671151
    .line 88671152
    move-object/from16 v6, p5

    .line 88671153
    .line 88671154
    invoke-virtual/range {v1 .. v6}, Lcom/google/protobuf/MessageSchema;->readMessageList(Ljava/lang/Object;ILcom/google/protobuf/Reader;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 88671155
    .line 88671156
    .line 88671157
    goto/16 :goto_0

    .line 88671158
    .line 88671159
    :pswitch_2a
    invoke-virtual {v8, v10, v4, v0}, Lcom/google/protobuf/MessageSchema;->readStringList(Ljava/lang/Object;ILcom/google/protobuf/Reader;)V

    .line 88671160
    .line 88671161
    .line 88671162
    goto/16 :goto_0

    .line 88671163
    .line 88671164
    :pswitch_2b
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671165
    .line 88671166
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671167
    .line 88671168
    .line 88671169
    move-result-wide v2

    .line 88671170
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671171
    .line 88671172
    .line 88671173
    move-result-object v1

    .line 88671174
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readBoolList(Ljava/util/List;)V

    .line 88671175
    .line 88671176
    .line 88671177
    goto/16 :goto_0

    .line 88671178
    .line 88671179
    :pswitch_2c
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671180
    .line 88671181
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671182
    .line 88671183
    .line 88671184
    move-result-wide v2

    .line 88671185
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671186
    .line 88671187
    .line 88671188
    move-result-object v1

    .line 88671189
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readFixed32List(Ljava/util/List;)V

    .line 88671190
    .line 88671191
    .line 88671192
    goto/16 :goto_0

    .line 88671193
    .line 88671194
    :pswitch_2d
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671195
    .line 88671196
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671197
    .line 88671198
    .line 88671199
    move-result-wide v2

    .line 88671200
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671201
    .line 88671202
    .line 88671203
    move-result-object v1

    .line 88671204
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readFixed64List(Ljava/util/List;)V

    .line 88671205
    .line 88671206
    .line 88671207
    goto/16 :goto_0

    .line 88671208
    .line 88671209
    :pswitch_2e
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671210
    .line 88671211
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671212
    .line 88671213
    .line 88671214
    move-result-wide v2

    .line 88671215
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671216
    .line 88671217
    .line 88671218
    move-result-object v1

    .line 88671219
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readInt32List(Ljava/util/List;)V

    .line 88671220
    .line 88671221
    .line 88671222
    goto/16 :goto_0

    .line 88671223
    .line 88671224
    :pswitch_2f
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671225
    .line 88671226
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671227
    .line 88671228
    .line 88671229
    move-result-wide v2

    .line 88671230
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671231
    .line 88671232
    .line 88671233
    move-result-object v1

    .line 88671234
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readUInt64List(Ljava/util/List;)V

    .line 88671235
    .line 88671236
    .line 88671237
    goto/16 :goto_0

    .line 88671238
    .line 88671239
    :pswitch_30
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671240
    .line 88671241
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671242
    .line 88671243
    .line 88671244
    move-result-wide v2

    .line 88671245
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671246
    .line 88671247
    .line 88671248
    move-result-object v1

    .line 88671249
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readInt64List(Ljava/util/List;)V

    .line 88671250
    .line 88671251
    .line 88671252
    goto/16 :goto_0

    .line 88671253
    .line 88671254
    :pswitch_31
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671255
    .line 88671256
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671257
    .line 88671258
    .line 88671259
    move-result-wide v2

    .line 88671260
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671261
    .line 88671262
    .line 88671263
    move-result-object v1

    .line 88671264
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readFloatList(Ljava/util/List;)V

    .line 88671265
    .line 88671266
    .line 88671267
    goto/16 :goto_0

    .line 88671268
    .line 88671269
    :pswitch_32
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 88671270
    .line 88671271
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671272
    .line 88671273
    .line 88671274
    move-result-wide v2

    .line 88671275
    invoke-virtual {v1, v10, v2, v3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 88671276
    .line 88671277
    .line 88671278
    move-result-object v1

    .line 88671279
    invoke-interface {v0, v1}, Lcom/google/protobuf/Reader;->readDoubleList(Ljava/util/List;)V

    .line 88671280
    .line 88671281
    .line 88671282
    goto/16 :goto_0

    .line 88671283
    .line 88671284
    :pswitch_33
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 88671285
    .line 88671286
    .line 88671287
    move-result v1

    .line 88671288
    if-eqz v1, :cond_10

    .line 88671289
    .line 88671290
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671291
    .line 88671292
    .line 88671293
    move-result-wide v1

    .line 88671294
    invoke-static {v10, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88671295
    .line 88671296
    .line 88671297
    move-result-object v1

    .line 88671298
    invoke-virtual {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 88671299
    .line 88671300
    .line 88671301
    move-result-object v2

    .line 88671302
    invoke-interface {v0, v2, v11}, Lcom/google/protobuf/Reader;->readGroupBySchemaWithCheck(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 88671303
    .line 88671304
    .line 88671305
    move-result-object v2

    .line 88671306
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88671307
    .line 88671308
    .line 88671309
    move-result-object v1

    .line 88671310
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671311
    .line 88671312
    .line 88671313
    move-result-wide v2

    .line 88671314
    invoke-static {v10, v2, v3, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88671315
    .line 88671316
    .line 88671317
    goto/16 :goto_0

    .line 88671318
    .line 88671319
    :cond_10
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671320
    .line 88671321
    .line 88671322
    move-result-wide v1

    .line 88671323
    invoke-virtual {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 88671324
    .line 88671325
    .line 88671326
    move-result-object v4

    .line 88671327
    invoke-interface {v0, v4, v11}, Lcom/google/protobuf/Reader;->readGroupBySchemaWithCheck(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 88671328
    .line 88671329
    .line 88671330
    move-result-object v4

    .line 88671331
    invoke-static {v10, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88671332
    .line 88671333
    .line 88671334
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671335
    .line 88671336
    .line 88671337
    goto/16 :goto_0

    .line 88671338
    .line 88671339
    :pswitch_34
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671340
    .line 88671341
    .line 88671342
    move-result-wide v1

    .line 88671343
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSInt64()J

    .line 88671344
    .line 88671345
    .line 88671346
    move-result-wide v4

    .line 88671347
    invoke-static {v10, v1, v2, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 88671348
    .line 88671349
    .line 88671350
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671351
    .line 88671352
    .line 88671353
    goto/16 :goto_0

    .line 88671354
    .line 88671355
    :pswitch_35
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671356
    .line 88671357
    .line 88671358
    move-result-wide v1

    .line 88671359
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSInt32()I

    .line 88671360
    .line 88671361
    .line 88671362
    move-result v4

    .line 88671363
    invoke-static {v10, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 88671364
    .line 88671365
    .line 88671366
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671367
    .line 88671368
    .line 88671369
    goto/16 :goto_0

    .line 88671370
    .line 88671371
    :pswitch_36
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671372
    .line 88671373
    .line 88671374
    move-result-wide v1

    .line 88671375
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSFixed64()J

    .line 88671376
    .line 88671377
    .line 88671378
    move-result-wide v4

    .line 88671379
    invoke-static {v10, v1, v2, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 88671380
    .line 88671381
    .line 88671382
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671383
    .line 88671384
    .line 88671385
    goto/16 :goto_0

    .line 88671386
    .line 88671387
    :pswitch_37
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671388
    .line 88671389
    .line 88671390
    move-result-wide v1

    .line 88671391
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readSFixed32()I

    .line 88671392
    .line 88671393
    .line 88671394
    move-result v4

    .line 88671395
    invoke-static {v10, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 88671396
    .line 88671397
    .line 88671398
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671399
    .line 88671400
    .line 88671401
    goto/16 :goto_0

    .line 88671402
    .line 88671403
    :pswitch_38
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readEnum()I

    .line 88671404
    .line 88671405
    .line 88671406
    move-result v2

    .line 88671407
    invoke-virtual {v8, v3}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 88671408
    .line 88671409
    .line 88671410
    move-result-object v5

    .line 88671411
    if-eqz v5, :cond_12

    .line 88671412
    .line 88671413
    invoke-interface {v5, v2}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 88671414
    .line 88671415
    .line 88671416
    move-result v5

    .line 88671417
    if-eqz v5, :cond_11

    .line 88671418
    .line 88671419
    goto :goto_6

    .line 88671420
    :cond_11
    invoke-static {v1, v2, v13, v9}, Lcom/google/protobuf/SchemaUtil;->storeUnknownEnum(IILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 88671421
    .line 88671422
    .line 88671423
    move-result-object v13

    .line 88671424
    goto/16 :goto_0

    .line 88671425
    .line 88671426
    :cond_12
    :goto_6
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671427
    .line 88671428
    .line 88671429
    move-result-wide v4

    .line 88671430
    invoke-static {v10, v4, v5, v2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 88671431
    .line 88671432
    .line 88671433
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671434
    .line 88671435
    .line 88671436
    goto/16 :goto_0

    .line 88671437
    .line 88671438
    :pswitch_39
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671439
    .line 88671440
    .line 88671441
    move-result-wide v1

    .line 88671442
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readUInt32()I

    .line 88671443
    .line 88671444
    .line 88671445
    move-result v4

    .line 88671446
    invoke-static {v10, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 88671447
    .line 88671448
    .line 88671449
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671450
    .line 88671451
    .line 88671452
    goto/16 :goto_0

    .line 88671453
    .line 88671454
    :pswitch_3a
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671455
    .line 88671456
    .line 88671457
    move-result-wide v1

    .line 88671458
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readBytes()Lcom/google/protobuf/ByteString;

    .line 88671459
    .line 88671460
    .line 88671461
    move-result-object v4

    .line 88671462
    invoke-static {v10, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88671463
    .line 88671464
    .line 88671465
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671466
    .line 88671467
    .line 88671468
    goto/16 :goto_0

    .line 88671469
    .line 88671470
    :pswitch_3b
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 88671471
    .line 88671472
    .line 88671473
    move-result v1

    .line 88671474
    if-eqz v1, :cond_13

    .line 88671475
    .line 88671476
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671477
    .line 88671478
    .line 88671479
    move-result-wide v1

    .line 88671480
    invoke-static {v10, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88671481
    .line 88671482
    .line 88671483
    move-result-object v1

    .line 88671484
    invoke-virtual {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 88671485
    .line 88671486
    .line 88671487
    move-result-object v2

    .line 88671488
    invoke-interface {v0, v2, v11}, Lcom/google/protobuf/Reader;->readMessageBySchemaWithCheck(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 88671489
    .line 88671490
    .line 88671491
    move-result-object v2

    .line 88671492
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88671493
    .line 88671494
    .line 88671495
    move-result-object v1

    .line 88671496
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671497
    .line 88671498
    .line 88671499
    move-result-wide v2

    .line 88671500
    invoke-static {v10, v2, v3, v1}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88671501
    .line 88671502
    .line 88671503
    goto/16 :goto_0

    .line 88671504
    .line 88671505
    :cond_13
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671506
    .line 88671507
    .line 88671508
    move-result-wide v1

    .line 88671509
    invoke-virtual {v8, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 88671510
    .line 88671511
    .line 88671512
    move-result-object v4

    .line 88671513
    invoke-interface {v0, v4, v11}, Lcom/google/protobuf/Reader;->readMessageBySchemaWithCheck(Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)Ljava/lang/Object;

    .line 88671514
    .line 88671515
    .line 88671516
    move-result-object v4

    .line 88671517
    invoke-static {v10, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88671518
    .line 88671519
    .line 88671520
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671521
    .line 88671522
    .line 88671523
    goto/16 :goto_0

    .line 88671524
    .line 88671525
    :pswitch_3c
    invoke-virtual {v8, v10, v4, v0}, Lcom/google/protobuf/MessageSchema;->readString(Ljava/lang/Object;ILcom/google/protobuf/Reader;)V

    .line 88671526
    .line 88671527
    .line 88671528
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671529
    .line 88671530
    .line 88671531
    goto/16 :goto_0

    .line 88671532
    .line 88671533
    :pswitch_3d
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671534
    .line 88671535
    .line 88671536
    move-result-wide v1

    .line 88671537
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readBool()Z

    .line 88671538
    .line 88671539
    .line 88671540
    move-result v4

    .line 88671541
    invoke-static {v10, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putBoolean(Ljava/lang/Object;JZ)V

    .line 88671542
    .line 88671543
    .line 88671544
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671545
    .line 88671546
    .line 88671547
    goto/16 :goto_0

    .line 88671548
    .line 88671549
    :pswitch_3e
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671550
    .line 88671551
    .line 88671552
    move-result-wide v1

    .line 88671553
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readFixed32()I

    .line 88671554
    .line 88671555
    .line 88671556
    move-result v4

    .line 88671557
    invoke-static {v10, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 88671558
    .line 88671559
    .line 88671560
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671561
    .line 88671562
    .line 88671563
    goto/16 :goto_0

    .line 88671564
    .line 88671565
    :pswitch_3f
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671566
    .line 88671567
    .line 88671568
    move-result-wide v1

    .line 88671569
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readFixed64()J

    .line 88671570
    .line 88671571
    .line 88671572
    move-result-wide v4

    .line 88671573
    invoke-static {v10, v1, v2, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 88671574
    .line 88671575
    .line 88671576
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671577
    .line 88671578
    .line 88671579
    goto/16 :goto_0

    .line 88671580
    .line 88671581
    :pswitch_40
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671582
    .line 88671583
    .line 88671584
    move-result-wide v1

    .line 88671585
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readInt32()I

    .line 88671586
    .line 88671587
    .line 88671588
    move-result v4

    .line 88671589
    invoke-static {v10, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 88671590
    .line 88671591
    .line 88671592
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671593
    .line 88671594
    .line 88671595
    goto/16 :goto_0

    .line 88671596
    .line 88671597
    :pswitch_41
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671598
    .line 88671599
    .line 88671600
    move-result-wide v1

    .line 88671601
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readUInt64()J

    .line 88671602
    .line 88671603
    .line 88671604
    move-result-wide v4

    .line 88671605
    invoke-static {v10, v1, v2, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 88671606
    .line 88671607
    .line 88671608
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671609
    .line 88671610
    .line 88671611
    goto/16 :goto_0

    .line 88671612
    .line 88671613
    :pswitch_42
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671614
    .line 88671615
    .line 88671616
    move-result-wide v1

    .line 88671617
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readInt64()J

    .line 88671618
    .line 88671619
    .line 88671620
    move-result-wide v4

    .line 88671621
    invoke-static {v10, v1, v2, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 88671622
    .line 88671623
    .line 88671624
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671625
    .line 88671626
    .line 88671627
    goto/16 :goto_0

    .line 88671628
    .line 88671629
    :pswitch_43
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671630
    .line 88671631
    .line 88671632
    move-result-wide v1

    .line 88671633
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readFloat()F

    .line 88671634
    .line 88671635
    .line 88671636
    move-result v4

    .line 88671637
    invoke-static {v10, v1, v2, v4}, Lcom/google/protobuf/UnsafeUtil;->putFloat(Ljava/lang/Object;JF)V

    .line 88671638
    .line 88671639
    .line 88671640
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671641
    .line 88671642
    .line 88671643
    goto/16 :goto_0

    .line 88671644
    .line 88671645
    :pswitch_44
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88671646
    .line 88671647
    .line 88671648
    move-result-wide v1

    .line 88671649
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->readDouble()D

    .line 88671650
    .line 88671651
    .line 88671652
    move-result-wide v4

    .line 88671653
    invoke-static {v10, v1, v2, v4, v5}, Lcom/google/protobuf/UnsafeUtil;->putDouble(Ljava/lang/Object;JD)V

    .line 88671654
    .line 88671655
    .line 88671656
    invoke-virtual {v8, v10, v3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 88671657
    .line 88671658
    .line 88671659
    goto/16 :goto_0

    .line 88671660
    .line 88671661
    :goto_7
    move-object v13, v1

    .line 88671662
    :cond_14
    invoke-virtual {v9, v13, v0}, Lcom/google/protobuf/UnknownFieldSchema;->mergeOneFieldFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;)Z

    .line 88671663
    .line 88671664
    .line 88671665
    move-result v1
    :try_end_3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 88671666
    if-nez v1, :cond_0

    .line 88671667
    .line 88671668
    iget v0, v8, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    .line 88671669
    .line 88671670
    :goto_8
    iget v1, v8, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    .line 88671671
    .line 88671672
    if-ge v0, v1, :cond_15

    .line 88671673
    .line 88671674
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 88671675
    .line 88671676
    aget v1, v1, v0

    .line 88671677
    .line 88671678
    invoke-virtual {v8, v10, v1, v13, v9}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 88671679
    .line 88671680
    .line 88671681
    move-result-object v13

    .line 88671682
    add-int/lit8 v0, v0, 0x1

    .line 88671683
    .line 88671684
    goto :goto_8

    .line 88671685
    :cond_15
    if-eqz v13, :cond_16

    .line 88671686
    .line 88671687
    invoke-virtual {v9, v10, v13}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88671688
    .line 88671689
    .line 88671690
    :cond_16
    return-void

    .line 88671691
    :catch_0
    :try_start_4
    invoke-virtual {v9, v0}, Lcom/google/protobuf/UnknownFieldSchema;->shouldDiscardUnknownFields(Lcom/google/protobuf/Reader;)Z

    .line 88671692
    .line 88671693
    .line 88671694
    move-result v1

    .line 88671695
    if-eqz v1, :cond_19

    .line 88671696
    .line 88671697
    invoke-interface/range {p4 .. p4}, Lcom/google/protobuf/Reader;->skipField()Z

    .line 88671698
    .line 88671699
    .line 88671700
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 88671701
    if-nez v1, :cond_0

    .line 88671702
    .line 88671703
    iget v0, v8, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    .line 88671704
    .line 88671705
    :goto_9
    iget v1, v8, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    .line 88671706
    .line 88671707
    if-ge v0, v1, :cond_17

    .line 88671708
    .line 88671709
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 88671710
    .line 88671711
    aget v1, v1, v0

    .line 88671712
    .line 88671713
    invoke-virtual {v8, v10, v1, v13, v9}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 88671714
    .line 88671715
    .line 88671716
    move-result-object v13

    .line 88671717
    add-int/lit8 v0, v0, 0x1

    .line 88671718
    .line 88671719
    goto :goto_9

    .line 88671720
    :cond_17
    if-eqz v13, :cond_18

    .line 88671721
    .line 88671722
    invoke-virtual {v9, v10, v13}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88671723
    .line 88671724
    .line 88671725
    :cond_18
    return-void

    .line 88671726
    :cond_19
    if-nez v13, :cond_1a

    .line 88671727
    .line 88671728
    :try_start_5
    invoke-virtual {v9, v10}, Lcom/google/protobuf/UnknownFieldSchema;->getBuilderFromMessage(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88671729
    .line 88671730
    .line 88671731
    move-result-object v1

    .line 88671732
    move-object v13, v1

    .line 88671733
    :cond_1a
    invoke-virtual {v9, v13, v0}, Lcom/google/protobuf/UnknownFieldSchema;->mergeOneFieldFrom(Ljava/lang/Object;Lcom/google/protobuf/Reader;)Z

    .line 88671734
    .line 88671735
    .line 88671736
    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 88671737
    if-nez v1, :cond_0

    .line 88671738
    .line 88671739
    iget v0, v8, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    .line 88671740
    .line 88671741
    :goto_a
    iget v1, v8, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    .line 88671742
    .line 88671743
    if-ge v0, v1, :cond_1b

    .line 88671744
    .line 88671745
    iget-object v1, v8, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 88671746
    .line 88671747
    aget v1, v1, v0

    .line 88671748
    .line 88671749
    invoke-virtual {v8, v10, v1, v13, v9}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 88671750
    .line 88671751
    .line 88671752
    move-result-object v13

    .line 88671753
    add-int/lit8 v0, v0, 0x1

    .line 88671754
    .line 88671755
    goto :goto_a

    .line 88671756
    :cond_1b
    if-eqz v13, :cond_1c

    .line 88671757
    .line 88671758
    invoke-virtual {v9, v10, v13}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88671759
    .line 88671760
    .line 88671761
    :cond_1c
    return-void

    .line 88671762
    :catchall_0
    move-exception v0

    .line 88671763
    iget v1, v8, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    .line 88671764
    .line 88671765
    :goto_b
    iget v2, v8, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    .line 88671766
    .line 88671767
    if-ge v1, v2, :cond_1d

    .line 88671768
    .line 88671769
    iget-object v2, v8, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 88671770
    .line 88671771
    aget v2, v2, v1

    .line 88671772
    .line 88671773
    invoke-virtual {v8, v10, v2, v13, v9}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 88671774
    .line 88671775
    .line 88671776
    move-result-object v13

    .line 88671777
    add-int/lit8 v1, v1, 0x1

    .line 88671778
    .line 88671779
    goto :goto_b

    .line 88671780
    :cond_1d
    if-eqz v13, :cond_1e

    .line 88671781
    .line 88671782
    invoke-virtual {v9, v10, v13}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88671783
    .line 88671784
    .line 88671785
    :cond_1e
    throw v0

    .line 88671786
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final mergeMap(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/ExtensionRegistryLite;Lcom/google/protobuf/Reader;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            "Lcom/google/protobuf/Reader;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    invoke-virtual {p0, p2}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 85524481
    .line 85524482
    .line 85524483
    move-result p2

    .line 85524484
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 85524485
    .line 85524486
    .line 85524487
    move-result-wide v0

    .line 85524488
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 85524489
    .line 85524490
    .line 85524491
    move-result-object p2

    .line 85524492
    if-nez p2, :cond_0

    .line 85524493
    .line 85524494
    iget-object p2, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 85524495
    .line 85524496
    invoke-interface {p2, p3}, Lcom/google/protobuf/MapFieldSchema;->newMapField(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524497
    .line 85524498
    .line 85524499
    move-result-object p2

    .line 85524500
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 85524501
    .line 85524502
    .line 85524503
    goto :goto_0

    .line 85524504
    :cond_0
    iget-object v2, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 85524505
    .line 85524506
    invoke-interface {v2, p2}, Lcom/google/protobuf/MapFieldSchema;->isImmutable(Ljava/lang/Object;)Z

    .line 85524507
    .line 85524508
    .line 85524509
    move-result v2

    .line 85524510
    if-eqz v2, :cond_1

    .line 85524511
    .line 85524512
    iget-object v2, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 85524513
    .line 85524514
    invoke-interface {v2, p3}, Lcom/google/protobuf/MapFieldSchema;->newMapField(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524515
    .line 85524516
    .line 85524517
    move-result-object v2

    .line 85524518
    iget-object v3, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 85524519
    .line 85524520
    invoke-interface {v3, v2, p2}, Lcom/google/protobuf/MapFieldSchema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524521
    .line 85524522
    .line 85524523
    invoke-static {p1, v0, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 85524524
    .line 85524525
    .line 85524526
    move-object p2, v2

    .line 85524527
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 85524528
    .line 85524529
    invoke-interface {p1, p2}, Lcom/google/protobuf/MapFieldSchema;->forMutableMapData(Ljava/lang/Object;)Ljava/util/Map;

    .line 85524530
    .line 85524531
    .line 85524532
    move-result-object p1

    .line 85524533
    iget-object p2, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 85524534
    .line 85524535
    invoke-interface {p2, p3}, Lcom/google/protobuf/MapFieldSchema;->forMapMetadata(Ljava/lang/Object;)Lcom/google/protobuf/MapEntryLite$Metadata;

    .line 85524536
    .line 85524537
    .line 85524538
    move-result-object p2

    .line 85524539
    invoke-interface {p5, p1, p2, p4}, Lcom/google/protobuf/Reader;->readMap(Ljava/util/Map;Lcom/google/protobuf/MapEntryLite$Metadata;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 85524540
    .line 85524541
    .line 85524542
    return-void
.end method

.method public final mergeMessage(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 51249152
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 51249153
    .line 51249154
    .line 51249155
    move-result v0

    .line 51249156
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 51249157
    .line 51249158
    .line 51249159
    move-result-wide v0

    .line 51249160
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v2

    .line 51249164
    if-nez v2, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51249168
    .line 51249169
    .line 51249170
    move-result-object v2

    .line 51249171
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object p2

    .line 51249175
    if-eqz v2, :cond_1

    .line 51249176
    .line 51249177
    if-eqz p2, :cond_1

    .line 51249178
    .line 51249179
    invoke-static {v2, p2}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p2

    .line 51249183
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51249184
    .line 51249185
    .line 51249186
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 51249187
    .line 51249188
    .line 51249189
    goto :goto_0

    .line 51249190
    :cond_1
    if-eqz p2, :cond_2

    .line 51249191
    .line 51249192
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 51249196
    .line 51249197
    .line 51249198
    :cond_2
    :goto_0
    return-void
.end method

.method public final mergeOneofMessage(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 51249152
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 51249153
    .line 51249154
    .line 51249155
    move-result v0

    .line 51249156
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 51249157
    .line 51249158
    .line 51249159
    move-result v1

    .line 51249160
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-wide v2

    .line 51249164
    invoke-virtual {p0, p2, v1, p3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 51249165
    .line 51249166
    .line 51249167
    move-result v0

    .line 51249168
    if-nez v0, :cond_0

    .line 51249169
    .line 51249170
    return-void

    .line 51249171
    :cond_0
    invoke-static {p1, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v0

    .line 51249175
    invoke-static {p2, v2, v3}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 51249176
    .line 51249177
    .line 51249178
    move-result-object p2

    .line 51249179
    if-eqz v0, :cond_1

    .line 51249180
    .line 51249181
    if-eqz p2, :cond_1

    .line 51249182
    .line 51249183
    invoke-static {v0, p2}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p2

    .line 51249187
    invoke-static {p1, v2, v3, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {p0, p1, v1, p3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 51249191
    .line 51249192
    .line 51249193
    goto :goto_0

    .line 51249194
    :cond_1
    if-eqz p2, :cond_2

    .line 51249195
    .line 51249196
    invoke-static {p1, v2, v3, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {p0, p1, v1, p3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 51249200
    .line 51249201
    .line 51249202
    :cond_2
    :goto_0
    return-void
.end method

.method public final mergeSingleField(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;I)V"
        }
    .end annotation

    .line 54788096
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 54788097
    .line 54788098
    .line 54788099
    move-result v0

    .line 54788100
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 54788101
    .line 54788102
    .line 54788103
    move-result-wide v1

    .line 54788104
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 54788105
    .line 54788106
    .line 54788107
    move-result v3

    .line 54788108
    invoke-static {v0}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 54788109
    .line 54788110
    .line 54788111
    move-result v0

    .line 54788112
    packed-switch v0, :pswitch_data_0

    .line 54788113
    .line 54788114
    .line 54788115
    goto/16 :goto_0

    .line 54788116
    .line 54788117
    :pswitch_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->mergeOneofMessage(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54788118
    .line 54788119
    .line 54788120
    goto/16 :goto_0

    .line 54788121
    .line 54788122
    :pswitch_1
    invoke-virtual {p0, p2, v3, p3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 54788123
    .line 54788124
    .line 54788125
    move-result v0

    .line 54788126
    if-eqz v0, :cond_0

    .line 54788127
    .line 54788128
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54788129
    .line 54788130
    .line 54788131
    move-result-object p2

    .line 54788132
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54788133
    .line 54788134
    .line 54788135
    invoke-virtual {p0, p1, v3, p3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 54788136
    .line 54788137
    .line 54788138
    goto/16 :goto_0

    .line 54788139
    .line 54788140
    :pswitch_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->mergeOneofMessage(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54788141
    .line 54788142
    .line 54788143
    goto/16 :goto_0

    .line 54788144
    .line 54788145
    :pswitch_3
    invoke-virtual {p0, p2, v3, p3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 54788146
    .line 54788147
    .line 54788148
    move-result v0

    .line 54788149
    if-eqz v0, :cond_0

    .line 54788150
    .line 54788151
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54788152
    .line 54788153
    .line 54788154
    move-result-object p2

    .line 54788155
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54788156
    .line 54788157
    .line 54788158
    invoke-virtual {p0, p1, v3, p3}, Lcom/google/protobuf/MessageSchema;->setOneofPresent(Ljava/lang/Object;II)V

    .line 54788159
    .line 54788160
    .line 54788161
    goto/16 :goto_0

    .line 54788162
    .line 54788163
    :pswitch_4
    iget-object p3, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 54788164
    .line 54788165
    invoke-static {p3, p1, p2, v1, v2}, Lcom/google/protobuf/SchemaUtil;->mergeMap(Lcom/google/protobuf/MapFieldSchema;Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 54788166
    .line 54788167
    .line 54788168
    goto/16 :goto_0

    .line 54788169
    .line 54788170
    :pswitch_5
    iget-object p3, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 54788171
    .line 54788172
    invoke-virtual {p3, p1, p2, v1, v2}, Lcom/google/protobuf/ListFieldSchema;->mergeListsAt(Ljava/lang/Object;Ljava/lang/Object;J)V

    .line 54788173
    .line 54788174
    .line 54788175
    goto/16 :goto_0

    .line 54788176
    .line 54788177
    :pswitch_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54788178
    .line 54788179
    .line 54788180
    goto/16 :goto_0

    .line 54788181
    .line 54788182
    :pswitch_7
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788183
    .line 54788184
    .line 54788185
    move-result v0

    .line 54788186
    if-eqz v0, :cond_0

    .line 54788187
    .line 54788188
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 54788189
    .line 54788190
    .line 54788191
    move-result-wide v3

    .line 54788192
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 54788193
    .line 54788194
    .line 54788195
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788196
    .line 54788197
    .line 54788198
    goto/16 :goto_0

    .line 54788199
    .line 54788200
    :pswitch_8
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788201
    .line 54788202
    .line 54788203
    move-result v0

    .line 54788204
    if-eqz v0, :cond_0

    .line 54788205
    .line 54788206
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54788207
    .line 54788208
    .line 54788209
    move-result p2

    .line 54788210
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 54788211
    .line 54788212
    .line 54788213
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788214
    .line 54788215
    .line 54788216
    goto/16 :goto_0

    .line 54788217
    .line 54788218
    :pswitch_9
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788219
    .line 54788220
    .line 54788221
    move-result v0

    .line 54788222
    if-eqz v0, :cond_0

    .line 54788223
    .line 54788224
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 54788225
    .line 54788226
    .line 54788227
    move-result-wide v3

    .line 54788228
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 54788229
    .line 54788230
    .line 54788231
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788232
    .line 54788233
    .line 54788234
    goto/16 :goto_0

    .line 54788235
    .line 54788236
    :pswitch_a
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788237
    .line 54788238
    .line 54788239
    move-result v0

    .line 54788240
    if-eqz v0, :cond_0

    .line 54788241
    .line 54788242
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54788243
    .line 54788244
    .line 54788245
    move-result p2

    .line 54788246
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 54788247
    .line 54788248
    .line 54788249
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788250
    .line 54788251
    .line 54788252
    goto/16 :goto_0

    .line 54788253
    .line 54788254
    :pswitch_b
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788255
    .line 54788256
    .line 54788257
    move-result v0

    .line 54788258
    if-eqz v0, :cond_0

    .line 54788259
    .line 54788260
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54788261
    .line 54788262
    .line 54788263
    move-result p2

    .line 54788264
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 54788265
    .line 54788266
    .line 54788267
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788268
    .line 54788269
    .line 54788270
    goto/16 :goto_0

    .line 54788271
    .line 54788272
    :pswitch_c
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788273
    .line 54788274
    .line 54788275
    move-result v0

    .line 54788276
    if-eqz v0, :cond_0

    .line 54788277
    .line 54788278
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54788279
    .line 54788280
    .line 54788281
    move-result p2

    .line 54788282
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 54788283
    .line 54788284
    .line 54788285
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788286
    .line 54788287
    .line 54788288
    goto/16 :goto_0

    .line 54788289
    .line 54788290
    :pswitch_d
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788291
    .line 54788292
    .line 54788293
    move-result v0

    .line 54788294
    if-eqz v0, :cond_0

    .line 54788295
    .line 54788296
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54788297
    .line 54788298
    .line 54788299
    move-result-object p2

    .line 54788300
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54788301
    .line 54788302
    .line 54788303
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788304
    .line 54788305
    .line 54788306
    goto/16 :goto_0

    .line 54788307
    .line 54788308
    :pswitch_e
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/MessageSchema;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54788309
    .line 54788310
    .line 54788311
    goto/16 :goto_0

    .line 54788312
    .line 54788313
    :pswitch_f
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788314
    .line 54788315
    .line 54788316
    move-result v0

    .line 54788317
    if-eqz v0, :cond_0

    .line 54788318
    .line 54788319
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54788320
    .line 54788321
    .line 54788322
    move-result-object p2

    .line 54788323
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 54788324
    .line 54788325
    .line 54788326
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788327
    .line 54788328
    .line 54788329
    goto/16 :goto_0

    .line 54788330
    .line 54788331
    :pswitch_10
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788332
    .line 54788333
    .line 54788334
    move-result v0

    .line 54788335
    if-eqz v0, :cond_0

    .line 54788336
    .line 54788337
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getBoolean(Ljava/lang/Object;J)Z

    .line 54788338
    .line 54788339
    .line 54788340
    move-result p2

    .line 54788341
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putBoolean(Ljava/lang/Object;JZ)V

    .line 54788342
    .line 54788343
    .line 54788344
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788345
    .line 54788346
    .line 54788347
    goto/16 :goto_0

    .line 54788348
    .line 54788349
    :pswitch_11
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788350
    .line 54788351
    .line 54788352
    move-result v0

    .line 54788353
    if-eqz v0, :cond_0

    .line 54788354
    .line 54788355
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54788356
    .line 54788357
    .line 54788358
    move-result p2

    .line 54788359
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 54788360
    .line 54788361
    .line 54788362
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788363
    .line 54788364
    .line 54788365
    goto :goto_0

    .line 54788366
    :pswitch_12
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788367
    .line 54788368
    .line 54788369
    move-result v0

    .line 54788370
    if-eqz v0, :cond_0

    .line 54788371
    .line 54788372
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 54788373
    .line 54788374
    .line 54788375
    move-result-wide v3

    .line 54788376
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 54788377
    .line 54788378
    .line 54788379
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788380
    .line 54788381
    .line 54788382
    goto :goto_0

    .line 54788383
    :pswitch_13
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788384
    .line 54788385
    .line 54788386
    move-result v0

    .line 54788387
    if-eqz v0, :cond_0

    .line 54788388
    .line 54788389
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 54788390
    .line 54788391
    .line 54788392
    move-result p2

    .line 54788393
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 54788394
    .line 54788395
    .line 54788396
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788397
    .line 54788398
    .line 54788399
    goto :goto_0

    .line 54788400
    :pswitch_14
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788401
    .line 54788402
    .line 54788403
    move-result v0

    .line 54788404
    if-eqz v0, :cond_0

    .line 54788405
    .line 54788406
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 54788407
    .line 54788408
    .line 54788409
    move-result-wide v3

    .line 54788410
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 54788411
    .line 54788412
    .line 54788413
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788414
    .line 54788415
    .line 54788416
    goto :goto_0

    .line 54788417
    :pswitch_15
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788418
    .line 54788419
    .line 54788420
    move-result v0

    .line 54788421
    if-eqz v0, :cond_0

    .line 54788422
    .line 54788423
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getLong(Ljava/lang/Object;J)J

    .line 54788424
    .line 54788425
    .line 54788426
    move-result-wide v3

    .line 54788427
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->putLong(Ljava/lang/Object;JJ)V

    .line 54788428
    .line 54788429
    .line 54788430
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788431
    .line 54788432
    .line 54788433
    goto :goto_0

    .line 54788434
    :pswitch_16
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788435
    .line 54788436
    .line 54788437
    move-result v0

    .line 54788438
    if-eqz v0, :cond_0

    .line 54788439
    .line 54788440
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getFloat(Ljava/lang/Object;J)F

    .line 54788441
    .line 54788442
    .line 54788443
    move-result p2

    .line 54788444
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putFloat(Ljava/lang/Object;JF)V

    .line 54788445
    .line 54788446
    .line 54788447
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788448
    .line 54788449
    .line 54788450
    goto :goto_0

    .line 54788451
    :pswitch_17
    invoke-virtual {p0, p2, p3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 54788452
    .line 54788453
    .line 54788454
    move-result v0

    .line 54788455
    if-eqz v0, :cond_0

    .line 54788456
    .line 54788457
    invoke-static {p2, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getDouble(Ljava/lang/Object;J)D

    .line 54788458
    .line 54788459
    .line 54788460
    move-result-wide v3

    .line 54788461
    invoke-static {p1, v1, v2, v3, v4}, Lcom/google/protobuf/UnsafeUtil;->putDouble(Ljava/lang/Object;JD)V

    .line 54788462
    .line 54788463
    .line 54788464
    invoke-virtual {p0, p1, p3}, Lcom/google/protobuf/MessageSchema;->setFieldPresent(Ljava/lang/Object;I)V

    .line 54788465
    .line 54788466
    .line 54788467
    :cond_0
    :goto_0
    return-void

    .line 54788468
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public newInstance()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->newInstanceSchema:Lcom/google/protobuf/NewInstanceSchema;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/protobuf/MessageSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 262147
    .line 262148
    invoke-interface {v0, v1}, Lcom/google/protobuf/NewInstanceSchema;->newInstance(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method

.method public final numberAt(I)I
    .locals 1

    .line 20512768
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 20512769
    .line 20512770
    aget p1, v0, p1

    .line 20512771
    .line 20512772
    return p1
.end method

.method public final parseMapField(Ljava/lang/Object;[BIIIJLcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(TT;[BIIIJ",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 120258560
    move-object v7, p0

    .line 120258561
    move-object v0, p1

    .line 120258562
    move-wide v1, p6

    .line 120258563
    sget-object v3, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 120258564
    .line 120258565
    move v4, p5

    .line 120258566
    invoke-virtual {p0, p5}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    .line 120258567
    .line 120258568
    .line 120258569
    move-result-object v4

    .line 120258570
    invoke-virtual {v3, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 120258571
    .line 120258572
    .line 120258573
    move-result-object v5

    .line 120258574
    iget-object v6, v7, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 120258575
    .line 120258576
    invoke-interface {v6, v5}, Lcom/google/protobuf/MapFieldSchema;->isImmutable(Ljava/lang/Object;)Z

    .line 120258577
    .line 120258578
    .line 120258579
    move-result v6

    .line 120258580
    if-eqz v6, :cond_0

    .line 120258581
    .line 120258582
    iget-object v6, v7, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 120258583
    .line 120258584
    invoke-interface {v6, v4}, Lcom/google/protobuf/MapFieldSchema;->newMapField(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120258585
    .line 120258586
    .line 120258587
    move-result-object v6

    .line 120258588
    iget-object v8, v7, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 120258589
    .line 120258590
    invoke-interface {v8, v6, v5}, Lcom/google/protobuf/MapFieldSchema;->mergeFrom(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120258591
    .line 120258592
    .line 120258593
    invoke-virtual {v3, p1, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 120258594
    .line 120258595
    .line 120258596
    move-object v5, v6

    .line 120258597
    :cond_0
    iget-object v0, v7, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 120258598
    .line 120258599
    invoke-interface {v0, v4}, Lcom/google/protobuf/MapFieldSchema;->forMapMetadata(Ljava/lang/Object;)Lcom/google/protobuf/MapEntryLite$Metadata;

    .line 120258600
    .line 120258601
    .line 120258602
    move-result-object v4

    .line 120258603
    iget-object v0, v7, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 120258604
    .line 120258605
    invoke-interface {v0, v5}, Lcom/google/protobuf/MapFieldSchema;->forMutableMapData(Ljava/lang/Object;)Ljava/util/Map;

    .line 120258606
    .line 120258607
    .line 120258608
    move-result-object v5

    .line 120258609
    move-object v0, p0

    .line 120258610
    move-object v1, p2

    .line 120258611
    move v2, p3

    .line 120258612
    move v3, p4

    .line 120258613
    move-object/from16 v6, p8

    .line 120258614
    .line 120258615
    invoke-virtual/range {v0 .. v6}, Lcom/google/protobuf/MessageSchema;->decodeMapEntry([BIILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 120258616
    .line 120258617
    .line 120258618
    move-result v0

    .line 120258619
    return v0
.end method

.method public final parseOneofField(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIIJI",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 206176256
    move-object/from16 v0, p0

    .line 206176257
    .line 206176258
    move-object/from16 v1, p1

    .line 206176259
    .line 206176260
    move-object/from16 v3, p2

    .line 206176261
    .line 206176262
    move/from16 v4, p3

    .line 206176263
    .line 206176264
    move/from16 v2, p5

    .line 206176265
    .line 206176266
    move/from16 v8, p6

    .line 206176267
    .line 206176268
    move/from16 v5, p7

    .line 206176269
    .line 206176270
    move-wide/from16 v9, p10

    .line 206176271
    .line 206176272
    move/from16 v6, p12

    .line 206176273
    .line 206176274
    move-object/from16 v11, p13

    .line 206176275
    .line 206176276
    sget-object v12, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 206176277
    .line 206176278
    iget-object v7, v0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 206176279
    .line 206176280
    add-int/lit8 v13, v6, 0x2

    .line 206176281
    .line 206176282
    aget v7, v7, v13

    .line 206176283
    .line 206176284
    const v13, 0xfffff

    .line 206176285
    .line 206176286
    .line 206176287
    and-int/2addr v7, v13

    .line 206176288
    int-to-long v13, v7

    .line 206176289
    const/4 v7, 0x5

    .line 206176290
    const/4 v15, 0x2

    .line 206176291
    packed-switch p9, :pswitch_data_0

    .line 206176292
    .line 206176293
    .line 206176294
    goto/16 :goto_9

    .line 206176295
    .line 206176296
    :pswitch_0
    const/4 v7, 0x3

    .line 206176297
    if-ne v5, v7, :cond_a

    .line 206176298
    .line 206176299
    and-int/lit8 v2, v2, -0x8

    .line 206176300
    .line 206176301
    or-int/lit8 v7, v2, 0x4

    .line 206176302
    .line 206176303
    invoke-virtual {v0, v6}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 206176304
    .line 206176305
    .line 206176306
    move-result-object v2

    .line 206176307
    move-object/from16 v3, p2

    .line 206176308
    .line 206176309
    move/from16 v4, p3

    .line 206176310
    .line 206176311
    move/from16 v5, p4

    .line 206176312
    .line 206176313
    move v6, v7

    .line 206176314
    move-object/from16 v7, p13

    .line 206176315
    .line 206176316
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/ArrayDecoders;->decodeGroupField(Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206176317
    .line 206176318
    .line 206176319
    move-result v2

    .line 206176320
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 206176321
    .line 206176322
    .line 206176323
    move-result v3

    .line 206176324
    if-ne v3, v8, :cond_0

    .line 206176325
    .line 206176326
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 206176327
    .line 206176328
    .line 206176329
    move-result-object v15

    .line 206176330
    goto :goto_0

    .line 206176331
    :cond_0
    const/4 v15, 0x0

    .line 206176332
    :goto_0
    if-nez v15, :cond_1

    .line 206176333
    .line 206176334
    iget-object v3, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 206176335
    .line 206176336
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176337
    .line 206176338
    .line 206176339
    goto :goto_1

    .line 206176340
    :cond_1
    iget-object v3, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 206176341
    .line 206176342
    invoke-static {v15, v3}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206176343
    .line 206176344
    .line 206176345
    move-result-object v3

    .line 206176346
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176347
    .line 206176348
    .line 206176349
    :goto_1
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 206176350
    .line 206176351
    .line 206176352
    goto/16 :goto_a

    .line 206176353
    .line 206176354
    :pswitch_1
    if-nez v5, :cond_a

    .line 206176355
    .line 206176356
    invoke-static {v3, v4, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206176357
    .line 206176358
    .line 206176359
    move-result v2

    .line 206176360
    iget-wide v3, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 206176361
    .line 206176362
    invoke-static {v3, v4}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 206176363
    .line 206176364
    .line 206176365
    move-result-wide v3

    .line 206176366
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206176367
    .line 206176368
    .line 206176369
    move-result-object v3

    .line 206176370
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176371
    .line 206176372
    .line 206176373
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 206176374
    .line 206176375
    .line 206176376
    goto/16 :goto_a

    .line 206176377
    .line 206176378
    :pswitch_2
    if-nez v5, :cond_a

    .line 206176379
    .line 206176380
    invoke-static {v3, v4, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206176381
    .line 206176382
    .line 206176383
    move-result v2

    .line 206176384
    iget v3, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 206176385
    .line 206176386
    invoke-static {v3}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 206176387
    .line 206176388
    .line 206176389
    move-result v3

    .line 206176390
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206176391
    .line 206176392
    .line 206176393
    move-result-object v3

    .line 206176394
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176395
    .line 206176396
    .line 206176397
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 206176398
    .line 206176399
    .line 206176400
    goto/16 :goto_a

    .line 206176401
    .line 206176402
    :pswitch_3
    if-nez v5, :cond_a

    .line 206176403
    .line 206176404
    invoke-static {v3, v4, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206176405
    .line 206176406
    .line 206176407
    move-result v3

    .line 206176408
    iget v4, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 206176409
    .line 206176410
    invoke-virtual {v0, v6}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 206176411
    .line 206176412
    .line 206176413
    move-result-object v5

    .line 206176414
    if-eqz v5, :cond_3

    .line 206176415
    .line 206176416
    invoke-interface {v5, v4}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 206176417
    .line 206176418
    .line 206176419
    move-result v5

    .line 206176420
    if-eqz v5, :cond_2

    .line 206176421
    .line 206176422
    goto :goto_2

    .line 206176423
    :cond_2
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/MessageSchema;->getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 206176424
    .line 206176425
    .line 206176426
    move-result-object v1

    .line 206176427
    int-to-long v4, v4

    .line 206176428
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206176429
    .line 206176430
    .line 206176431
    move-result-object v4

    .line 206176432
    invoke-virtual {v1, v2, v4}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 206176433
    .line 206176434
    .line 206176435
    goto :goto_3

    .line 206176436
    :cond_3
    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206176437
    .line 206176438
    .line 206176439
    move-result-object v2

    .line 206176440
    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176441
    .line 206176442
    .line 206176443
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 206176444
    .line 206176445
    .line 206176446
    :goto_3
    move v2, v3

    .line 206176447
    goto/16 :goto_a

    .line 206176448
    .line 206176449
    :pswitch_4
    if-ne v5, v15, :cond_a

    .line 206176450
    .line 206176451
    invoke-static {v3, v4, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206176452
    .line 206176453
    .line 206176454
    move-result v2

    .line 206176455
    iget-object v3, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 206176456
    .line 206176457
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176458
    .line 206176459
    .line 206176460
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 206176461
    .line 206176462
    .line 206176463
    goto/16 :goto_a

    .line 206176464
    .line 206176465
    :pswitch_5
    if-ne v5, v15, :cond_a

    .line 206176466
    .line 206176467
    invoke-virtual {v0, v6}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 206176468
    .line 206176469
    .line 206176470
    move-result-object v2

    .line 206176471
    move/from16 v5, p4

    .line 206176472
    .line 206176473
    invoke-static {v2, v3, v4, v5, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206176474
    .line 206176475
    .line 206176476
    move-result v2

    .line 206176477
    invoke-virtual {v12, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 206176478
    .line 206176479
    .line 206176480
    move-result v3

    .line 206176481
    if-ne v3, v8, :cond_4

    .line 206176482
    .line 206176483
    invoke-virtual {v12, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 206176484
    .line 206176485
    .line 206176486
    move-result-object v15

    .line 206176487
    goto :goto_4

    .line 206176488
    :cond_4
    const/4 v15, 0x0

    .line 206176489
    :goto_4
    if-nez v15, :cond_5

    .line 206176490
    .line 206176491
    iget-object v3, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 206176492
    .line 206176493
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176494
    .line 206176495
    .line 206176496
    goto :goto_5

    .line 206176497
    :cond_5
    iget-object v3, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 206176498
    .line 206176499
    invoke-static {v15, v3}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206176500
    .line 206176501
    .line 206176502
    move-result-object v3

    .line 206176503
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176504
    .line 206176505
    .line 206176506
    :goto_5
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 206176507
    .line 206176508
    .line 206176509
    goto/16 :goto_a

    .line 206176510
    .line 206176511
    :pswitch_6
    if-ne v5, v15, :cond_a

    .line 206176512
    .line 206176513
    invoke-static {v3, v4, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206176514
    .line 206176515
    .line 206176516
    move-result v2

    .line 206176517
    iget v4, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 206176518
    .line 206176519
    if-nez v4, :cond_6

    .line 206176520
    .line 206176521
    const-string v3, ""

    .line 206176522
    .line 206176523
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176524
    .line 206176525
    .line 206176526
    goto :goto_7

    .line 206176527
    :cond_6
    const/high16 v5, 0x20000000

    .line 206176528
    .line 206176529
    and-int v5, p8, v5

    .line 206176530
    .line 206176531
    if-eqz v5, :cond_8

    .line 206176532
    .line 206176533
    add-int v5, v2, v4

    .line 206176534
    .line 206176535
    invoke-static {v3, v2, v5}, Lcom/google/protobuf/Utf8;->isValidUtf8([BII)Z

    .line 206176536
    .line 206176537
    .line 206176538
    move-result v5

    .line 206176539
    if-eqz v5, :cond_7

    .line 206176540
    .line 206176541
    goto :goto_6

    .line 206176542
    :cond_7
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->invalidUtf8()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 206176543
    .line 206176544
    .line 206176545
    move-result-object v1

    .line 206176546
    throw v1

    .line 206176547
    :cond_8
    :goto_6
    new-instance v5, Ljava/lang/String;

    .line 206176548
    .line 206176549
    sget-object v6, Lcom/google/protobuf/Internal;->UTF_8:Ljava/nio/charset/Charset;

    .line 206176550
    .line 206176551
    invoke-direct {v5, v3, v2, v4, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 206176552
    .line 206176553
    .line 206176554
    invoke-virtual {v12, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176555
    .line 206176556
    .line 206176557
    add-int/2addr v2, v4

    .line 206176558
    :goto_7
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 206176559
    .line 206176560
    .line 206176561
    goto/16 :goto_a

    .line 206176562
    .line 206176563
    :pswitch_7
    if-nez v5, :cond_a

    .line 206176564
    .line 206176565
    invoke-static {v3, v4, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206176566
    .line 206176567
    .line 206176568
    move-result v2

    .line 206176569
    iget-wide v3, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 206176570
    .line 206176571
    const-wide/16 v5, 0x0

    .line 206176572
    .line 206176573
    cmp-long v7, v3, v5

    .line 206176574
    .line 206176575
    if-eqz v7, :cond_9

    .line 206176576
    .line 206176577
    const/4 v15, 0x1

    .line 206176578
    goto :goto_8

    .line 206176579
    :cond_9
    const/4 v15, 0x0

    .line 206176580
    :goto_8
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 206176581
    .line 206176582
    .line 206176583
    move-result-object v3

    .line 206176584
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176585
    .line 206176586
    .line 206176587
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 206176588
    .line 206176589
    .line 206176590
    goto/16 :goto_a

    .line 206176591
    .line 206176592
    :pswitch_8
    if-ne v5, v7, :cond_a

    .line 206176593
    .line 206176594
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    .line 206176595
    .line 206176596
    .line 206176597
    move-result v2

    .line 206176598
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206176599
    .line 206176600
    .line 206176601
    move-result-object v2

    .line 206176602
    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176603
    .line 206176604
    .line 206176605
    add-int/lit8 v2, v4, 0x4

    .line 206176606
    .line 206176607
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 206176608
    .line 206176609
    .line 206176610
    goto :goto_a

    .line 206176611
    :pswitch_9
    const/4 v2, 0x1

    .line 206176612
    if-ne v5, v2, :cond_a

    .line 206176613
    .line 206176614
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    .line 206176615
    .line 206176616
    .line 206176617
    move-result-wide v2

    .line 206176618
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206176619
    .line 206176620
    .line 206176621
    move-result-object v2

    .line 206176622
    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176623
    .line 206176624
    .line 206176625
    add-int/lit8 v2, v4, 0x8

    .line 206176626
    .line 206176627
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 206176628
    .line 206176629
    .line 206176630
    goto :goto_a

    .line 206176631
    :pswitch_a
    if-nez v5, :cond_a

    .line 206176632
    .line 206176633
    invoke-static {v3, v4, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206176634
    .line 206176635
    .line 206176636
    move-result v2

    .line 206176637
    iget v3, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 206176638
    .line 206176639
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206176640
    .line 206176641
    .line 206176642
    move-result-object v3

    .line 206176643
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176644
    .line 206176645
    .line 206176646
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 206176647
    .line 206176648
    .line 206176649
    goto :goto_a

    .line 206176650
    :pswitch_b
    if-nez v5, :cond_a

    .line 206176651
    .line 206176652
    invoke-static {v3, v4, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206176653
    .line 206176654
    .line 206176655
    move-result v2

    .line 206176656
    iget-wide v3, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 206176657
    .line 206176658
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206176659
    .line 206176660
    .line 206176661
    move-result-object v3

    .line 206176662
    invoke-virtual {v12, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176663
    .line 206176664
    .line 206176665
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 206176666
    .line 206176667
    .line 206176668
    goto :goto_a

    .line 206176669
    :pswitch_c
    if-ne v5, v7, :cond_a

    .line 206176670
    .line 206176671
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/ArrayDecoders;->decodeFloat([BI)F

    .line 206176672
    .line 206176673
    .line 206176674
    move-result v2

    .line 206176675
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 206176676
    .line 206176677
    .line 206176678
    move-result-object v2

    .line 206176679
    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176680
    .line 206176681
    .line 206176682
    add-int/lit8 v2, v4, 0x4

    .line 206176683
    .line 206176684
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 206176685
    .line 206176686
    .line 206176687
    goto :goto_a

    .line 206176688
    :pswitch_d
    const/4 v2, 0x1

    .line 206176689
    if-ne v5, v2, :cond_a

    .line 206176690
    .line 206176691
    invoke-static/range {p2 .. p3}, Lcom/google/protobuf/ArrayDecoders;->decodeDouble([BI)D

    .line 206176692
    .line 206176693
    .line 206176694
    move-result-wide v2

    .line 206176695
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 206176696
    .line 206176697
    .line 206176698
    move-result-object v2

    .line 206176699
    invoke-virtual {v12, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206176700
    .line 206176701
    .line 206176702
    add-int/lit8 v2, v4, 0x8

    .line 206176703
    .line 206176704
    invoke-virtual {v12, v1, v13, v14, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 206176705
    .line 206176706
    .line 206176707
    goto :goto_a

    .line 206176708
    :cond_a
    :goto_9
    move v2, v4

    .line 206176709
    :goto_a
    return v2

    .line 206176710
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public parseProto2Message(Ljava/lang/Object;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIII",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 105578496
    move-object/from16 v15, p0

    .line 105578497
    .line 105578498
    move-object/from16 v14, p1

    .line 105578499
    .line 105578500
    move-object/from16 v12, p2

    .line 105578501
    .line 105578502
    move/from16 v13, p4

    .line 105578503
    .line 105578504
    move/from16 v11, p5

    .line 105578505
    .line 105578506
    move-object/from16 v9, p6

    .line 105578507
    .line 105578508
    sget-object v10, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 105578509
    .line 105578510
    const/16 v16, 0x0

    .line 105578511
    .line 105578512
    move/from16 v0, p3

    .line 105578513
    .line 105578514
    const/4 v1, -0x1

    .line 105578515
    const/4 v2, 0x0

    .line 105578516
    const/4 v3, 0x0

    .line 105578517
    const/4 v6, 0x0

    .line 105578518
    const/4 v7, -0x1

    .line 105578519
    :goto_0
    if-ge v0, v13, :cond_1c

    .line 105578520
    .line 105578521
    add-int/lit8 v3, v0, 0x1

    .line 105578522
    .line 105578523
    aget-byte v0, v12, v0

    .line 105578524
    .line 105578525
    if-gez v0, :cond_0

    .line 105578526
    .line 105578527
    invoke-static {v0, v12, v3, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32(I[BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105578528
    .line 105578529
    .line 105578530
    move-result v0

    .line 105578531
    iget v3, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 105578532
    .line 105578533
    move v4, v0

    .line 105578534
    move v5, v3

    .line 105578535
    goto :goto_1

    .line 105578536
    :cond_0
    move v5, v0

    .line 105578537
    move v4, v3

    .line 105578538
    :goto_1
    ushr-int/lit8 v3, v5, 0x3

    .line 105578539
    .line 105578540
    and-int/lit8 v0, v5, 0x7

    .line 105578541
    .line 105578542
    const/4 v8, 0x3

    .line 105578543
    if-le v3, v1, :cond_1

    .line 105578544
    .line 105578545
    div-int/2addr v2, v8

    .line 105578546
    invoke-virtual {v15, v3, v2}, Lcom/google/protobuf/MessageSchema;->positionForFieldNumber(II)I

    .line 105578547
    .line 105578548
    .line 105578549
    move-result v1

    .line 105578550
    goto :goto_2

    .line 105578551
    :cond_1
    invoke-virtual {v15, v3}, Lcom/google/protobuf/MessageSchema;->positionForFieldNumber(I)I

    .line 105578552
    .line 105578553
    .line 105578554
    move-result v1

    .line 105578555
    :goto_2
    move v2, v1

    .line 105578556
    const/4 v1, -0x1

    .line 105578557
    if-ne v2, v1, :cond_2

    .line 105578558
    .line 105578559
    move/from16 v17, v3

    .line 105578560
    .line 105578561
    move v2, v4

    .line 105578562
    move v8, v5

    .line 105578563
    move/from16 v22, v6

    .line 105578564
    .line 105578565
    move/from16 v19, v7

    .line 105578566
    .line 105578567
    move-object/from16 v28, v10

    .line 105578568
    .line 105578569
    move v0, v11

    .line 105578570
    const/16 v20, 0x0

    .line 105578571
    .line 105578572
    goto/16 :goto_17

    .line 105578573
    .line 105578574
    :cond_2
    iget-object v1, v15, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 105578575
    .line 105578576
    add-int/lit8 v18, v2, 0x1

    .line 105578577
    .line 105578578
    aget v1, v1, v18

    .line 105578579
    .line 105578580
    invoke-static {v1}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 105578581
    .line 105578582
    .line 105578583
    move-result v8

    .line 105578584
    invoke-static {v1}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 105578585
    .line 105578586
    .line 105578587
    move-result-wide v11

    .line 105578588
    move/from16 v18, v5

    .line 105578589
    .line 105578590
    const/16 v5, 0x11

    .line 105578591
    .line 105578592
    move/from16 v19, v1

    .line 105578593
    .line 105578594
    if-gt v8, v5, :cond_11

    .line 105578595
    .line 105578596
    iget-object v5, v15, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 105578597
    .line 105578598
    add-int/lit8 v20, v2, 0x2

    .line 105578599
    .line 105578600
    aget v5, v5, v20

    .line 105578601
    .line 105578602
    ushr-int/lit8 v20, v5, 0x14

    .line 105578603
    .line 105578604
    const/4 v1, 0x1

    .line 105578605
    shl-int v20, v1, v20

    .line 105578606
    .line 105578607
    const v22, 0xfffff

    .line 105578608
    .line 105578609
    .line 105578610
    and-int v5, v5, v22

    .line 105578611
    .line 105578612
    if-eq v5, v7, :cond_4

    .line 105578613
    .line 105578614
    const/4 v13, -0x1

    .line 105578615
    move/from16 v17, v2

    .line 105578616
    .line 105578617
    if-eq v7, v13, :cond_3

    .line 105578618
    .line 105578619
    int-to-long v1, v7

    .line 105578620
    invoke-virtual {v10, v14, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 105578621
    .line 105578622
    .line 105578623
    :cond_3
    int-to-long v1, v5

    .line 105578624
    invoke-virtual {v10, v14, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 105578625
    .line 105578626
    .line 105578627
    move-result v6

    .line 105578628
    move v7, v5

    .line 105578629
    goto :goto_3

    .line 105578630
    :cond_4
    move/from16 v17, v2

    .line 105578631
    .line 105578632
    const/4 v13, -0x1

    .line 105578633
    :goto_3
    const/4 v1, 0x5

    .line 105578634
    packed-switch v8, :pswitch_data_0

    .line 105578635
    .line 105578636
    .line 105578637
    move-object/from16 v12, p2

    .line 105578638
    .line 105578639
    move v11, v4

    .line 105578640
    move/from16 v8, v17

    .line 105578641
    .line 105578642
    move/from16 v13, v18

    .line 105578643
    .line 105578644
    const/16 v18, -0x1

    .line 105578645
    .line 105578646
    move/from16 v17, v3

    .line 105578647
    .line 105578648
    goto/16 :goto_11

    .line 105578649
    .line 105578650
    :pswitch_0
    const/4 v2, 0x3

    .line 105578651
    if-ne v0, v2, :cond_6

    .line 105578652
    .line 105578653
    shl-int/lit8 v0, v3, 0x3

    .line 105578654
    .line 105578655
    or-int/lit8 v5, v0, 0x4

    .line 105578656
    .line 105578657
    move/from16 v2, v17

    .line 105578658
    .line 105578659
    invoke-virtual {v15, v2}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 105578660
    .line 105578661
    .line 105578662
    move-result-object v0

    .line 105578663
    move-object/from16 v1, p2

    .line 105578664
    .line 105578665
    move v8, v2

    .line 105578666
    move v2, v4

    .line 105578667
    move/from16 v17, v3

    .line 105578668
    .line 105578669
    move/from16 v3, p4

    .line 105578670
    .line 105578671
    move v4, v5

    .line 105578672
    move/from16 v13, v18

    .line 105578673
    .line 105578674
    move-object/from16 v5, p6

    .line 105578675
    .line 105578676
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/ArrayDecoders;->decodeGroupField(Lcom/google/protobuf/Schema;[BIIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105578677
    .line 105578678
    .line 105578679
    move-result v0

    .line 105578680
    and-int v1, v6, v20

    .line 105578681
    .line 105578682
    if-nez v1, :cond_5

    .line 105578683
    .line 105578684
    iget-object v1, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 105578685
    .line 105578686
    invoke-virtual {v10, v14, v11, v12, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 105578687
    .line 105578688
    .line 105578689
    goto :goto_4

    .line 105578690
    :cond_5
    invoke-virtual {v10, v14, v11, v12}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105578691
    .line 105578692
    .line 105578693
    move-result-object v1

    .line 105578694
    iget-object v2, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 105578695
    .line 105578696
    invoke-static {v1, v2}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105578697
    .line 105578698
    .line 105578699
    move-result-object v1

    .line 105578700
    invoke-virtual {v10, v14, v11, v12, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 105578701
    .line 105578702
    .line 105578703
    :goto_4
    or-int v6, v6, v20

    .line 105578704
    .line 105578705
    move-object/from16 v12, p2

    .line 105578706
    .line 105578707
    goto/16 :goto_10

    .line 105578708
    .line 105578709
    :cond_6
    move/from16 v8, v17

    .line 105578710
    .line 105578711
    move/from16 v13, v18

    .line 105578712
    .line 105578713
    move/from16 v17, v3

    .line 105578714
    .line 105578715
    goto :goto_5

    .line 105578716
    :pswitch_1
    move/from16 v8, v17

    .line 105578717
    .line 105578718
    move/from16 v13, v18

    .line 105578719
    .line 105578720
    move/from16 v17, v3

    .line 105578721
    .line 105578722
    if-nez v0, :cond_7

    .line 105578723
    .line 105578724
    move-wide v2, v11

    .line 105578725
    move-object/from16 v12, p2

    .line 105578726
    .line 105578727
    invoke-static {v12, v4, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105578728
    .line 105578729
    .line 105578730
    move-result v11

    .line 105578731
    iget-wide v0, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 105578732
    .line 105578733
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 105578734
    .line 105578735
    .line 105578736
    move-result-wide v4

    .line 105578737
    move-object v0, v10

    .line 105578738
    move-object/from16 v1, p1

    .line 105578739
    .line 105578740
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 105578741
    .line 105578742
    .line 105578743
    goto/16 :goto_c

    .line 105578744
    .line 105578745
    :cond_7
    :goto_5
    move-object/from16 v12, p2

    .line 105578746
    .line 105578747
    goto/16 :goto_7

    .line 105578748
    .line 105578749
    :pswitch_2
    move/from16 v8, v17

    .line 105578750
    .line 105578751
    move/from16 v13, v18

    .line 105578752
    .line 105578753
    move/from16 v17, v3

    .line 105578754
    .line 105578755
    move-wide v2, v11

    .line 105578756
    move-object/from16 v12, p2

    .line 105578757
    .line 105578758
    if-nez v0, :cond_a

    .line 105578759
    .line 105578760
    invoke-static {v12, v4, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105578761
    .line 105578762
    .line 105578763
    move-result v0

    .line 105578764
    iget v1, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 105578765
    .line 105578766
    invoke-static {v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 105578767
    .line 105578768
    .line 105578769
    move-result v1

    .line 105578770
    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 105578771
    .line 105578772
    .line 105578773
    goto/16 :goto_f

    .line 105578774
    .line 105578775
    :pswitch_3
    move/from16 v8, v17

    .line 105578776
    .line 105578777
    move/from16 v13, v18

    .line 105578778
    .line 105578779
    move/from16 v17, v3

    .line 105578780
    .line 105578781
    move-wide v2, v11

    .line 105578782
    move-object/from16 v12, p2

    .line 105578783
    .line 105578784
    if-nez v0, :cond_a

    .line 105578785
    .line 105578786
    invoke-static {v12, v4, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105578787
    .line 105578788
    .line 105578789
    move-result v0

    .line 105578790
    iget v1, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 105578791
    .line 105578792
    invoke-virtual {v15, v8}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 105578793
    .line 105578794
    .line 105578795
    move-result-object v4

    .line 105578796
    if-eqz v4, :cond_9

    .line 105578797
    .line 105578798
    invoke-interface {v4, v1}, Lcom/google/protobuf/Internal$EnumVerifier;->isInRange(I)Z

    .line 105578799
    .line 105578800
    .line 105578801
    move-result v4

    .line 105578802
    if-eqz v4, :cond_8

    .line 105578803
    .line 105578804
    goto :goto_6

    .line 105578805
    :cond_8
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/MessageSchema;->getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 105578806
    .line 105578807
    .line 105578808
    move-result-object v2

    .line 105578809
    int-to-long v3, v1

    .line 105578810
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105578811
    .line 105578812
    .line 105578813
    move-result-object v1

    .line 105578814
    invoke-virtual {v2, v13, v1}, Lcom/google/protobuf/UnknownFieldSetLite;->storeField(ILjava/lang/Object;)V

    .line 105578815
    .line 105578816
    .line 105578817
    goto/16 :goto_10

    .line 105578818
    .line 105578819
    :cond_9
    :goto_6
    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 105578820
    .line 105578821
    .line 105578822
    goto/16 :goto_f

    .line 105578823
    .line 105578824
    :pswitch_4
    move/from16 v8, v17

    .line 105578825
    .line 105578826
    move/from16 v13, v18

    .line 105578827
    .line 105578828
    const/4 v1, 0x2

    .line 105578829
    move/from16 v17, v3

    .line 105578830
    .line 105578831
    move-wide v2, v11

    .line 105578832
    move-object/from16 v12, p2

    .line 105578833
    .line 105578834
    if-ne v0, v1, :cond_a

    .line 105578835
    .line 105578836
    invoke-static {v12, v4, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105578837
    .line 105578838
    .line 105578839
    move-result v0

    .line 105578840
    iget-object v1, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 105578841
    .line 105578842
    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 105578843
    .line 105578844
    .line 105578845
    goto/16 :goto_f

    .line 105578846
    .line 105578847
    :cond_a
    :goto_7
    move v11, v4

    .line 105578848
    const/16 v18, -0x1

    .line 105578849
    .line 105578850
    goto/16 :goto_11

    .line 105578851
    .line 105578852
    :pswitch_5
    move/from16 v8, v17

    .line 105578853
    .line 105578854
    move/from16 v13, v18

    .line 105578855
    .line 105578856
    const/4 v1, 0x2

    .line 105578857
    move/from16 v17, v3

    .line 105578858
    .line 105578859
    move-wide v2, v11

    .line 105578860
    move-object/from16 v12, p2

    .line 105578861
    .line 105578862
    if-ne v0, v1, :cond_c

    .line 105578863
    .line 105578864
    invoke-virtual {v15, v8}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 105578865
    .line 105578866
    .line 105578867
    move-result-object v0

    .line 105578868
    move/from16 v11, p4

    .line 105578869
    .line 105578870
    const/16 v18, -0x1

    .line 105578871
    .line 105578872
    invoke-static {v0, v12, v4, v11, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105578873
    .line 105578874
    .line 105578875
    move-result v0

    .line 105578876
    and-int v1, v6, v20

    .line 105578877
    .line 105578878
    if-nez v1, :cond_b

    .line 105578879
    .line 105578880
    iget-object v1, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 105578881
    .line 105578882
    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 105578883
    .line 105578884
    .line 105578885
    goto/16 :goto_a

    .line 105578886
    .line 105578887
    :cond_b
    invoke-virtual {v10, v14, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105578888
    .line 105578889
    .line 105578890
    move-result-object v1

    .line 105578891
    iget-object v4, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 105578892
    .line 105578893
    invoke-static {v1, v4}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105578894
    .line 105578895
    .line 105578896
    move-result-object v1

    .line 105578897
    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 105578898
    .line 105578899
    .line 105578900
    goto/16 :goto_a

    .line 105578901
    .line 105578902
    :cond_c
    move/from16 v11, p4

    .line 105578903
    .line 105578904
    const/16 v18, -0x1

    .line 105578905
    .line 105578906
    goto/16 :goto_b

    .line 105578907
    .line 105578908
    :pswitch_6
    move/from16 v8, v17

    .line 105578909
    .line 105578910
    move/from16 v13, v18

    .line 105578911
    .line 105578912
    const/4 v1, 0x2

    .line 105578913
    const/16 v18, -0x1

    .line 105578914
    .line 105578915
    move/from16 v17, v3

    .line 105578916
    .line 105578917
    move-wide v2, v11

    .line 105578918
    move-object/from16 v12, p2

    .line 105578919
    .line 105578920
    move/from16 v11, p4

    .line 105578921
    .line 105578922
    if-ne v0, v1, :cond_f

    .line 105578923
    .line 105578924
    const/high16 v0, 0x20000000

    .line 105578925
    .line 105578926
    and-int v0, v19, v0

    .line 105578927
    .line 105578928
    if-nez v0, :cond_d

    .line 105578929
    .line 105578930
    invoke-static {v12, v4, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeString([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105578931
    .line 105578932
    .line 105578933
    move-result v0

    .line 105578934
    goto :goto_8

    .line 105578935
    :cond_d
    invoke-static {v12, v4, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeStringRequireUtf8([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105578936
    .line 105578937
    .line 105578938
    move-result v0

    .line 105578939
    :goto_8
    iget-object v1, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 105578940
    .line 105578941
    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 105578942
    .line 105578943
    .line 105578944
    goto :goto_a

    .line 105578945
    :pswitch_7
    move/from16 v8, v17

    .line 105578946
    .line 105578947
    move/from16 v13, v18

    .line 105578948
    .line 105578949
    const/16 v18, -0x1

    .line 105578950
    .line 105578951
    move/from16 v17, v3

    .line 105578952
    .line 105578953
    move-wide v2, v11

    .line 105578954
    move-object/from16 v12, p2

    .line 105578955
    .line 105578956
    move/from16 v11, p4

    .line 105578957
    .line 105578958
    if-nez v0, :cond_f

    .line 105578959
    .line 105578960
    invoke-static {v12, v4, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105578961
    .line 105578962
    .line 105578963
    move-result v0

    .line 105578964
    iget-wide v4, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 105578965
    .line 105578966
    const-wide/16 v23, 0x0

    .line 105578967
    .line 105578968
    cmp-long v1, v4, v23

    .line 105578969
    .line 105578970
    if-eqz v1, :cond_e

    .line 105578971
    .line 105578972
    const/4 v1, 0x1

    .line 105578973
    goto :goto_9

    .line 105578974
    :cond_e
    const/4 v1, 0x0

    .line 105578975
    :goto_9
    invoke-static {v14, v2, v3, v1}, Lcom/google/protobuf/UnsafeUtil;->putBoolean(Ljava/lang/Object;JZ)V

    .line 105578976
    .line 105578977
    .line 105578978
    goto :goto_a

    .line 105578979
    :pswitch_8
    move/from16 v8, v17

    .line 105578980
    .line 105578981
    move/from16 v13, v18

    .line 105578982
    .line 105578983
    const/16 v18, -0x1

    .line 105578984
    .line 105578985
    move/from16 v17, v3

    .line 105578986
    .line 105578987
    move-wide v2, v11

    .line 105578988
    move-object/from16 v12, p2

    .line 105578989
    .line 105578990
    move/from16 v11, p4

    .line 105578991
    .line 105578992
    if-ne v0, v1, :cond_f

    .line 105578993
    .line 105578994
    invoke-static {v12, v4}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    .line 105578995
    .line 105578996
    .line 105578997
    move-result v0

    .line 105578998
    invoke-virtual {v10, v14, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 105578999
    .line 105579000
    .line 105579001
    add-int/lit8 v0, v4, 0x4

    .line 105579002
    .line 105579003
    :goto_a
    or-int v6, v6, v20

    .line 105579004
    .line 105579005
    move v2, v8

    .line 105579006
    move v3, v13

    .line 105579007
    move/from16 v1, v17

    .line 105579008
    .line 105579009
    move v13, v11

    .line 105579010
    goto/16 :goto_d

    .line 105579011
    .line 105579012
    :pswitch_9
    move/from16 v8, v17

    .line 105579013
    .line 105579014
    move/from16 v13, v18

    .line 105579015
    .line 105579016
    const/4 v1, 0x1

    .line 105579017
    const/16 v18, -0x1

    .line 105579018
    .line 105579019
    move/from16 v17, v3

    .line 105579020
    .line 105579021
    move-wide v2, v11

    .line 105579022
    move-object/from16 v12, p2

    .line 105579023
    .line 105579024
    move/from16 v11, p4

    .line 105579025
    .line 105579026
    if-ne v0, v1, :cond_f

    .line 105579027
    .line 105579028
    invoke-static {v12, v4}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    .line 105579029
    .line 105579030
    .line 105579031
    move-result-wide v21

    .line 105579032
    move-object v0, v10

    .line 105579033
    move-object/from16 v1, p1

    .line 105579034
    .line 105579035
    move v11, v4

    .line 105579036
    move-wide/from16 v4, v21

    .line 105579037
    .line 105579038
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 105579039
    .line 105579040
    .line 105579041
    goto/16 :goto_e

    .line 105579042
    .line 105579043
    :cond_f
    :goto_b
    move v11, v4

    .line 105579044
    goto/16 :goto_11

    .line 105579045
    .line 105579046
    :pswitch_a
    move/from16 v8, v17

    .line 105579047
    .line 105579048
    move/from16 v13, v18

    .line 105579049
    .line 105579050
    const/16 v18, -0x1

    .line 105579051
    .line 105579052
    move/from16 v17, v3

    .line 105579053
    .line 105579054
    move-wide v2, v11

    .line 105579055
    move-object/from16 v12, p2

    .line 105579056
    .line 105579057
    move v11, v4

    .line 105579058
    if-nez v0, :cond_10

    .line 105579059
    .line 105579060
    invoke-static {v12, v11, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105579061
    .line 105579062
    .line 105579063
    move-result v0

    .line 105579064
    iget v1, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 105579065
    .line 105579066
    invoke-virtual {v10, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 105579067
    .line 105579068
    .line 105579069
    goto/16 :goto_f

    .line 105579070
    .line 105579071
    :pswitch_b
    move/from16 v8, v17

    .line 105579072
    .line 105579073
    move/from16 v13, v18

    .line 105579074
    .line 105579075
    const/16 v18, -0x1

    .line 105579076
    .line 105579077
    move/from16 v17, v3

    .line 105579078
    .line 105579079
    move-wide v2, v11

    .line 105579080
    move-object/from16 v12, p2

    .line 105579081
    .line 105579082
    move v11, v4

    .line 105579083
    if-nez v0, :cond_10

    .line 105579084
    .line 105579085
    invoke-static {v12, v11, v9}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105579086
    .line 105579087
    .line 105579088
    move-result v11

    .line 105579089
    iget-wide v4, v9, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 105579090
    .line 105579091
    move-object v0, v10

    .line 105579092
    move-object/from16 v1, p1

    .line 105579093
    .line 105579094
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 105579095
    .line 105579096
    .line 105579097
    :goto_c
    or-int v6, v6, v20

    .line 105579098
    .line 105579099
    move v2, v8

    .line 105579100
    move v0, v11

    .line 105579101
    move v3, v13

    .line 105579102
    move/from16 v1, v17

    .line 105579103
    .line 105579104
    move/from16 v13, p4

    .line 105579105
    .line 105579106
    :goto_d
    move/from16 v11, p5

    .line 105579107
    .line 105579108
    goto/16 :goto_0

    .line 105579109
    .line 105579110
    :pswitch_c
    move/from16 v8, v17

    .line 105579111
    .line 105579112
    move/from16 v13, v18

    .line 105579113
    .line 105579114
    const/16 v18, -0x1

    .line 105579115
    .line 105579116
    move/from16 v17, v3

    .line 105579117
    .line 105579118
    move-wide v2, v11

    .line 105579119
    move-object/from16 v12, p2

    .line 105579120
    .line 105579121
    move v11, v4

    .line 105579122
    if-ne v0, v1, :cond_10

    .line 105579123
    .line 105579124
    invoke-static {v12, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeFloat([BI)F

    .line 105579125
    .line 105579126
    .line 105579127
    move-result v0

    .line 105579128
    invoke-static {v14, v2, v3, v0}, Lcom/google/protobuf/UnsafeUtil;->putFloat(Ljava/lang/Object;JF)V

    .line 105579129
    .line 105579130
    .line 105579131
    add-int/lit8 v0, v11, 0x4

    .line 105579132
    .line 105579133
    goto :goto_f

    .line 105579134
    :pswitch_d
    move/from16 v8, v17

    .line 105579135
    .line 105579136
    move/from16 v13, v18

    .line 105579137
    .line 105579138
    const/4 v1, 0x1

    .line 105579139
    const/16 v18, -0x1

    .line 105579140
    .line 105579141
    move/from16 v17, v3

    .line 105579142
    .line 105579143
    move-wide v2, v11

    .line 105579144
    move-object/from16 v12, p2

    .line 105579145
    .line 105579146
    move v11, v4

    .line 105579147
    if-ne v0, v1, :cond_10

    .line 105579148
    .line 105579149
    invoke-static {v12, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeDouble([BI)D

    .line 105579150
    .line 105579151
    .line 105579152
    move-result-wide v0

    .line 105579153
    invoke-static {v14, v2, v3, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->putDouble(Ljava/lang/Object;JD)V

    .line 105579154
    .line 105579155
    .line 105579156
    :goto_e
    add-int/lit8 v0, v11, 0x8

    .line 105579157
    .line 105579158
    :goto_f
    or-int v6, v6, v20

    .line 105579159
    .line 105579160
    :goto_10
    move/from16 v11, p5

    .line 105579161
    .line 105579162
    move v2, v8

    .line 105579163
    move v3, v13

    .line 105579164
    move/from16 v1, v17

    .line 105579165
    .line 105579166
    goto/16 :goto_13

    .line 105579167
    .line 105579168
    :cond_10
    :goto_11
    move/from16 v0, p5

    .line 105579169
    .line 105579170
    move/from16 v22, v6

    .line 105579171
    .line 105579172
    move/from16 v19, v7

    .line 105579173
    .line 105579174
    move/from16 v20, v8

    .line 105579175
    .line 105579176
    move-object/from16 v28, v10

    .line 105579177
    .line 105579178
    move v2, v11

    .line 105579179
    move v8, v13

    .line 105579180
    goto/16 :goto_17

    .line 105579181
    .line 105579182
    :cond_11
    move v5, v2

    .line 105579183
    move/from16 v17, v3

    .line 105579184
    .line 105579185
    move-wide v2, v11

    .line 105579186
    move/from16 v13, v18

    .line 105579187
    .line 105579188
    const/16 v18, -0x1

    .line 105579189
    .line 105579190
    move-object/from16 v12, p2

    .line 105579191
    .line 105579192
    move v11, v4

    .line 105579193
    const/16 v1, 0x1b

    .line 105579194
    .line 105579195
    if-ne v8, v1, :cond_15

    .line 105579196
    .line 105579197
    const/4 v1, 0x2

    .line 105579198
    if-ne v0, v1, :cond_14

    .line 105579199
    .line 105579200
    invoke-virtual {v10, v14, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 105579201
    .line 105579202
    .line 105579203
    move-result-object v0

    .line 105579204
    check-cast v0, Lcom/google/protobuf/Internal$ProtobufList;

    .line 105579205
    .line 105579206
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 105579207
    .line 105579208
    .line 105579209
    move-result v1

    .line 105579210
    if-nez v1, :cond_13

    .line 105579211
    .line 105579212
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105579213
    .line 105579214
    .line 105579215
    move-result v1

    .line 105579216
    if-nez v1, :cond_12

    .line 105579217
    .line 105579218
    const/16 v1, 0xa

    .line 105579219
    .line 105579220
    goto :goto_12

    .line 105579221
    :cond_12
    mul-int/lit8 v1, v1, 0x2

    .line 105579222
    .line 105579223
    :goto_12
    invoke-interface {v0, v1}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    .line 105579224
    .line 105579225
    .line 105579226
    move-result-object v0

    .line 105579227
    invoke-virtual {v10, v14, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 105579228
    .line 105579229
    .line 105579230
    :cond_13
    move-object v8, v0

    .line 105579231
    invoke-virtual {v15, v5}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 105579232
    .line 105579233
    .line 105579234
    move-result-object v0

    .line 105579235
    move v1, v13

    .line 105579236
    move-object/from16 v2, p2

    .line 105579237
    .line 105579238
    move v3, v11

    .line 105579239
    move/from16 v4, p4

    .line 105579240
    .line 105579241
    move/from16 v20, v5

    .line 105579242
    .line 105579243
    move-object v5, v8

    .line 105579244
    move/from16 v22, v6

    .line 105579245
    .line 105579246
    move-object/from16 v6, p6

    .line 105579247
    .line 105579248
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageList(Lcom/google/protobuf/Schema;I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105579249
    .line 105579250
    .line 105579251
    move-result v0

    .line 105579252
    move/from16 v11, p5

    .line 105579253
    .line 105579254
    move v3, v13

    .line 105579255
    move/from16 v1, v17

    .line 105579256
    .line 105579257
    move/from16 v2, v20

    .line 105579258
    .line 105579259
    move/from16 v6, v22

    .line 105579260
    .line 105579261
    :goto_13
    move/from16 v13, p4

    .line 105579262
    .line 105579263
    goto/16 :goto_0

    .line 105579264
    .line 105579265
    :cond_14
    move/from16 v20, v5

    .line 105579266
    .line 105579267
    move/from16 v22, v6

    .line 105579268
    .line 105579269
    move/from16 v19, v7

    .line 105579270
    .line 105579271
    move-object/from16 v28, v10

    .line 105579272
    .line 105579273
    move v15, v11

    .line 105579274
    move/from16 v18, v13

    .line 105579275
    .line 105579276
    goto/16 :goto_16

    .line 105579277
    .line 105579278
    :cond_15
    move/from16 v20, v5

    .line 105579279
    .line 105579280
    move/from16 v22, v6

    .line 105579281
    .line 105579282
    const/16 v1, 0x31

    .line 105579283
    .line 105579284
    if-gt v8, v1, :cond_16

    .line 105579285
    .line 105579286
    move/from16 v1, v19

    .line 105579287
    .line 105579288
    int-to-long v5, v1

    .line 105579289
    move v4, v0

    .line 105579290
    move-object/from16 v0, p0

    .line 105579291
    .line 105579292
    move-object/from16 v1, p1

    .line 105579293
    .line 105579294
    move-wide/from16 v23, v2

    .line 105579295
    .line 105579296
    move-object/from16 v2, p2

    .line 105579297
    .line 105579298
    move v3, v11

    .line 105579299
    move/from16 p3, v4

    .line 105579300
    .line 105579301
    move/from16 v4, p4

    .line 105579302
    .line 105579303
    move-wide/from16 v25, v5

    .line 105579304
    .line 105579305
    move v5, v13

    .line 105579306
    move/from16 v6, v17

    .line 105579307
    .line 105579308
    move/from16 v19, v7

    .line 105579309
    .line 105579310
    move/from16 v7, p3

    .line 105579311
    .line 105579312
    move/from16 v27, v8

    .line 105579313
    .line 105579314
    move/from16 v8, v20

    .line 105579315
    .line 105579316
    move-object/from16 v28, v10

    .line 105579317
    .line 105579318
    move-wide/from16 v9, v25

    .line 105579319
    .line 105579320
    move v15, v11

    .line 105579321
    move/from16 v11, v27

    .line 105579322
    .line 105579323
    move/from16 v18, v13

    .line 105579324
    .line 105579325
    move-wide/from16 v12, v23

    .line 105579326
    .line 105579327
    move-object/from16 v14, p6

    .line 105579328
    .line 105579329
    invoke-virtual/range {v0 .. v14}, Lcom/google/protobuf/MessageSchema;->parseRepeatedField(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105579330
    .line 105579331
    .line 105579332
    move-result v0

    .line 105579333
    if-eq v0, v15, :cond_19

    .line 105579334
    .line 105579335
    :goto_14
    move-object/from16 v15, p0

    .line 105579336
    .line 105579337
    move-object/from16 v14, p1

    .line 105579338
    .line 105579339
    move-object/from16 v12, p2

    .line 105579340
    .line 105579341
    move/from16 v13, p4

    .line 105579342
    .line 105579343
    move/from16 v11, p5

    .line 105579344
    .line 105579345
    move-object/from16 v9, p6

    .line 105579346
    .line 105579347
    move/from16 v1, v17

    .line 105579348
    .line 105579349
    move/from16 v3, v18

    .line 105579350
    .line 105579351
    move/from16 v7, v19

    .line 105579352
    .line 105579353
    move/from16 v2, v20

    .line 105579354
    .line 105579355
    move/from16 v6, v22

    .line 105579356
    .line 105579357
    :goto_15
    move-object/from16 v10, v28

    .line 105579358
    .line 105579359
    goto/16 :goto_0

    .line 105579360
    .line 105579361
    :cond_16
    move/from16 p3, v0

    .line 105579362
    .line 105579363
    move-wide/from16 v23, v2

    .line 105579364
    .line 105579365
    move/from16 v27, v8

    .line 105579366
    .line 105579367
    move-object/from16 v28, v10

    .line 105579368
    .line 105579369
    move v15, v11

    .line 105579370
    move/from16 v18, v13

    .line 105579371
    .line 105579372
    move/from16 v1, v19

    .line 105579373
    .line 105579374
    move/from16 v19, v7

    .line 105579375
    .line 105579376
    const/16 v0, 0x32

    .line 105579377
    .line 105579378
    move/from16 v9, v27

    .line 105579379
    .line 105579380
    if-ne v9, v0, :cond_18

    .line 105579381
    .line 105579382
    move/from16 v7, p3

    .line 105579383
    .line 105579384
    const/4 v0, 0x2

    .line 105579385
    if-ne v7, v0, :cond_17

    .line 105579386
    .line 105579387
    move-object/from16 v0, p0

    .line 105579388
    .line 105579389
    move-object/from16 v1, p1

    .line 105579390
    .line 105579391
    move-object/from16 v2, p2

    .line 105579392
    .line 105579393
    move v3, v15

    .line 105579394
    move/from16 v4, p4

    .line 105579395
    .line 105579396
    move/from16 v5, v20

    .line 105579397
    .line 105579398
    move-wide/from16 v6, v23

    .line 105579399
    .line 105579400
    move-object/from16 v8, p6

    .line 105579401
    .line 105579402
    invoke-virtual/range {v0 .. v8}, Lcom/google/protobuf/MessageSchema;->parseMapField(Ljava/lang/Object;[BIIIJLcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105579403
    .line 105579404
    .line 105579405
    move-result v0

    .line 105579406
    if-eq v0, v15, :cond_19

    .line 105579407
    .line 105579408
    goto :goto_14

    .line 105579409
    :cond_17
    :goto_16
    move/from16 v0, p5

    .line 105579410
    .line 105579411
    move v2, v15

    .line 105579412
    move/from16 v8, v18

    .line 105579413
    .line 105579414
    goto :goto_17

    .line 105579415
    :cond_18
    move/from16 v7, p3

    .line 105579416
    .line 105579417
    move-object/from16 v0, p0

    .line 105579418
    .line 105579419
    move v8, v1

    .line 105579420
    move-object/from16 v1, p1

    .line 105579421
    .line 105579422
    move-object/from16 v2, p2

    .line 105579423
    .line 105579424
    move v3, v15

    .line 105579425
    move/from16 v4, p4

    .line 105579426
    .line 105579427
    move/from16 v5, v18

    .line 105579428
    .line 105579429
    move/from16 v6, v17

    .line 105579430
    .line 105579431
    move-wide/from16 v10, v23

    .line 105579432
    .line 105579433
    move/from16 v12, v20

    .line 105579434
    .line 105579435
    move-object/from16 v13, p6

    .line 105579436
    .line 105579437
    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/MessageSchema;->parseOneofField(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105579438
    .line 105579439
    .line 105579440
    move-result v0

    .line 105579441
    if-eq v0, v15, :cond_19

    .line 105579442
    .line 105579443
    goto :goto_14

    .line 105579444
    :cond_19
    move v2, v0

    .line 105579445
    move/from16 v8, v18

    .line 105579446
    .line 105579447
    move/from16 v0, p5

    .line 105579448
    .line 105579449
    :goto_17
    if-ne v8, v0, :cond_1a

    .line 105579450
    .line 105579451
    if-eqz v0, :cond_1a

    .line 105579452
    .line 105579453
    move-object/from16 v9, p0

    .line 105579454
    .line 105579455
    move v10, v0

    .line 105579456
    move v0, v2

    .line 105579457
    move v3, v8

    .line 105579458
    move/from16 v7, v19

    .line 105579459
    .line 105579460
    move/from16 v6, v22

    .line 105579461
    .line 105579462
    goto :goto_19

    .line 105579463
    :cond_1a
    move-object/from16 v9, p0

    .line 105579464
    .line 105579465
    move v10, v0

    .line 105579466
    iget-boolean v0, v9, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 105579467
    .line 105579468
    move-object/from16 v11, p6

    .line 105579469
    .line 105579470
    if-eqz v0, :cond_1b

    .line 105579471
    .line 105579472
    iget-object v0, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->extensionRegistry:Lcom/google/protobuf/ExtensionRegistryLite;

    .line 105579473
    .line 105579474
    invoke-static {}, Lcom/google/protobuf/ExtensionRegistryLite;->getEmptyRegistry()Lcom/google/protobuf/ExtensionRegistryLite;

    .line 105579475
    .line 105579476
    .line 105579477
    move-result-object v1

    .line 105579478
    if-eq v0, v1, :cond_1b

    .line 105579479
    .line 105579480
    iget-object v5, v9, Lcom/google/protobuf/MessageSchema;->defaultInstance:Lcom/google/protobuf/MessageLite;

    .line 105579481
    .line 105579482
    iget-object v6, v9, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 105579483
    .line 105579484
    move v0, v8

    .line 105579485
    move-object/from16 v1, p2

    .line 105579486
    .line 105579487
    move/from16 v3, p4

    .line 105579488
    .line 105579489
    move-object/from16 v4, p1

    .line 105579490
    .line 105579491
    move-object/from16 v7, p6

    .line 105579492
    .line 105579493
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/ArrayDecoders;->decodeExtensionOrUnknownField(I[BIILjava/lang/Object;Lcom/google/protobuf/MessageLite;Lcom/google/protobuf/UnknownFieldSchema;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105579494
    .line 105579495
    .line 105579496
    move-result v0

    .line 105579497
    goto :goto_18

    .line 105579498
    :cond_1b
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/MessageSchema;->getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 105579499
    .line 105579500
    .line 105579501
    move-result-object v4

    .line 105579502
    move v0, v8

    .line 105579503
    move-object/from16 v1, p2

    .line 105579504
    .line 105579505
    move/from16 v3, p4

    .line 105579506
    .line 105579507
    move-object/from16 v5, p6

    .line 105579508
    .line 105579509
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/ArrayDecoders;->decodeUnknownField(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 105579510
    .line 105579511
    .line 105579512
    move-result v0

    .line 105579513
    :goto_18
    move-object/from16 v14, p1

    .line 105579514
    .line 105579515
    move-object/from16 v12, p2

    .line 105579516
    .line 105579517
    move/from16 v13, p4

    .line 105579518
    .line 105579519
    move v3, v8

    .line 105579520
    move-object v15, v9

    .line 105579521
    move-object v9, v11

    .line 105579522
    move/from16 v1, v17

    .line 105579523
    .line 105579524
    move/from16 v7, v19

    .line 105579525
    .line 105579526
    move/from16 v2, v20

    .line 105579527
    .line 105579528
    move/from16 v6, v22

    .line 105579529
    .line 105579530
    move v11, v10

    .line 105579531
    goto/16 :goto_15

    .line 105579532
    .line 105579533
    :cond_1c
    move/from16 v22, v6

    .line 105579534
    .line 105579535
    move/from16 v19, v7

    .line 105579536
    .line 105579537
    move-object/from16 v28, v10

    .line 105579538
    .line 105579539
    move v10, v11

    .line 105579540
    move-object v9, v15

    .line 105579541
    :goto_19
    const/4 v1, -0x1

    .line 105579542
    if-eq v7, v1, :cond_1d

    .line 105579543
    .line 105579544
    int-to-long v1, v7

    .line 105579545
    move-object/from16 v4, p1

    .line 105579546
    .line 105579547
    move-object/from16 v5, v28

    .line 105579548
    .line 105579549
    invoke-virtual {v5, v4, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 105579550
    .line 105579551
    .line 105579552
    goto :goto_1a

    .line 105579553
    :cond_1d
    move-object/from16 v4, p1

    .line 105579554
    .line 105579555
    :goto_1a
    const/4 v1, 0x0

    .line 105579556
    iget v2, v9, Lcom/google/protobuf/MessageSchema;->checkInitializedCount:I

    .line 105579557
    .line 105579558
    :goto_1b
    iget v5, v9, Lcom/google/protobuf/MessageSchema;->repeatedFieldOffsetStart:I

    .line 105579559
    .line 105579560
    if-ge v2, v5, :cond_1e

    .line 105579561
    .line 105579562
    iget-object v5, v9, Lcom/google/protobuf/MessageSchema;->intArray:[I

    .line 105579563
    .line 105579564
    aget v5, v5, v2

    .line 105579565
    .line 105579566
    iget-object v6, v9, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 105579567
    .line 105579568
    invoke-virtual {v9, v4, v5, v1, v6}, Lcom/google/protobuf/MessageSchema;->filterMapUnknownEnumValues(Ljava/lang/Object;ILjava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 105579569
    .line 105579570
    .line 105579571
    move-result-object v1

    .line 105579572
    check-cast v1, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 105579573
    .line 105579574
    add-int/lit8 v2, v2, 0x1

    .line 105579575
    .line 105579576
    goto :goto_1b

    .line 105579577
    :cond_1e
    if-eqz v1, :cond_1f

    .line 105579578
    .line 105579579
    iget-object v2, v9, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 105579580
    .line 105579581
    invoke-virtual {v2, v4, v1}, Lcom/google/protobuf/UnknownFieldSchema;->setBuilderToMessage(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105579582
    .line 105579583
    .line 105579584
    :cond_1f
    if-nez v10, :cond_21

    .line 105579585
    .line 105579586
    move/from16 v1, p4

    .line 105579587
    .line 105579588
    if-ne v0, v1, :cond_20

    .line 105579589
    .line 105579590
    goto :goto_1c

    .line 105579591
    :cond_20
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 105579592
    .line 105579593
    .line 105579594
    move-result-object v0

    .line 105579595
    throw v0

    .line 105579596
    :cond_21
    move/from16 v1, p4

    .line 105579597
    .line 105579598
    if-gt v0, v1, :cond_22

    .line 105579599
    .line 105579600
    if-ne v3, v10, :cond_22

    .line 105579601
    .line 105579602
    :goto_1c
    return v0

    .line 105579603
    :cond_22
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 105579604
    .line 105579605
    .line 105579606
    move-result-object v0

    .line 105579607
    throw v0

    .line 105579608
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final parseProto3Message(Ljava/lang/Object;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 88670208
    move-object/from16 v15, p0

    .line 88670209
    .line 88670210
    move-object/from16 v14, p1

    .line 88670211
    .line 88670212
    move-object/from16 v12, p2

    .line 88670213
    .line 88670214
    move/from16 v13, p4

    .line 88670215
    .line 88670216
    move-object/from16 v11, p5

    .line 88670217
    .line 88670218
    sget-object v9, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 88670219
    .line 88670220
    const/4 v10, -0x1

    .line 88670221
    const/16 v16, 0x0

    .line 88670222
    .line 88670223
    move/from16 v0, p3

    .line 88670224
    .line 88670225
    const/4 v1, -0x1

    .line 88670226
    const/4 v2, 0x0

    .line 88670227
    :goto_0
    if-ge v0, v13, :cond_10

    .line 88670228
    .line 88670229
    add-int/lit8 v3, v0, 0x1

    .line 88670230
    .line 88670231
    aget-byte v0, v12, v0

    .line 88670232
    .line 88670233
    if-gez v0, :cond_0

    .line 88670234
    .line 88670235
    invoke-static {v0, v12, v3, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32(I[BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670236
    .line 88670237
    .line 88670238
    move-result v0

    .line 88670239
    iget v3, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 88670240
    .line 88670241
    move v8, v0

    .line 88670242
    move/from16 v17, v3

    .line 88670243
    .line 88670244
    goto :goto_1

    .line 88670245
    :cond_0
    move/from16 v17, v0

    .line 88670246
    .line 88670247
    move v8, v3

    .line 88670248
    :goto_1
    ushr-int/lit8 v7, v17, 0x3

    .line 88670249
    .line 88670250
    and-int/lit8 v6, v17, 0x7

    .line 88670251
    .line 88670252
    if-le v7, v1, :cond_1

    .line 88670253
    .line 88670254
    div-int/lit8 v2, v2, 0x3

    .line 88670255
    .line 88670256
    invoke-virtual {v15, v7, v2}, Lcom/google/protobuf/MessageSchema;->positionForFieldNumber(II)I

    .line 88670257
    .line 88670258
    .line 88670259
    move-result v0

    .line 88670260
    goto :goto_2

    .line 88670261
    :cond_1
    invoke-virtual {v15, v7}, Lcom/google/protobuf/MessageSchema;->positionForFieldNumber(I)I

    .line 88670262
    .line 88670263
    .line 88670264
    move-result v0

    .line 88670265
    :goto_2
    move v4, v0

    .line 88670266
    if-ne v4, v10, :cond_2

    .line 88670267
    .line 88670268
    move/from16 v24, v7

    .line 88670269
    .line 88670270
    move v2, v8

    .line 88670271
    move-object/from16 v18, v9

    .line 88670272
    .line 88670273
    const/16 v19, 0x0

    .line 88670274
    .line 88670275
    const/16 v26, -0x1

    .line 88670276
    .line 88670277
    goto/16 :goto_e

    .line 88670278
    .line 88670279
    :cond_2
    iget-object v0, v15, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 88670280
    .line 88670281
    add-int/lit8 v1, v4, 0x1

    .line 88670282
    .line 88670283
    aget v5, v0, v1

    .line 88670284
    .line 88670285
    invoke-static {v5}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 88670286
    .line 88670287
    .line 88670288
    move-result v3

    .line 88670289
    invoke-static {v5}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 88670290
    .line 88670291
    .line 88670292
    move-result-wide v1

    .line 88670293
    const/16 v0, 0x11

    .line 88670294
    .line 88670295
    const/4 v10, 0x2

    .line 88670296
    if-gt v3, v0, :cond_7

    .line 88670297
    .line 88670298
    const/4 v0, 0x1

    .line 88670299
    packed-switch v3, :pswitch_data_0

    .line 88670300
    .line 88670301
    .line 88670302
    goto/16 :goto_a

    .line 88670303
    .line 88670304
    :pswitch_0
    if-nez v6, :cond_a

    .line 88670305
    .line 88670306
    invoke-static {v12, v8, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670307
    .line 88670308
    .line 88670309
    move-result v6

    .line 88670310
    move-wide/from16 v19, v1

    .line 88670311
    .line 88670312
    iget-wide v0, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 88670313
    .line 88670314
    invoke-static {v0, v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag64(J)J

    .line 88670315
    .line 88670316
    .line 88670317
    move-result-wide v21

    .line 88670318
    move-object v0, v9

    .line 88670319
    move-wide/from16 v2, v19

    .line 88670320
    .line 88670321
    move-object/from16 v1, p1

    .line 88670322
    .line 88670323
    move v10, v4

    .line 88670324
    move-wide/from16 v4, v21

    .line 88670325
    .line 88670326
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 88670327
    .line 88670328
    .line 88670329
    goto/16 :goto_6

    .line 88670330
    .line 88670331
    :pswitch_1
    move-wide v2, v1

    .line 88670332
    move v10, v4

    .line 88670333
    if-nez v6, :cond_6

    .line 88670334
    .line 88670335
    invoke-static {v12, v8, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670336
    .line 88670337
    .line 88670338
    move-result v0

    .line 88670339
    iget v1, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 88670340
    .line 88670341
    invoke-static {v1}, Lcom/google/protobuf/CodedInputStream;->decodeZigZag32(I)I

    .line 88670342
    .line 88670343
    .line 88670344
    move-result v1

    .line 88670345
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 88670346
    .line 88670347
    .line 88670348
    goto/16 :goto_8

    .line 88670349
    .line 88670350
    :pswitch_2
    move-wide v2, v1

    .line 88670351
    move v10, v4

    .line 88670352
    if-nez v6, :cond_6

    .line 88670353
    .line 88670354
    invoke-static {v12, v8, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670355
    .line 88670356
    .line 88670357
    move-result v0

    .line 88670358
    iget v1, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 88670359
    .line 88670360
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 88670361
    .line 88670362
    .line 88670363
    goto/16 :goto_8

    .line 88670364
    .line 88670365
    :pswitch_3
    move-wide v2, v1

    .line 88670366
    if-ne v6, v10, :cond_a

    .line 88670367
    .line 88670368
    invoke-static {v12, v8, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeBytes([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670369
    .line 88670370
    .line 88670371
    move-result v0

    .line 88670372
    iget-object v1, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 88670373
    .line 88670374
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670375
    .line 88670376
    .line 88670377
    goto :goto_5

    .line 88670378
    :pswitch_4
    move-wide v2, v1

    .line 88670379
    if-ne v6, v10, :cond_a

    .line 88670380
    .line 88670381
    invoke-virtual {v15, v4}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 88670382
    .line 88670383
    .line 88670384
    move-result-object v0

    .line 88670385
    invoke-static {v0, v12, v8, v13, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageField(Lcom/google/protobuf/Schema;[BIILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670386
    .line 88670387
    .line 88670388
    move-result v0

    .line 88670389
    invoke-virtual {v9, v14, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88670390
    .line 88670391
    .line 88670392
    move-result-object v1

    .line 88670393
    if-nez v1, :cond_3

    .line 88670394
    .line 88670395
    iget-object v1, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 88670396
    .line 88670397
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670398
    .line 88670399
    .line 88670400
    goto :goto_5

    .line 88670401
    :cond_3
    iget-object v5, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 88670402
    .line 88670403
    invoke-static {v1, v5}, Lcom/google/protobuf/Internal;->mergeMessage(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88670404
    .line 88670405
    .line 88670406
    move-result-object v1

    .line 88670407
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670408
    .line 88670409
    .line 88670410
    goto :goto_5

    .line 88670411
    :pswitch_5
    move-wide v2, v1

    .line 88670412
    if-ne v6, v10, :cond_a

    .line 88670413
    .line 88670414
    const/high16 v0, 0x20000000

    .line 88670415
    .line 88670416
    and-int/2addr v0, v5

    .line 88670417
    if-nez v0, :cond_4

    .line 88670418
    .line 88670419
    invoke-static {v12, v8, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeString([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670420
    .line 88670421
    .line 88670422
    move-result v0

    .line 88670423
    goto :goto_3

    .line 88670424
    :cond_4
    invoke-static {v12, v8, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeStringRequireUtf8([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670425
    .line 88670426
    .line 88670427
    move-result v0

    .line 88670428
    :goto_3
    iget-object v1, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->object1:Ljava/lang/Object;

    .line 88670429
    .line 88670430
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670431
    .line 88670432
    .line 88670433
    goto :goto_5

    .line 88670434
    :pswitch_6
    move-wide v2, v1

    .line 88670435
    if-nez v6, :cond_a

    .line 88670436
    .line 88670437
    invoke-static {v12, v8, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670438
    .line 88670439
    .line 88670440
    move-result v1

    .line 88670441
    iget-wide v5, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 88670442
    .line 88670443
    const-wide/16 v19, 0x0

    .line 88670444
    .line 88670445
    cmp-long v8, v5, v19

    .line 88670446
    .line 88670447
    if-eqz v8, :cond_5

    .line 88670448
    .line 88670449
    goto :goto_4

    .line 88670450
    :cond_5
    const/4 v0, 0x0

    .line 88670451
    :goto_4
    invoke-static {v14, v2, v3, v0}, Lcom/google/protobuf/UnsafeUtil;->putBoolean(Ljava/lang/Object;JZ)V

    .line 88670452
    .line 88670453
    .line 88670454
    move v0, v1

    .line 88670455
    goto :goto_5

    .line 88670456
    :pswitch_7
    move-wide v2, v1

    .line 88670457
    const/4 v0, 0x5

    .line 88670458
    if-ne v6, v0, :cond_a

    .line 88670459
    .line 88670460
    invoke-static {v12, v8}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32([BI)I

    .line 88670461
    .line 88670462
    .line 88670463
    move-result v0

    .line 88670464
    invoke-virtual {v9, v14, v2, v3, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 88670465
    .line 88670466
    .line 88670467
    add-int/lit8 v0, v8, 0x4

    .line 88670468
    .line 88670469
    :goto_5
    move v2, v4

    .line 88670470
    move v1, v7

    .line 88670471
    goto/16 :goto_10

    .line 88670472
    .line 88670473
    :pswitch_8
    move-wide v2, v1

    .line 88670474
    if-ne v6, v0, :cond_a

    .line 88670475
    .line 88670476
    invoke-static {v12, v8}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64([BI)J

    .line 88670477
    .line 88670478
    .line 88670479
    move-result-wide v5

    .line 88670480
    move-object v0, v9

    .line 88670481
    move-object/from16 v1, p1

    .line 88670482
    .line 88670483
    move v10, v4

    .line 88670484
    move-wide v4, v5

    .line 88670485
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 88670486
    .line 88670487
    .line 88670488
    goto :goto_7

    .line 88670489
    :pswitch_9
    move-wide v2, v1

    .line 88670490
    move v10, v4

    .line 88670491
    if-nez v6, :cond_6

    .line 88670492
    .line 88670493
    invoke-static {v12, v8, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670494
    .line 88670495
    .line 88670496
    move-result v0

    .line 88670497
    iget v1, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->int1:I

    .line 88670498
    .line 88670499
    invoke-virtual {v9, v14, v2, v3, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 88670500
    .line 88670501
    .line 88670502
    goto :goto_8

    .line 88670503
    :pswitch_a
    move-wide v2, v1

    .line 88670504
    move v10, v4

    .line 88670505
    if-nez v6, :cond_6

    .line 88670506
    .line 88670507
    invoke-static {v12, v8, v11}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64([BILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670508
    .line 88670509
    .line 88670510
    move-result v6

    .line 88670511
    iget-wide v4, v11, Lcom/google/protobuf/ArrayDecoders$Registers;->long1:J

    .line 88670512
    .line 88670513
    move-object v0, v9

    .line 88670514
    move-object/from16 v1, p1

    .line 88670515
    .line 88670516
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 88670517
    .line 88670518
    .line 88670519
    :goto_6
    move v0, v6

    .line 88670520
    goto :goto_8

    .line 88670521
    :pswitch_b
    move-wide v2, v1

    .line 88670522
    move v10, v4

    .line 88670523
    const/4 v0, 0x5

    .line 88670524
    if-ne v6, v0, :cond_6

    .line 88670525
    .line 88670526
    invoke-static {v12, v8}, Lcom/google/protobuf/ArrayDecoders;->decodeFloat([BI)F

    .line 88670527
    .line 88670528
    .line 88670529
    move-result v0

    .line 88670530
    invoke-static {v14, v2, v3, v0}, Lcom/google/protobuf/UnsafeUtil;->putFloat(Ljava/lang/Object;JF)V

    .line 88670531
    .line 88670532
    .line 88670533
    add-int/lit8 v0, v8, 0x4

    .line 88670534
    .line 88670535
    goto :goto_8

    .line 88670536
    :pswitch_c
    move-wide v2, v1

    .line 88670537
    move v10, v4

    .line 88670538
    if-ne v6, v0, :cond_6

    .line 88670539
    .line 88670540
    invoke-static {v12, v8}, Lcom/google/protobuf/ArrayDecoders;->decodeDouble([BI)D

    .line 88670541
    .line 88670542
    .line 88670543
    move-result-wide v0

    .line 88670544
    invoke-static {v14, v2, v3, v0, v1}, Lcom/google/protobuf/UnsafeUtil;->putDouble(Ljava/lang/Object;JD)V

    .line 88670545
    .line 88670546
    .line 88670547
    :goto_7
    add-int/lit8 v0, v8, 0x8

    .line 88670548
    .line 88670549
    :goto_8
    move v1, v7

    .line 88670550
    move v2, v10

    .line 88670551
    goto/16 :goto_10

    .line 88670552
    .line 88670553
    :cond_6
    move/from16 v24, v7

    .line 88670554
    .line 88670555
    move v15, v8

    .line 88670556
    move-object/from16 v18, v9

    .line 88670557
    .line 88670558
    move/from16 v19, v10

    .line 88670559
    .line 88670560
    goto :goto_b

    .line 88670561
    :cond_7
    const/16 v0, 0x1b

    .line 88670562
    .line 88670563
    if-ne v3, v0, :cond_b

    .line 88670564
    .line 88670565
    if-ne v6, v10, :cond_a

    .line 88670566
    .line 88670567
    invoke-virtual {v9, v14, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 88670568
    .line 88670569
    .line 88670570
    move-result-object v0

    .line 88670571
    check-cast v0, Lcom/google/protobuf/Internal$ProtobufList;

    .line 88670572
    .line 88670573
    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 88670574
    .line 88670575
    .line 88670576
    move-result v3

    .line 88670577
    if-nez v3, :cond_9

    .line 88670578
    .line 88670579
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 88670580
    .line 88670581
    .line 88670582
    move-result v3

    .line 88670583
    if-nez v3, :cond_8

    .line 88670584
    .line 88670585
    const/16 v3, 0xa

    .line 88670586
    .line 88670587
    goto :goto_9

    .line 88670588
    :cond_8
    mul-int/lit8 v3, v3, 0x2

    .line 88670589
    .line 88670590
    :goto_9
    invoke-interface {v0, v3}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    .line 88670591
    .line 88670592
    .line 88670593
    move-result-object v0

    .line 88670594
    invoke-virtual {v9, v14, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 88670595
    .line 88670596
    .line 88670597
    :cond_9
    move-object v5, v0

    .line 88670598
    invoke-virtual {v15, v4}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 88670599
    .line 88670600
    .line 88670601
    move-result-object v0

    .line 88670602
    move/from16 v1, v17

    .line 88670603
    .line 88670604
    move-object/from16 v2, p2

    .line 88670605
    .line 88670606
    move v3, v8

    .line 88670607
    move/from16 v19, v4

    .line 88670608
    .line 88670609
    move/from16 v4, p4

    .line 88670610
    .line 88670611
    move-object/from16 v6, p5

    .line 88670612
    .line 88670613
    invoke-static/range {v0 .. v6}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageList(Lcom/google/protobuf/Schema;I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670614
    .line 88670615
    .line 88670616
    move-result v0

    .line 88670617
    move v1, v7

    .line 88670618
    move/from16 v2, v19

    .line 88670619
    .line 88670620
    goto/16 :goto_10

    .line 88670621
    .line 88670622
    :cond_a
    :goto_a
    move/from16 v19, v4

    .line 88670623
    .line 88670624
    move/from16 v24, v7

    .line 88670625
    .line 88670626
    move v15, v8

    .line 88670627
    move-object/from16 v18, v9

    .line 88670628
    .line 88670629
    :goto_b
    const/16 v26, -0x1

    .line 88670630
    .line 88670631
    goto/16 :goto_d

    .line 88670632
    .line 88670633
    :cond_b
    move/from16 v19, v4

    .line 88670634
    .line 88670635
    const/16 v0, 0x31

    .line 88670636
    .line 88670637
    if-gt v3, v0, :cond_c

    .line 88670638
    .line 88670639
    int-to-long v4, v5

    .line 88670640
    move-object/from16 v0, p0

    .line 88670641
    .line 88670642
    move-wide/from16 v20, v1

    .line 88670643
    .line 88670644
    move-object/from16 v1, p1

    .line 88670645
    .line 88670646
    move-object/from16 v2, p2

    .line 88670647
    .line 88670648
    move v10, v3

    .line 88670649
    move v3, v8

    .line 88670650
    move-wide/from16 v22, v4

    .line 88670651
    .line 88670652
    move/from16 v4, p4

    .line 88670653
    .line 88670654
    move/from16 v5, v17

    .line 88670655
    .line 88670656
    move/from16 p3, v6

    .line 88670657
    .line 88670658
    move v6, v7

    .line 88670659
    move/from16 v24, v7

    .line 88670660
    .line 88670661
    move/from16 v7, p3

    .line 88670662
    .line 88670663
    move v15, v8

    .line 88670664
    move/from16 v8, v19

    .line 88670665
    .line 88670666
    move-object/from16 v18, v9

    .line 88670667
    .line 88670668
    move/from16 v25, v10

    .line 88670669
    .line 88670670
    const/16 v26, -0x1

    .line 88670671
    .line 88670672
    move-wide/from16 v9, v22

    .line 88670673
    .line 88670674
    move/from16 v11, v25

    .line 88670675
    .line 88670676
    move-wide/from16 v12, v20

    .line 88670677
    .line 88670678
    move-object/from16 v14, p5

    .line 88670679
    .line 88670680
    invoke-virtual/range {v0 .. v14}, Lcom/google/protobuf/MessageSchema;->parseRepeatedField(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670681
    .line 88670682
    .line 88670683
    move-result v0

    .line 88670684
    if-eq v0, v15, :cond_f

    .line 88670685
    .line 88670686
    :goto_c
    goto/16 :goto_f

    .line 88670687
    .line 88670688
    :cond_c
    move-wide/from16 v20, v1

    .line 88670689
    .line 88670690
    move/from16 v25, v3

    .line 88670691
    .line 88670692
    move/from16 p3, v6

    .line 88670693
    .line 88670694
    move/from16 v24, v7

    .line 88670695
    .line 88670696
    move v15, v8

    .line 88670697
    move-object/from16 v18, v9

    .line 88670698
    .line 88670699
    const/16 v26, -0x1

    .line 88670700
    .line 88670701
    const/16 v0, 0x32

    .line 88670702
    .line 88670703
    move/from16 v9, v25

    .line 88670704
    .line 88670705
    if-ne v9, v0, :cond_e

    .line 88670706
    .line 88670707
    move/from16 v7, p3

    .line 88670708
    .line 88670709
    if-ne v7, v10, :cond_d

    .line 88670710
    .line 88670711
    move-object/from16 v0, p0

    .line 88670712
    .line 88670713
    move-object/from16 v1, p1

    .line 88670714
    .line 88670715
    move-object/from16 v2, p2

    .line 88670716
    .line 88670717
    move v3, v15

    .line 88670718
    move/from16 v4, p4

    .line 88670719
    .line 88670720
    move/from16 v5, v19

    .line 88670721
    .line 88670722
    move-wide/from16 v6, v20

    .line 88670723
    .line 88670724
    move-object/from16 v8, p5

    .line 88670725
    .line 88670726
    invoke-virtual/range {v0 .. v8}, Lcom/google/protobuf/MessageSchema;->parseMapField(Ljava/lang/Object;[BIIIJLcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670727
    .line 88670728
    .line 88670729
    move-result v0

    .line 88670730
    if-eq v0, v15, :cond_f

    .line 88670731
    .line 88670732
    goto :goto_c

    .line 88670733
    :cond_d
    :goto_d
    move v2, v15

    .line 88670734
    goto :goto_e

    .line 88670735
    :cond_e
    move/from16 v7, p3

    .line 88670736
    .line 88670737
    move-object/from16 v0, p0

    .line 88670738
    .line 88670739
    move-object/from16 v1, p1

    .line 88670740
    .line 88670741
    move-object/from16 v2, p2

    .line 88670742
    .line 88670743
    move v3, v15

    .line 88670744
    move/from16 v4, p4

    .line 88670745
    .line 88670746
    move v8, v5

    .line 88670747
    move/from16 v5, v17

    .line 88670748
    .line 88670749
    move/from16 v6, v24

    .line 88670750
    .line 88670751
    move-wide/from16 v10, v20

    .line 88670752
    .line 88670753
    move/from16 v12, v19

    .line 88670754
    .line 88670755
    move-object/from16 v13, p5

    .line 88670756
    .line 88670757
    invoke-virtual/range {v0 .. v13}, Lcom/google/protobuf/MessageSchema;->parseOneofField(Ljava/lang/Object;[BIIIIIIIJILcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670758
    .line 88670759
    .line 88670760
    move-result v0

    .line 88670761
    if-eq v0, v15, :cond_f

    .line 88670762
    .line 88670763
    goto :goto_c

    .line 88670764
    :cond_f
    move v2, v0

    .line 88670765
    :goto_e
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/MessageSchema;->getMutableUnknownFields(Ljava/lang/Object;)Lcom/google/protobuf/UnknownFieldSetLite;

    .line 88670766
    .line 88670767
    .line 88670768
    move-result-object v4

    .line 88670769
    move/from16 v0, v17

    .line 88670770
    .line 88670771
    move-object/from16 v1, p2

    .line 88670772
    .line 88670773
    move/from16 v3, p4

    .line 88670774
    .line 88670775
    move-object/from16 v5, p5

    .line 88670776
    .line 88670777
    invoke-static/range {v0 .. v5}, Lcom/google/protobuf/ArrayDecoders;->decodeUnknownField(I[BIILcom/google/protobuf/UnknownFieldSetLite;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 88670778
    .line 88670779
    .line 88670780
    move-result v0

    .line 88670781
    :goto_f
    move-object/from16 v15, p0

    .line 88670782
    .line 88670783
    move-object/from16 v14, p1

    .line 88670784
    .line 88670785
    move-object/from16 v12, p2

    .line 88670786
    .line 88670787
    move/from16 v13, p4

    .line 88670788
    .line 88670789
    move-object/from16 v11, p5

    .line 88670790
    .line 88670791
    move-object/from16 v9, v18

    .line 88670792
    .line 88670793
    move/from16 v2, v19

    .line 88670794
    .line 88670795
    move/from16 v1, v24

    .line 88670796
    .line 88670797
    :goto_10
    const/4 v10, -0x1

    .line 88670798
    goto/16 :goto_0

    .line 88670799
    .line 88670800
    :cond_10
    move v1, v13

    .line 88670801
    if-ne v0, v1, :cond_11

    .line 88670802
    .line 88670803
    return v0

    .line 88670804
    :cond_11
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->parseFailure()Lcom/google/protobuf/InvalidProtocolBufferException;

    .line 88670805
    .line 88670806
    .line 88670807
    move-result-object v0

    .line 88670808
    throw v0

    .line 88670809
    nop

    .line 88670810
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final parseRepeatedField(Ljava/lang/Object;[BIIIIIIJIJLcom/google/protobuf/ArrayDecoders$Registers;)I
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIJIJ",
            "Lcom/google/protobuf/ArrayDecoders$Registers;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 206307328
    move-object v0, p0

    .line 206307329
    move-object v1, p1

    .line 206307330
    move-object v3, p2

    .line 206307331
    move/from16 v4, p3

    .line 206307332
    .line 206307333
    move/from16 v2, p7

    .line 206307334
    .line 206307335
    move/from16 v8, p8

    .line 206307336
    .line 206307337
    move-wide/from16 v5, p12

    .line 206307338
    .line 206307339
    move-object/from16 v7, p14

    .line 206307340
    .line 206307341
    sget-object v9, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 206307342
    .line 206307343
    invoke-virtual {v9, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 206307344
    .line 206307345
    .line 206307346
    move-result-object v10

    .line 206307347
    check-cast v10, Lcom/google/protobuf/Internal$ProtobufList;

    .line 206307348
    .line 206307349
    invoke-interface {v10}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    .line 206307350
    .line 206307351
    .line 206307352
    move-result v11

    .line 206307353
    const/4 v12, 0x2

    .line 206307354
    if-nez v11, :cond_1

    .line 206307355
    .line 206307356
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 206307357
    .line 206307358
    .line 206307359
    move-result v11

    .line 206307360
    if-nez v11, :cond_0

    .line 206307361
    .line 206307362
    const/16 v11, 0xa

    .line 206307363
    .line 206307364
    goto :goto_0

    .line 206307365
    :cond_0
    mul-int/lit8 v11, v11, 0x2

    .line 206307366
    .line 206307367
    :goto_0
    invoke-interface {v10, v11}, Lcom/google/protobuf/Internal$ProtobufList;->mutableCopyWithCapacity(I)Lcom/google/protobuf/Internal$ProtobufList;

    .line 206307368
    .line 206307369
    .line 206307370
    move-result-object v10

    .line 206307371
    invoke-virtual {v9, p1, v5, v6, v10}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 206307372
    .line 206307373
    .line 206307374
    :cond_1
    const/4 v5, 0x5

    .line 206307375
    const/4 v6, 0x1

    .line 206307376
    packed-switch p11, :pswitch_data_0

    .line 206307377
    .line 206307378
    .line 206307379
    goto/16 :goto_2

    .line 206307380
    .line 206307381
    :pswitch_0
    const/4 v1, 0x3

    .line 206307382
    if-ne v2, v1, :cond_f

    .line 206307383
    .line 206307384
    invoke-virtual {p0, v8}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 206307385
    .line 206307386
    .line 206307387
    move-result-object v1

    .line 206307388
    move-object/from16 p6, v1

    .line 206307389
    .line 206307390
    move/from16 p7, p5

    .line 206307391
    .line 206307392
    move-object/from16 p8, p2

    .line 206307393
    .line 206307394
    move/from16 p9, p3

    .line 206307395
    .line 206307396
    move/from16 p10, p4

    .line 206307397
    .line 206307398
    move-object/from16 p11, v10

    .line 206307399
    .line 206307400
    move-object/from16 p12, p14

    .line 206307401
    .line 206307402
    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/ArrayDecoders;->decodeGroupList(Lcom/google/protobuf/Schema;I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307403
    .line 206307404
    .line 206307405
    move-result v1

    .line 206307406
    goto/16 :goto_3

    .line 206307407
    .line 206307408
    :pswitch_1
    if-ne v2, v12, :cond_2

    .line 206307409
    .line 206307410
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedSInt64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307411
    .line 206307412
    .line 206307413
    move-result v1

    .line 206307414
    goto/16 :goto_3

    .line 206307415
    .line 206307416
    :cond_2
    if-nez v2, :cond_f

    .line 206307417
    .line 206307418
    move-object/from16 p6, p2

    .line 206307419
    .line 206307420
    move/from16 p7, p3

    .line 206307421
    .line 206307422
    move/from16 p8, p4

    .line 206307423
    .line 206307424
    move-object/from16 p9, v10

    .line 206307425
    .line 206307426
    move-object/from16 p10, p14

    .line 206307427
    .line 206307428
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeSInt64List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307429
    .line 206307430
    .line 206307431
    move-result v1

    .line 206307432
    goto/16 :goto_3

    .line 206307433
    .line 206307434
    :pswitch_2
    if-ne v2, v12, :cond_3

    .line 206307435
    .line 206307436
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedSInt32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307437
    .line 206307438
    .line 206307439
    move-result v1

    .line 206307440
    goto/16 :goto_3

    .line 206307441
    .line 206307442
    :cond_3
    if-nez v2, :cond_f

    .line 206307443
    .line 206307444
    move-object/from16 p6, p2

    .line 206307445
    .line 206307446
    move/from16 p7, p3

    .line 206307447
    .line 206307448
    move/from16 p8, p4

    .line 206307449
    .line 206307450
    move-object/from16 p9, v10

    .line 206307451
    .line 206307452
    move-object/from16 p10, p14

    .line 206307453
    .line 206307454
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeSInt32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307455
    .line 206307456
    .line 206307457
    move-result v1

    .line 206307458
    goto/16 :goto_3

    .line 206307459
    .line 206307460
    :pswitch_3
    if-ne v2, v12, :cond_4

    .line 206307461
    .line 206307462
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedVarint32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307463
    .line 206307464
    .line 206307465
    move-result v2

    .line 206307466
    goto :goto_1

    .line 206307467
    :cond_4
    if-nez v2, :cond_f

    .line 206307468
    .line 206307469
    move/from16 v2, p5

    .line 206307470
    .line 206307471
    move-object v3, p2

    .line 206307472
    move/from16 v4, p3

    .line 206307473
    .line 206307474
    move/from16 v5, p4

    .line 206307475
    .line 206307476
    move-object v6, v10

    .line 206307477
    move-object/from16 v7, p14

    .line 206307478
    .line 206307479
    invoke-static/range {v2 .. v7}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307480
    .line 206307481
    .line 206307482
    move-result v2

    .line 206307483
    :goto_1
    check-cast v1, Lcom/google/protobuf/GeneratedMessageLite;

    .line 206307484
    .line 206307485
    iget-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 206307486
    .line 206307487
    invoke-static {}, Lcom/google/protobuf/UnknownFieldSetLite;->getDefaultInstance()Lcom/google/protobuf/UnknownFieldSetLite;

    .line 206307488
    .line 206307489
    .line 206307490
    move-result-object v4

    .line 206307491
    if-ne v3, v4, :cond_5

    .line 206307492
    .line 206307493
    const/4 v3, 0x0

    .line 206307494
    :cond_5
    invoke-virtual {p0, v8}, Lcom/google/protobuf/MessageSchema;->getEnumFieldVerifier(I)Lcom/google/protobuf/Internal$EnumVerifier;

    .line 206307495
    .line 206307496
    .line 206307497
    move-result-object v4

    .line 206307498
    iget-object v5, v0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 206307499
    .line 206307500
    move/from16 v6, p6

    .line 206307501
    .line 206307502
    invoke-static {v6, v10, v4, v3, v5}, Lcom/google/protobuf/SchemaUtil;->filterUnknownEnumList(ILjava/util/List;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/Object;Lcom/google/protobuf/UnknownFieldSchema;)Ljava/lang/Object;

    .line 206307503
    .line 206307504
    .line 206307505
    move-result-object v3

    .line 206307506
    check-cast v3, Lcom/google/protobuf/UnknownFieldSetLite;

    .line 206307507
    .line 206307508
    if-eqz v3, :cond_6

    .line 206307509
    .line 206307510
    iput-object v3, v1, Lcom/google/protobuf/GeneratedMessageLite;->unknownFields:Lcom/google/protobuf/UnknownFieldSetLite;

    .line 206307511
    .line 206307512
    :cond_6
    move v1, v2

    .line 206307513
    goto/16 :goto_3

    .line 206307514
    .line 206307515
    :pswitch_4
    if-ne v2, v12, :cond_f

    .line 206307516
    .line 206307517
    move-object/from16 p6, p2

    .line 206307518
    .line 206307519
    move/from16 p7, p3

    .line 206307520
    .line 206307521
    move/from16 p8, p4

    .line 206307522
    .line 206307523
    move-object/from16 p9, v10

    .line 206307524
    .line 206307525
    move-object/from16 p10, p14

    .line 206307526
    .line 206307527
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeBytesList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307528
    .line 206307529
    .line 206307530
    move-result v1

    .line 206307531
    goto/16 :goto_3

    .line 206307532
    .line 206307533
    :pswitch_5
    if-ne v2, v12, :cond_f

    .line 206307534
    .line 206307535
    invoke-virtual {p0, v8}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 206307536
    .line 206307537
    .line 206307538
    move-result-object v1

    .line 206307539
    move-object/from16 p6, v1

    .line 206307540
    .line 206307541
    move/from16 p7, p5

    .line 206307542
    .line 206307543
    move-object/from16 p8, p2

    .line 206307544
    .line 206307545
    move/from16 p9, p3

    .line 206307546
    .line 206307547
    move/from16 p10, p4

    .line 206307548
    .line 206307549
    move-object/from16 p11, v10

    .line 206307550
    .line 206307551
    move-object/from16 p12, p14

    .line 206307552
    .line 206307553
    invoke-static/range {p6 .. p12}, Lcom/google/protobuf/ArrayDecoders;->decodeMessageList(Lcom/google/protobuf/Schema;I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307554
    .line 206307555
    .line 206307556
    move-result v1

    .line 206307557
    goto/16 :goto_3

    .line 206307558
    .line 206307559
    :pswitch_6
    if-ne v2, v12, :cond_f

    .line 206307560
    .line 206307561
    const-wide/32 v1, 0x20000000

    .line 206307562
    .line 206307563
    .line 206307564
    and-long v1, p9, v1

    .line 206307565
    .line 206307566
    const-wide/16 v5, 0x0

    .line 206307567
    .line 206307568
    cmp-long v8, v1, v5

    .line 206307569
    .line 206307570
    if-nez v8, :cond_7

    .line 206307571
    .line 206307572
    move-object/from16 p6, p2

    .line 206307573
    .line 206307574
    move/from16 p7, p3

    .line 206307575
    .line 206307576
    move/from16 p8, p4

    .line 206307577
    .line 206307578
    move-object/from16 p9, v10

    .line 206307579
    .line 206307580
    move-object/from16 p10, p14

    .line 206307581
    .line 206307582
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeStringList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307583
    .line 206307584
    .line 206307585
    move-result v1

    .line 206307586
    goto/16 :goto_3

    .line 206307587
    .line 206307588
    :cond_7
    move-object/from16 p6, p2

    .line 206307589
    .line 206307590
    move/from16 p7, p3

    .line 206307591
    .line 206307592
    move/from16 p8, p4

    .line 206307593
    .line 206307594
    move-object/from16 p9, v10

    .line 206307595
    .line 206307596
    move-object/from16 p10, p14

    .line 206307597
    .line 206307598
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeStringListRequireUtf8(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307599
    .line 206307600
    .line 206307601
    move-result v1

    .line 206307602
    goto/16 :goto_3

    .line 206307603
    .line 206307604
    :pswitch_7
    if-ne v2, v12, :cond_8

    .line 206307605
    .line 206307606
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedBoolList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307607
    .line 206307608
    .line 206307609
    move-result v1

    .line 206307610
    goto/16 :goto_3

    .line 206307611
    .line 206307612
    :cond_8
    if-nez v2, :cond_f

    .line 206307613
    .line 206307614
    move-object/from16 p6, p2

    .line 206307615
    .line 206307616
    move/from16 p7, p3

    .line 206307617
    .line 206307618
    move/from16 p8, p4

    .line 206307619
    .line 206307620
    move-object/from16 p9, v10

    .line 206307621
    .line 206307622
    move-object/from16 p10, p14

    .line 206307623
    .line 206307624
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeBoolList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307625
    .line 206307626
    .line 206307627
    move-result v1

    .line 206307628
    goto/16 :goto_3

    .line 206307629
    .line 206307630
    :pswitch_8
    if-ne v2, v12, :cond_9

    .line 206307631
    .line 206307632
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedFixed32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307633
    .line 206307634
    .line 206307635
    move-result v1

    .line 206307636
    goto/16 :goto_3

    .line 206307637
    .line 206307638
    :cond_9
    if-ne v2, v5, :cond_f

    .line 206307639
    .line 206307640
    move-object/from16 p6, p2

    .line 206307641
    .line 206307642
    move/from16 p7, p3

    .line 206307643
    .line 206307644
    move/from16 p8, p4

    .line 206307645
    .line 206307646
    move-object/from16 p9, v10

    .line 206307647
    .line 206307648
    move-object/from16 p10, p14

    .line 206307649
    .line 206307650
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307651
    .line 206307652
    .line 206307653
    move-result v1

    .line 206307654
    goto/16 :goto_3

    .line 206307655
    .line 206307656
    :pswitch_9
    if-ne v2, v12, :cond_a

    .line 206307657
    .line 206307658
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedFixed64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307659
    .line 206307660
    .line 206307661
    move-result v1

    .line 206307662
    goto/16 :goto_3

    .line 206307663
    .line 206307664
    :cond_a
    if-ne v2, v6, :cond_f

    .line 206307665
    .line 206307666
    move-object/from16 p6, p2

    .line 206307667
    .line 206307668
    move/from16 p7, p3

    .line 206307669
    .line 206307670
    move/from16 p8, p4

    .line 206307671
    .line 206307672
    move-object/from16 p9, v10

    .line 206307673
    .line 206307674
    move-object/from16 p10, p14

    .line 206307675
    .line 206307676
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeFixed64List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307677
    .line 206307678
    .line 206307679
    move-result v1

    .line 206307680
    goto/16 :goto_3

    .line 206307681
    .line 206307682
    :pswitch_a
    if-ne v2, v12, :cond_b

    .line 206307683
    .line 206307684
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedVarint32List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307685
    .line 206307686
    .line 206307687
    move-result v1

    .line 206307688
    goto/16 :goto_3

    .line 206307689
    .line 206307690
    :cond_b
    if-nez v2, :cond_f

    .line 206307691
    .line 206307692
    move-object/from16 p6, p2

    .line 206307693
    .line 206307694
    move/from16 p7, p3

    .line 206307695
    .line 206307696
    move/from16 p8, p4

    .line 206307697
    .line 206307698
    move-object/from16 p9, v10

    .line 206307699
    .line 206307700
    move-object/from16 p10, p14

    .line 206307701
    .line 206307702
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint32List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307703
    .line 206307704
    .line 206307705
    move-result v1

    .line 206307706
    goto :goto_3

    .line 206307707
    :pswitch_b
    if-ne v2, v12, :cond_c

    .line 206307708
    .line 206307709
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedVarint64List([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307710
    .line 206307711
    .line 206307712
    move-result v1

    .line 206307713
    goto :goto_3

    .line 206307714
    :cond_c
    if-nez v2, :cond_f

    .line 206307715
    .line 206307716
    move-object/from16 p6, p2

    .line 206307717
    .line 206307718
    move/from16 p7, p3

    .line 206307719
    .line 206307720
    move/from16 p8, p4

    .line 206307721
    .line 206307722
    move-object/from16 p9, v10

    .line 206307723
    .line 206307724
    move-object/from16 p10, p14

    .line 206307725
    .line 206307726
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeVarint64List(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307727
    .line 206307728
    .line 206307729
    move-result v1

    .line 206307730
    goto :goto_3

    .line 206307731
    :pswitch_c
    if-ne v2, v12, :cond_d

    .line 206307732
    .line 206307733
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedFloatList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307734
    .line 206307735
    .line 206307736
    move-result v1

    .line 206307737
    goto :goto_3

    .line 206307738
    :cond_d
    if-ne v2, v5, :cond_f

    .line 206307739
    .line 206307740
    move-object/from16 p6, p2

    .line 206307741
    .line 206307742
    move/from16 p7, p3

    .line 206307743
    .line 206307744
    move/from16 p8, p4

    .line 206307745
    .line 206307746
    move-object/from16 p9, v10

    .line 206307747
    .line 206307748
    move-object/from16 p10, p14

    .line 206307749
    .line 206307750
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeFloatList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307751
    .line 206307752
    .line 206307753
    move-result v1

    .line 206307754
    goto :goto_3

    .line 206307755
    :pswitch_d
    if-ne v2, v12, :cond_e

    .line 206307756
    .line 206307757
    invoke-static {p2, v4, v10, v7}, Lcom/google/protobuf/ArrayDecoders;->decodePackedDoubleList([BILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307758
    .line 206307759
    .line 206307760
    move-result v1

    .line 206307761
    goto :goto_3

    .line 206307762
    :cond_e
    if-ne v2, v6, :cond_f

    .line 206307763
    .line 206307764
    move-object/from16 p6, p2

    .line 206307765
    .line 206307766
    move/from16 p7, p3

    .line 206307767
    .line 206307768
    move/from16 p8, p4

    .line 206307769
    .line 206307770
    move-object/from16 p9, v10

    .line 206307771
    .line 206307772
    move-object/from16 p10, p14

    .line 206307773
    .line 206307774
    invoke-static/range {p5 .. p10}, Lcom/google/protobuf/ArrayDecoders;->decodeDoubleList(I[BIILcom/google/protobuf/Internal$ProtobufList;Lcom/google/protobuf/ArrayDecoders$Registers;)I

    .line 206307775
    .line 206307776
    .line 206307777
    move-result v1

    .line 206307778
    goto :goto_3

    .line 206307779
    :cond_f
    :goto_2
    move v1, v4

    .line 206307780
    :goto_3
    return v1

    .line 206307781
    nop

    .line 206307782
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final positionForFieldNumber(I)I
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/MessageSchema;->minFieldNumber:I

    .line 16973825
    .line 16973826
    if-lt p1, v0, :cond_0

    .line 16973827
    .line 16973828
    iget v0, p0, Lcom/google/protobuf/MessageSchema;->maxFieldNumber:I

    .line 16973829
    .line 16973830
    if-gt p1, v0, :cond_0

    .line 16973831
    .line 16973832
    const/4 v0, 0x0

    .line 16973833
    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/MessageSchema;->slowPositionForFieldNumber(II)I

    .line 16973834
    .line 16973835
    .line 16973836
    move-result p1

    .line 16973837
    return p1

    .line 16973838
    :cond_0
    const/4 p1, -0x1

    .line 16973839
    return p1
.end method

.method public final positionForFieldNumber(II)I
    .locals 1

    .line 33685504
    iget v0, p0, Lcom/google/protobuf/MessageSchema;->minFieldNumber:I

    .line 33685505
    .line 33685506
    if-lt p1, v0, :cond_0

    .line 33685507
    .line 33685508
    iget v0, p0, Lcom/google/protobuf/MessageSchema;->maxFieldNumber:I

    .line 33685509
    .line 33685510
    if-gt p1, v0, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->slowPositionForFieldNumber(II)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p1

    .line 33685516
    return p1

    .line 33685517
    :cond_0
    const/4 p1, -0x1

    .line 33685518
    return p1
.end method

.method public final presenceMaskAndOffsetAt(I)I
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 16973825
    .line 16973826
    add-int/lit8 p1, p1, 0x2

    .line 16973827
    .line 16973828
    aget p1, v0, p1

    .line 16973829
    .line 16973830
    return p1
.end method

.method public final readGroupList(Ljava/lang/Object;JLcom/google/protobuf/Reader;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "J",
            "Lcom/google/protobuf/Reader;",
            "Lcom/google/protobuf/Schema<",
            "TE;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84738048
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 84738049
    .line 84738050
    invoke-virtual {v0, p1, p2, p3}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 84738051
    .line 84738052
    .line 84738053
    move-result-object p1

    .line 84738054
    invoke-interface {p4, p1, p5, p6}, Lcom/google/protobuf/Reader;->readGroupList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 84738055
    .line 84738056
    .line 84738057
    return-void
.end method

.method public final readMessageList(Ljava/lang/Object;ILcom/google/protobuf/Reader;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "I",
            "Lcom/google/protobuf/Reader;",
            "Lcom/google/protobuf/Schema<",
            "TE;>;",
            "Lcom/google/protobuf/ExtensionRegistryLite;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84738048
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 84738049
    .line 84738050
    .line 84738051
    move-result-wide v0

    .line 84738052
    iget-object p2, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 84738053
    .line 84738054
    invoke-virtual {p2, p1, v0, v1}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 84738055
    .line 84738056
    .line 84738057
    move-result-object p1

    .line 84738058
    invoke-interface {p3, p1, p4, p5}, Lcom/google/protobuf/Reader;->readMessageList(Ljava/util/List;Lcom/google/protobuf/Schema;Lcom/google/protobuf/ExtensionRegistryLite;)V

    .line 84738059
    .line 84738060
    .line 84738061
    return-void
.end method

.method public final readString(Ljava/lang/Object;ILcom/google/protobuf/Reader;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51249152
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->isEnforceUtf8(I)Z

    .line 51249153
    .line 51249154
    .line 51249155
    move-result v0

    .line 51249156
    if-eqz v0, :cond_0

    .line 51249157
    .line 51249158
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 51249159
    .line 51249160
    .line 51249161
    move-result-wide v0

    .line 51249162
    invoke-interface {p3}, Lcom/google/protobuf/Reader;->readStringRequireUtf8()Ljava/lang/String;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object p2

    .line 51249166
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51249167
    .line 51249168
    .line 51249169
    goto :goto_0

    .line 51249170
    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->lite:Z

    .line 51249171
    .line 51249172
    if-eqz v0, :cond_1

    .line 51249173
    .line 51249174
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-wide v0

    .line 51249178
    invoke-interface {p3}, Lcom/google/protobuf/Reader;->readString()Ljava/lang/String;

    .line 51249179
    .line 51249180
    .line 51249181
    move-result-object p2

    .line 51249182
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51249183
    .line 51249184
    .line 51249185
    goto :goto_0

    .line 51249186
    :cond_1
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-wide v0

    .line 51249190
    invoke-interface {p3}, Lcom/google/protobuf/Reader;->readBytes()Lcom/google/protobuf/ByteString;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p2

    .line 51249194
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 51249195
    .line 51249196
    .line 51249197
    :goto_0
    return-void
.end method

.method public final readStringList(Ljava/lang/Object;ILcom/google/protobuf/Reader;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->isEnforceUtf8(I)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-eqz v0, :cond_0

    .line 51052549
    .line 51052550
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 51052551
    .line 51052552
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-wide v1

    .line 51052556
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p1

    .line 51052560
    invoke-interface {p3, p1}, Lcom/google/protobuf/Reader;->readStringListRequireUtf8(Ljava/util/List;)V

    .line 51052561
    .line 51052562
    .line 51052563
    goto :goto_0

    .line 51052564
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->listFieldSchema:Lcom/google/protobuf/ListFieldSchema;

    .line 51052565
    .line 51052566
    invoke-static {p2}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-wide v1

    .line 51052570
    invoke-virtual {v0, p1, v1, v2}, Lcom/google/protobuf/ListFieldSchema;->mutableListAt(Ljava/lang/Object;J)Ljava/util/List;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p1

    .line 51052574
    invoke-interface {p3, p1}, Lcom/google/protobuf/Reader;->readStringList(Ljava/util/List;)V

    .line 51052575
    .line 51052576
    .line 51052577
    :goto_0
    return-void
.end method

.method public final setFieldPresent(Ljava/lang/Object;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    .line 33685504
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->proto3:Z

    .line 33685505
    .line 33685506
    if-eqz v0, :cond_0

    .line 33685507
    .line 33685508
    return-void

    .line 33685509
    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/protobuf/MessageSchema;->presenceMaskAndOffsetAt(I)I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p2

    .line 33685513
    const/4 v0, 0x1

    .line 33685514
    ushr-int/lit8 v1, p2, 0x14

    .line 33685515
    .line 33685516
    shl-int/2addr v0, v1

    .line 33685517
    const v1, 0xfffff

    .line 33685518
    .line 33685519
    .line 33685520
    and-int/2addr p2, v1

    .line 33685521
    int-to-long v1, p2

    .line 33685522
    invoke-static {p1, v1, v2}, Lcom/google/protobuf/UnsafeUtil;->getInt(Ljava/lang/Object;J)I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result p2

    .line 33685526
    or-int/2addr p2, v0

    .line 33685527
    invoke-static {p1, v1, v2, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public final setOneofPresent(Ljava/lang/Object;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II)V"
        }
    .end annotation

    .line 50987008
    invoke-virtual {p0, p3}, Lcom/google/protobuf/MessageSchema;->presenceMaskAndOffsetAt(I)I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p3

    .line 50987012
    const v0, 0xfffff

    .line 50987013
    .line 50987014
    .line 50987015
    and-int/2addr p3, v0

    .line 50987016
    int-to-long v0, p3

    .line 50987017
    invoke-static {p1, v0, v1, p2}, Lcom/google/protobuf/UnsafeUtil;->putInt(Ljava/lang/Object;JI)V

    .line 50987018
    .line 50987019
    .line 50987020
    return-void
.end method

.method public final slowPositionForFieldNumber(II)I
    .locals 4

    .line 33685504
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 33685505
    .line 33685506
    array-length v0, v0

    .line 33685507
    div-int/lit8 v0, v0, 0x3

    .line 33685508
    .line 33685509
    add-int/lit8 v0, v0, -0x1

    .line 33685510
    .line 33685511
    :goto_0
    if-gt p2, v0, :cond_2

    .line 33685512
    .line 33685513
    add-int v1, v0, p2

    .line 33685514
    .line 33685515
    ushr-int/lit8 v1, v1, 0x1

    .line 33685516
    .line 33685517
    mul-int/lit8 v2, v1, 0x3

    .line 33685518
    .line 33685519
    invoke-virtual {p0, v2}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v3

    .line 33685523
    if-ne p1, v3, :cond_0

    .line 33685524
    .line 33685525
    return v2

    .line 33685526
    :cond_0
    if-ge p1, v3, :cond_1

    .line 33685527
    .line 33685528
    add-int/lit8 v1, v1, -0x1

    .line 33685529
    .line 33685530
    move v0, v1

    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33685533
    .line 33685534
    move p2, v1

    .line 33685535
    goto :goto_0

    .line 33685536
    :cond_2
    const/4 p1, -0x1

    .line 33685537
    return p1
.end method

.method public final typeAndOffsetAt(I)I
    .locals 1

    .line 16973824
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 16973825
    .line 16973826
    add-int/lit8 p1, p1, 0x1

    .line 16973827
    .line 16973828
    aget p1, v0, p1

    .line 16973829
    .line 16973830
    return p1
.end method

.method public final writeFieldsInAscendingOrderProto2(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .locals 17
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

    .line 38600704
    move-object/from16 v0, p0

    .line 38600705
    .line 38600706
    move-object/from16 v1, p1

    .line 38600707
    .line 38600708
    move-object/from16 v2, p2

    .line 38600709
    .line 38600710
    iget-boolean v3, v0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 38600711
    .line 38600712
    if-eqz v3, :cond_0

    .line 38600713
    .line 38600714
    iget-object v3, v0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 38600715
    .line 38600716
    invoke-virtual {v3, v1}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 38600717
    .line 38600718
    .line 38600719
    move-result-object v3

    .line 38600720
    invoke-virtual {v3}, Lcom/google/protobuf/FieldSet;->isEmpty()Z

    .line 38600721
    .line 38600722
    .line 38600723
    move-result v5

    .line 38600724
    if-nez v5, :cond_0

    .line 38600725
    .line 38600726
    invoke-virtual {v3}, Lcom/google/protobuf/FieldSet;->iterator()Ljava/util/Iterator;

    .line 38600727
    .line 38600728
    .line 38600729
    move-result-object v3

    .line 38600730
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38600731
    .line 38600732
    .line 38600733
    move-result-object v5

    .line 38600734
    check-cast v5, Ljava/util/Map$Entry;

    .line 38600735
    .line 38600736
    goto :goto_0

    .line 38600737
    :cond_0
    const/4 v3, 0x0

    .line 38600738
    const/4 v5, 0x0

    .line 38600739
    :goto_0
    const/4 v6, -0x1

    .line 38600740
    iget-object v7, v0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 38600741
    .line 38600742
    array-length v7, v7

    .line 38600743
    sget-object v8, Lcom/google/protobuf/MessageSchema;->UNSAFE:Lsun/misc/Unsafe;

    .line 38600744
    .line 38600745
    const/4 v10, 0x0

    .line 38600746
    const/4 v11, 0x0

    .line 38600747
    :goto_1
    if-ge v10, v7, :cond_7

    .line 38600748
    .line 38600749
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 38600750
    .line 38600751
    .line 38600752
    move-result v12

    .line 38600753
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38600754
    .line 38600755
    .line 38600756
    move-result v13

    .line 38600757
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 38600758
    .line 38600759
    .line 38600760
    move-result v14

    .line 38600761
    iget-boolean v15, v0, Lcom/google/protobuf/MessageSchema;->proto3:Z

    .line 38600762
    .line 38600763
    if-nez v15, :cond_2

    .line 38600764
    .line 38600765
    const/16 v15, 0x11

    .line 38600766
    .line 38600767
    if-gt v14, v15, :cond_2

    .line 38600768
    .line 38600769
    iget-object v15, v0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 38600770
    .line 38600771
    add-int/lit8 v16, v10, 0x2

    .line 38600772
    .line 38600773
    aget v15, v15, v16

    .line 38600774
    .line 38600775
    const v16, 0xfffff

    .line 38600776
    .line 38600777
    .line 38600778
    and-int v9, v15, v16

    .line 38600779
    .line 38600780
    move-object/from16 v16, v5

    .line 38600781
    .line 38600782
    if-eq v9, v6, :cond_1

    .line 38600783
    .line 38600784
    int-to-long v4, v9

    .line 38600785
    invoke-virtual {v8, v1, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 38600786
    .line 38600787
    .line 38600788
    move-result v11

    .line 38600789
    move v6, v9

    .line 38600790
    :cond_1
    ushr-int/lit8 v4, v15, 0x14

    .line 38600791
    .line 38600792
    const/4 v5, 0x1

    .line 38600793
    shl-int v4, v5, v4

    .line 38600794
    .line 38600795
    move-object/from16 v5, v16

    .line 38600796
    .line 38600797
    goto :goto_2

    .line 38600798
    :cond_2
    move-object/from16 v16, v5

    .line 38600799
    .line 38600800
    move-object/from16 v5, v16

    .line 38600801
    .line 38600802
    const/4 v4, 0x0

    .line 38600803
    :goto_2
    if-eqz v5, :cond_4

    .line 38600804
    .line 38600805
    iget-object v9, v0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 38600806
    .line 38600807
    invoke-virtual {v9, v5}, Lcom/google/protobuf/ExtensionSchema;->extensionNumber(Ljava/util/Map$Entry;)I

    .line 38600808
    .line 38600809
    .line 38600810
    move-result v9

    .line 38600811
    if-gt v9, v13, :cond_4

    .line 38600812
    .line 38600813
    iget-object v9, v0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 38600814
    .line 38600815
    invoke-virtual {v9, v2, v5}, Lcom/google/protobuf/ExtensionSchema;->serializeExtension(Lcom/google/protobuf/Writer;Ljava/util/Map$Entry;)V

    .line 38600816
    .line 38600817
    .line 38600818
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38600819
    .line 38600820
    .line 38600821
    move-result v5

    .line 38600822
    if-eqz v5, :cond_3

    .line 38600823
    .line 38600824
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38600825
    .line 38600826
    .line 38600827
    move-result-object v5

    .line 38600828
    check-cast v5, Ljava/util/Map$Entry;

    .line 38600829
    .line 38600830
    goto :goto_2

    .line 38600831
    :cond_3
    const/4 v5, 0x0

    .line 38600832
    goto :goto_2

    .line 38600833
    :cond_4
    move-object v15, v5

    .line 38600834
    move v9, v6

    .line 38600835
    invoke-static {v12}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38600836
    .line 38600837
    .line 38600838
    move-result-wide v5

    .line 38600839
    packed-switch v14, :pswitch_data_0

    .line 38600840
    .line 38600841
    .line 38600842
    :cond_5
    :goto_3
    const/4 v12, 0x0

    .line 38600843
    goto/16 :goto_4

    .line 38600844
    .line 38600845
    :pswitch_0
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38600846
    .line 38600847
    .line 38600848
    move-result v4

    .line 38600849
    if-eqz v4, :cond_5

    .line 38600850
    .line 38600851
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38600852
    .line 38600853
    .line 38600854
    move-result-object v4

    .line 38600855
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38600856
    .line 38600857
    .line 38600858
    move-result-object v5

    .line 38600859
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 38600860
    .line 38600861
    .line 38600862
    goto :goto_3

    .line 38600863
    :pswitch_1
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38600864
    .line 38600865
    .line 38600866
    move-result v4

    .line 38600867
    if-eqz v4, :cond_5

    .line 38600868
    .line 38600869
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 38600870
    .line 38600871
    .line 38600872
    move-result-wide v4

    .line 38600873
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    .line 38600874
    .line 38600875
    .line 38600876
    goto :goto_3

    .line 38600877
    :pswitch_2
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38600878
    .line 38600879
    .line 38600880
    move-result v4

    .line 38600881
    if-eqz v4, :cond_5

    .line 38600882
    .line 38600883
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38600884
    .line 38600885
    .line 38600886
    move-result v4

    .line 38600887
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    .line 38600888
    .line 38600889
    .line 38600890
    goto :goto_3

    .line 38600891
    :pswitch_3
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38600892
    .line 38600893
    .line 38600894
    move-result v4

    .line 38600895
    if-eqz v4, :cond_5

    .line 38600896
    .line 38600897
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 38600898
    .line 38600899
    .line 38600900
    move-result-wide v4

    .line 38600901
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    .line 38600902
    .line 38600903
    .line 38600904
    goto :goto_3

    .line 38600905
    :pswitch_4
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38600906
    .line 38600907
    .line 38600908
    move-result v4

    .line 38600909
    if-eqz v4, :cond_5

    .line 38600910
    .line 38600911
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38600912
    .line 38600913
    .line 38600914
    move-result v4

    .line 38600915
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    .line 38600916
    .line 38600917
    .line 38600918
    goto :goto_3

    .line 38600919
    :pswitch_5
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38600920
    .line 38600921
    .line 38600922
    move-result v4

    .line 38600923
    if-eqz v4, :cond_5

    .line 38600924
    .line 38600925
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38600926
    .line 38600927
    .line 38600928
    move-result v4

    .line 38600929
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    .line 38600930
    .line 38600931
    .line 38600932
    goto :goto_3

    .line 38600933
    :pswitch_6
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38600934
    .line 38600935
    .line 38600936
    move-result v4

    .line 38600937
    if-eqz v4, :cond_5

    .line 38600938
    .line 38600939
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38600940
    .line 38600941
    .line 38600942
    move-result v4

    .line 38600943
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    .line 38600944
    .line 38600945
    .line 38600946
    goto :goto_3

    .line 38600947
    :pswitch_7
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38600948
    .line 38600949
    .line 38600950
    move-result v4

    .line 38600951
    if-eqz v4, :cond_5

    .line 38600952
    .line 38600953
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38600954
    .line 38600955
    .line 38600956
    move-result-object v4

    .line 38600957
    check-cast v4, Lcom/google/protobuf/ByteString;

    .line 38600958
    .line 38600959
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 38600960
    .line 38600961
    .line 38600962
    goto :goto_3

    .line 38600963
    :pswitch_8
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38600964
    .line 38600965
    .line 38600966
    move-result v4

    .line 38600967
    if-eqz v4, :cond_5

    .line 38600968
    .line 38600969
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38600970
    .line 38600971
    .line 38600972
    move-result-object v4

    .line 38600973
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38600974
    .line 38600975
    .line 38600976
    move-result-object v5

    .line 38600977
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 38600978
    .line 38600979
    .line 38600980
    goto/16 :goto_3

    .line 38600981
    .line 38600982
    :pswitch_9
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38600983
    .line 38600984
    .line 38600985
    move-result v4

    .line 38600986
    if-eqz v4, :cond_5

    .line 38600987
    .line 38600988
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38600989
    .line 38600990
    .line 38600991
    move-result-object v4

    .line 38600992
    invoke-virtual {v0, v13, v4, v2}, Lcom/google/protobuf/MessageSchema;->writeString(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 38600993
    .line 38600994
    .line 38600995
    goto/16 :goto_3

    .line 38600996
    .line 38600997
    :pswitch_a
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38600998
    .line 38600999
    .line 38601000
    move-result v4

    .line 38601001
    if-eqz v4, :cond_5

    .line 38601002
    .line 38601003
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofBooleanAt(Ljava/lang/Object;J)Z

    .line 38601004
    .line 38601005
    .line 38601006
    move-result v4

    .line 38601007
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    .line 38601008
    .line 38601009
    .line 38601010
    goto/16 :goto_3

    .line 38601011
    .line 38601012
    :pswitch_b
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38601013
    .line 38601014
    .line 38601015
    move-result v4

    .line 38601016
    if-eqz v4, :cond_5

    .line 38601017
    .line 38601018
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38601019
    .line 38601020
    .line 38601021
    move-result v4

    .line 38601022
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    .line 38601023
    .line 38601024
    .line 38601025
    goto/16 :goto_3

    .line 38601026
    .line 38601027
    :pswitch_c
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38601028
    .line 38601029
    .line 38601030
    move-result v4

    .line 38601031
    if-eqz v4, :cond_5

    .line 38601032
    .line 38601033
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 38601034
    .line 38601035
    .line 38601036
    move-result-wide v4

    .line 38601037
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    .line 38601038
    .line 38601039
    .line 38601040
    goto/16 :goto_3

    .line 38601041
    .line 38601042
    :pswitch_d
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38601043
    .line 38601044
    .line 38601045
    move-result v4

    .line 38601046
    if-eqz v4, :cond_5

    .line 38601047
    .line 38601048
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38601049
    .line 38601050
    .line 38601051
    move-result v4

    .line 38601052
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    .line 38601053
    .line 38601054
    .line 38601055
    goto/16 :goto_3

    .line 38601056
    .line 38601057
    :pswitch_e
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38601058
    .line 38601059
    .line 38601060
    move-result v4

    .line 38601061
    if-eqz v4, :cond_5

    .line 38601062
    .line 38601063
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 38601064
    .line 38601065
    .line 38601066
    move-result-wide v4

    .line 38601067
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    .line 38601068
    .line 38601069
    .line 38601070
    goto/16 :goto_3

    .line 38601071
    .line 38601072
    :pswitch_f
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38601073
    .line 38601074
    .line 38601075
    move-result v4

    .line 38601076
    if-eqz v4, :cond_5

    .line 38601077
    .line 38601078
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 38601079
    .line 38601080
    .line 38601081
    move-result-wide v4

    .line 38601082
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    .line 38601083
    .line 38601084
    .line 38601085
    goto/16 :goto_3

    .line 38601086
    .line 38601087
    :pswitch_10
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38601088
    .line 38601089
    .line 38601090
    move-result v4

    .line 38601091
    if-eqz v4, :cond_5

    .line 38601092
    .line 38601093
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofFloatAt(Ljava/lang/Object;J)F

    .line 38601094
    .line 38601095
    .line 38601096
    move-result v4

    .line 38601097
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    .line 38601098
    .line 38601099
    .line 38601100
    goto/16 :goto_3

    .line 38601101
    .line 38601102
    :pswitch_11
    invoke-virtual {v0, v1, v13, v10}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38601103
    .line 38601104
    .line 38601105
    move-result v4

    .line 38601106
    if-eqz v4, :cond_5

    .line 38601107
    .line 38601108
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->oneofDoubleAt(Ljava/lang/Object;J)D

    .line 38601109
    .line 38601110
    .line 38601111
    move-result-wide v4

    .line 38601112
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    .line 38601113
    .line 38601114
    .line 38601115
    goto/16 :goto_3

    .line 38601116
    .line 38601117
    :pswitch_12
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601118
    .line 38601119
    .line 38601120
    move-result-object v4

    .line 38601121
    invoke-virtual {v0, v2, v13, v4, v10}, Lcom/google/protobuf/MessageSchema;->writeMapHelper(Lcom/google/protobuf/Writer;ILjava/lang/Object;I)V

    .line 38601122
    .line 38601123
    .line 38601124
    goto/16 :goto_3

    .line 38601125
    .line 38601126
    :pswitch_13
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601127
    .line 38601128
    .line 38601129
    move-result v4

    .line 38601130
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601131
    .line 38601132
    .line 38601133
    move-result-object v5

    .line 38601134
    check-cast v5, Ljava/util/List;

    .line 38601135
    .line 38601136
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38601137
    .line 38601138
    .line 38601139
    move-result-object v6

    .line 38601140
    invoke-static {v4, v5, v2, v6}, Lcom/google/protobuf/SchemaUtil;->writeGroupList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V

    .line 38601141
    .line 38601142
    .line 38601143
    goto/16 :goto_3

    .line 38601144
    .line 38601145
    :pswitch_14
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601146
    .line 38601147
    .line 38601148
    move-result v4

    .line 38601149
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601150
    .line 38601151
    .line 38601152
    move-result-object v5

    .line 38601153
    check-cast v5, Ljava/util/List;

    .line 38601154
    .line 38601155
    const/4 v12, 0x1

    .line 38601156
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601157
    .line 38601158
    .line 38601159
    goto/16 :goto_3

    .line 38601160
    .line 38601161
    :pswitch_15
    const/4 v12, 0x1

    .line 38601162
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601163
    .line 38601164
    .line 38601165
    move-result v4

    .line 38601166
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601167
    .line 38601168
    .line 38601169
    move-result-object v5

    .line 38601170
    check-cast v5, Ljava/util/List;

    .line 38601171
    .line 38601172
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601173
    .line 38601174
    .line 38601175
    goto/16 :goto_3

    .line 38601176
    .line 38601177
    :pswitch_16
    const/4 v12, 0x1

    .line 38601178
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601179
    .line 38601180
    .line 38601181
    move-result v4

    .line 38601182
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601183
    .line 38601184
    .line 38601185
    move-result-object v5

    .line 38601186
    check-cast v5, Ljava/util/List;

    .line 38601187
    .line 38601188
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601189
    .line 38601190
    .line 38601191
    goto/16 :goto_3

    .line 38601192
    .line 38601193
    :pswitch_17
    const/4 v12, 0x1

    .line 38601194
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601195
    .line 38601196
    .line 38601197
    move-result v4

    .line 38601198
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601199
    .line 38601200
    .line 38601201
    move-result-object v5

    .line 38601202
    check-cast v5, Ljava/util/List;

    .line 38601203
    .line 38601204
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601205
    .line 38601206
    .line 38601207
    goto/16 :goto_3

    .line 38601208
    .line 38601209
    :pswitch_18
    const/4 v12, 0x1

    .line 38601210
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601211
    .line 38601212
    .line 38601213
    move-result v4

    .line 38601214
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601215
    .line 38601216
    .line 38601217
    move-result-object v5

    .line 38601218
    check-cast v5, Ljava/util/List;

    .line 38601219
    .line 38601220
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeEnumList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601221
    .line 38601222
    .line 38601223
    goto/16 :goto_3

    .line 38601224
    .line 38601225
    :pswitch_19
    const/4 v12, 0x1

    .line 38601226
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601227
    .line 38601228
    .line 38601229
    move-result v4

    .line 38601230
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601231
    .line 38601232
    .line 38601233
    move-result-object v5

    .line 38601234
    check-cast v5, Ljava/util/List;

    .line 38601235
    .line 38601236
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601237
    .line 38601238
    .line 38601239
    goto/16 :goto_3

    .line 38601240
    .line 38601241
    :pswitch_1a
    const/4 v12, 0x1

    .line 38601242
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601243
    .line 38601244
    .line 38601245
    move-result v4

    .line 38601246
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601247
    .line 38601248
    .line 38601249
    move-result-object v5

    .line 38601250
    check-cast v5, Ljava/util/List;

    .line 38601251
    .line 38601252
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601253
    .line 38601254
    .line 38601255
    goto/16 :goto_3

    .line 38601256
    .line 38601257
    :pswitch_1b
    const/4 v12, 0x1

    .line 38601258
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601259
    .line 38601260
    .line 38601261
    move-result v4

    .line 38601262
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601263
    .line 38601264
    .line 38601265
    move-result-object v5

    .line 38601266
    check-cast v5, Ljava/util/List;

    .line 38601267
    .line 38601268
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601269
    .line 38601270
    .line 38601271
    goto/16 :goto_3

    .line 38601272
    .line 38601273
    :pswitch_1c
    const/4 v12, 0x1

    .line 38601274
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601275
    .line 38601276
    .line 38601277
    move-result v4

    .line 38601278
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601279
    .line 38601280
    .line 38601281
    move-result-object v5

    .line 38601282
    check-cast v5, Ljava/util/List;

    .line 38601283
    .line 38601284
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601285
    .line 38601286
    .line 38601287
    goto/16 :goto_3

    .line 38601288
    .line 38601289
    :pswitch_1d
    const/4 v12, 0x1

    .line 38601290
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601291
    .line 38601292
    .line 38601293
    move-result v4

    .line 38601294
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601295
    .line 38601296
    .line 38601297
    move-result-object v5

    .line 38601298
    check-cast v5, Ljava/util/List;

    .line 38601299
    .line 38601300
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601301
    .line 38601302
    .line 38601303
    goto/16 :goto_3

    .line 38601304
    .line 38601305
    :pswitch_1e
    const/4 v12, 0x1

    .line 38601306
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601307
    .line 38601308
    .line 38601309
    move-result v4

    .line 38601310
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601311
    .line 38601312
    .line 38601313
    move-result-object v5

    .line 38601314
    check-cast v5, Ljava/util/List;

    .line 38601315
    .line 38601316
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601317
    .line 38601318
    .line 38601319
    goto/16 :goto_3

    .line 38601320
    .line 38601321
    :pswitch_1f
    const/4 v12, 0x1

    .line 38601322
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601323
    .line 38601324
    .line 38601325
    move-result v4

    .line 38601326
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601327
    .line 38601328
    .line 38601329
    move-result-object v5

    .line 38601330
    check-cast v5, Ljava/util/List;

    .line 38601331
    .line 38601332
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601333
    .line 38601334
    .line 38601335
    goto/16 :goto_3

    .line 38601336
    .line 38601337
    :pswitch_20
    const/4 v12, 0x1

    .line 38601338
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601339
    .line 38601340
    .line 38601341
    move-result v4

    .line 38601342
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601343
    .line 38601344
    .line 38601345
    move-result-object v5

    .line 38601346
    check-cast v5, Ljava/util/List;

    .line 38601347
    .line 38601348
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601349
    .line 38601350
    .line 38601351
    goto/16 :goto_3

    .line 38601352
    .line 38601353
    :pswitch_21
    const/4 v12, 0x1

    .line 38601354
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601355
    .line 38601356
    .line 38601357
    move-result v4

    .line 38601358
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601359
    .line 38601360
    .line 38601361
    move-result-object v5

    .line 38601362
    check-cast v5, Ljava/util/List;

    .line 38601363
    .line 38601364
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601365
    .line 38601366
    .line 38601367
    goto/16 :goto_3

    .line 38601368
    .line 38601369
    :pswitch_22
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601370
    .line 38601371
    .line 38601372
    move-result v4

    .line 38601373
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601374
    .line 38601375
    .line 38601376
    move-result-object v5

    .line 38601377
    check-cast v5, Ljava/util/List;

    .line 38601378
    .line 38601379
    const/4 v12, 0x0

    .line 38601380
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601381
    .line 38601382
    .line 38601383
    goto/16 :goto_4

    .line 38601384
    .line 38601385
    :pswitch_23
    const/4 v12, 0x0

    .line 38601386
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601387
    .line 38601388
    .line 38601389
    move-result v4

    .line 38601390
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601391
    .line 38601392
    .line 38601393
    move-result-object v5

    .line 38601394
    check-cast v5, Ljava/util/List;

    .line 38601395
    .line 38601396
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601397
    .line 38601398
    .line 38601399
    goto/16 :goto_4

    .line 38601400
    .line 38601401
    :pswitch_24
    const/4 v12, 0x0

    .line 38601402
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601403
    .line 38601404
    .line 38601405
    move-result v4

    .line 38601406
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601407
    .line 38601408
    .line 38601409
    move-result-object v5

    .line 38601410
    check-cast v5, Ljava/util/List;

    .line 38601411
    .line 38601412
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601413
    .line 38601414
    .line 38601415
    goto/16 :goto_4

    .line 38601416
    .line 38601417
    :pswitch_25
    const/4 v12, 0x0

    .line 38601418
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601419
    .line 38601420
    .line 38601421
    move-result v4

    .line 38601422
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601423
    .line 38601424
    .line 38601425
    move-result-object v5

    .line 38601426
    check-cast v5, Ljava/util/List;

    .line 38601427
    .line 38601428
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601429
    .line 38601430
    .line 38601431
    goto/16 :goto_4

    .line 38601432
    .line 38601433
    :pswitch_26
    const/4 v12, 0x0

    .line 38601434
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601435
    .line 38601436
    .line 38601437
    move-result v4

    .line 38601438
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601439
    .line 38601440
    .line 38601441
    move-result-object v5

    .line 38601442
    check-cast v5, Ljava/util/List;

    .line 38601443
    .line 38601444
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeEnumList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601445
    .line 38601446
    .line 38601447
    goto/16 :goto_4

    .line 38601448
    .line 38601449
    :pswitch_27
    const/4 v12, 0x0

    .line 38601450
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601451
    .line 38601452
    .line 38601453
    move-result v4

    .line 38601454
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601455
    .line 38601456
    .line 38601457
    move-result-object v5

    .line 38601458
    check-cast v5, Ljava/util/List;

    .line 38601459
    .line 38601460
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601461
    .line 38601462
    .line 38601463
    goto/16 :goto_4

    .line 38601464
    .line 38601465
    :pswitch_28
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601466
    .line 38601467
    .line 38601468
    move-result v4

    .line 38601469
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601470
    .line 38601471
    .line 38601472
    move-result-object v5

    .line 38601473
    check-cast v5, Ljava/util/List;

    .line 38601474
    .line 38601475
    invoke-static {v4, v5, v2}, Lcom/google/protobuf/SchemaUtil;->writeBytesList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    .line 38601476
    .line 38601477
    .line 38601478
    goto/16 :goto_3

    .line 38601479
    .line 38601480
    :pswitch_29
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601481
    .line 38601482
    .line 38601483
    move-result v4

    .line 38601484
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601485
    .line 38601486
    .line 38601487
    move-result-object v5

    .line 38601488
    check-cast v5, Ljava/util/List;

    .line 38601489
    .line 38601490
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38601491
    .line 38601492
    .line 38601493
    move-result-object v6

    .line 38601494
    invoke-static {v4, v5, v2, v6}, Lcom/google/protobuf/SchemaUtil;->writeMessageList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V

    .line 38601495
    .line 38601496
    .line 38601497
    goto/16 :goto_3

    .line 38601498
    .line 38601499
    :pswitch_2a
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601500
    .line 38601501
    .line 38601502
    move-result v4

    .line 38601503
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601504
    .line 38601505
    .line 38601506
    move-result-object v5

    .line 38601507
    check-cast v5, Ljava/util/List;

    .line 38601508
    .line 38601509
    invoke-static {v4, v5, v2}, Lcom/google/protobuf/SchemaUtil;->writeStringList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    .line 38601510
    .line 38601511
    .line 38601512
    goto/16 :goto_3

    .line 38601513
    .line 38601514
    :pswitch_2b
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601515
    .line 38601516
    .line 38601517
    move-result v4

    .line 38601518
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601519
    .line 38601520
    .line 38601521
    move-result-object v5

    .line 38601522
    check-cast v5, Ljava/util/List;

    .line 38601523
    .line 38601524
    const/4 v12, 0x0

    .line 38601525
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601526
    .line 38601527
    .line 38601528
    goto/16 :goto_4

    .line 38601529
    .line 38601530
    :pswitch_2c
    const/4 v12, 0x0

    .line 38601531
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601532
    .line 38601533
    .line 38601534
    move-result v4

    .line 38601535
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601536
    .line 38601537
    .line 38601538
    move-result-object v5

    .line 38601539
    check-cast v5, Ljava/util/List;

    .line 38601540
    .line 38601541
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601542
    .line 38601543
    .line 38601544
    goto/16 :goto_4

    .line 38601545
    .line 38601546
    :pswitch_2d
    const/4 v12, 0x0

    .line 38601547
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601548
    .line 38601549
    .line 38601550
    move-result v4

    .line 38601551
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601552
    .line 38601553
    .line 38601554
    move-result-object v5

    .line 38601555
    check-cast v5, Ljava/util/List;

    .line 38601556
    .line 38601557
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601558
    .line 38601559
    .line 38601560
    goto/16 :goto_4

    .line 38601561
    .line 38601562
    :pswitch_2e
    const/4 v12, 0x0

    .line 38601563
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601564
    .line 38601565
    .line 38601566
    move-result v4

    .line 38601567
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601568
    .line 38601569
    .line 38601570
    move-result-object v5

    .line 38601571
    check-cast v5, Ljava/util/List;

    .line 38601572
    .line 38601573
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601574
    .line 38601575
    .line 38601576
    goto/16 :goto_4

    .line 38601577
    .line 38601578
    :pswitch_2f
    const/4 v12, 0x0

    .line 38601579
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601580
    .line 38601581
    .line 38601582
    move-result v4

    .line 38601583
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601584
    .line 38601585
    .line 38601586
    move-result-object v5

    .line 38601587
    check-cast v5, Ljava/util/List;

    .line 38601588
    .line 38601589
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601590
    .line 38601591
    .line 38601592
    goto/16 :goto_4

    .line 38601593
    .line 38601594
    :pswitch_30
    const/4 v12, 0x0

    .line 38601595
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601596
    .line 38601597
    .line 38601598
    move-result v4

    .line 38601599
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601600
    .line 38601601
    .line 38601602
    move-result-object v5

    .line 38601603
    check-cast v5, Ljava/util/List;

    .line 38601604
    .line 38601605
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601606
    .line 38601607
    .line 38601608
    goto/16 :goto_4

    .line 38601609
    .line 38601610
    :pswitch_31
    const/4 v12, 0x0

    .line 38601611
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601612
    .line 38601613
    .line 38601614
    move-result v4

    .line 38601615
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601616
    .line 38601617
    .line 38601618
    move-result-object v5

    .line 38601619
    check-cast v5, Ljava/util/List;

    .line 38601620
    .line 38601621
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601622
    .line 38601623
    .line 38601624
    goto/16 :goto_4

    .line 38601625
    .line 38601626
    :pswitch_32
    const/4 v12, 0x0

    .line 38601627
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38601628
    .line 38601629
    .line 38601630
    move-result v4

    .line 38601631
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601632
    .line 38601633
    .line 38601634
    move-result-object v5

    .line 38601635
    check-cast v5, Ljava/util/List;

    .line 38601636
    .line 38601637
    invoke-static {v4, v5, v2, v12}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38601638
    .line 38601639
    .line 38601640
    goto/16 :goto_4

    .line 38601641
    .line 38601642
    :pswitch_33
    const/4 v12, 0x0

    .line 38601643
    and-int/2addr v4, v11

    .line 38601644
    if-eqz v4, :cond_6

    .line 38601645
    .line 38601646
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601647
    .line 38601648
    .line 38601649
    move-result-object v4

    .line 38601650
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38601651
    .line 38601652
    .line 38601653
    move-result-object v5

    .line 38601654
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 38601655
    .line 38601656
    .line 38601657
    goto/16 :goto_4

    .line 38601658
    .line 38601659
    :pswitch_34
    const/4 v12, 0x0

    .line 38601660
    and-int/2addr v4, v11

    .line 38601661
    if-eqz v4, :cond_6

    .line 38601662
    .line 38601663
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 38601664
    .line 38601665
    .line 38601666
    move-result-wide v4

    .line 38601667
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    .line 38601668
    .line 38601669
    .line 38601670
    goto/16 :goto_4

    .line 38601671
    .line 38601672
    :pswitch_35
    const/4 v12, 0x0

    .line 38601673
    and-int/2addr v4, v11

    .line 38601674
    if-eqz v4, :cond_6

    .line 38601675
    .line 38601676
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 38601677
    .line 38601678
    .line 38601679
    move-result v4

    .line 38601680
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    .line 38601681
    .line 38601682
    .line 38601683
    goto/16 :goto_4

    .line 38601684
    .line 38601685
    :pswitch_36
    const/4 v12, 0x0

    .line 38601686
    and-int/2addr v4, v11

    .line 38601687
    if-eqz v4, :cond_6

    .line 38601688
    .line 38601689
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 38601690
    .line 38601691
    .line 38601692
    move-result-wide v4

    .line 38601693
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    .line 38601694
    .line 38601695
    .line 38601696
    goto/16 :goto_4

    .line 38601697
    .line 38601698
    :pswitch_37
    const/4 v12, 0x0

    .line 38601699
    and-int/2addr v4, v11

    .line 38601700
    if-eqz v4, :cond_6

    .line 38601701
    .line 38601702
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 38601703
    .line 38601704
    .line 38601705
    move-result v4

    .line 38601706
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    .line 38601707
    .line 38601708
    .line 38601709
    goto/16 :goto_4

    .line 38601710
    .line 38601711
    :pswitch_38
    const/4 v12, 0x0

    .line 38601712
    and-int/2addr v4, v11

    .line 38601713
    if-eqz v4, :cond_6

    .line 38601714
    .line 38601715
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 38601716
    .line 38601717
    .line 38601718
    move-result v4

    .line 38601719
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    .line 38601720
    .line 38601721
    .line 38601722
    goto/16 :goto_4

    .line 38601723
    .line 38601724
    :pswitch_39
    const/4 v12, 0x0

    .line 38601725
    and-int/2addr v4, v11

    .line 38601726
    if-eqz v4, :cond_6

    .line 38601727
    .line 38601728
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 38601729
    .line 38601730
    .line 38601731
    move-result v4

    .line 38601732
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    .line 38601733
    .line 38601734
    .line 38601735
    goto/16 :goto_4

    .line 38601736
    .line 38601737
    :pswitch_3a
    const/4 v12, 0x0

    .line 38601738
    and-int/2addr v4, v11

    .line 38601739
    if-eqz v4, :cond_6

    .line 38601740
    .line 38601741
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601742
    .line 38601743
    .line 38601744
    move-result-object v4

    .line 38601745
    check-cast v4, Lcom/google/protobuf/ByteString;

    .line 38601746
    .line 38601747
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 38601748
    .line 38601749
    .line 38601750
    goto/16 :goto_4

    .line 38601751
    .line 38601752
    :pswitch_3b
    const/4 v12, 0x0

    .line 38601753
    and-int/2addr v4, v11

    .line 38601754
    if-eqz v4, :cond_6

    .line 38601755
    .line 38601756
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601757
    .line 38601758
    .line 38601759
    move-result-object v4

    .line 38601760
    invoke-virtual {v0, v10}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38601761
    .line 38601762
    .line 38601763
    move-result-object v5

    .line 38601764
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 38601765
    .line 38601766
    .line 38601767
    goto/16 :goto_4

    .line 38601768
    .line 38601769
    :pswitch_3c
    const/4 v12, 0x0

    .line 38601770
    and-int/2addr v4, v11

    .line 38601771
    if-eqz v4, :cond_6

    .line 38601772
    .line 38601773
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38601774
    .line 38601775
    .line 38601776
    move-result-object v4

    .line 38601777
    invoke-virtual {v0, v13, v4, v2}, Lcom/google/protobuf/MessageSchema;->writeString(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 38601778
    .line 38601779
    .line 38601780
    goto :goto_4

    .line 38601781
    :pswitch_3d
    const/4 v12, 0x0

    .line 38601782
    and-int/2addr v4, v11

    .line 38601783
    if-eqz v4, :cond_6

    .line 38601784
    .line 38601785
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->booleanAt(Ljava/lang/Object;J)Z

    .line 38601786
    .line 38601787
    .line 38601788
    move-result v4

    .line 38601789
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    .line 38601790
    .line 38601791
    .line 38601792
    goto :goto_4

    .line 38601793
    :pswitch_3e
    const/4 v12, 0x0

    .line 38601794
    and-int/2addr v4, v11

    .line 38601795
    if-eqz v4, :cond_6

    .line 38601796
    .line 38601797
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 38601798
    .line 38601799
    .line 38601800
    move-result v4

    .line 38601801
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    .line 38601802
    .line 38601803
    .line 38601804
    goto :goto_4

    .line 38601805
    :pswitch_3f
    const/4 v12, 0x0

    .line 38601806
    and-int/2addr v4, v11

    .line 38601807
    if-eqz v4, :cond_6

    .line 38601808
    .line 38601809
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 38601810
    .line 38601811
    .line 38601812
    move-result-wide v4

    .line 38601813
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    .line 38601814
    .line 38601815
    .line 38601816
    goto :goto_4

    .line 38601817
    :pswitch_40
    const/4 v12, 0x0

    .line 38601818
    and-int/2addr v4, v11

    .line 38601819
    if-eqz v4, :cond_6

    .line 38601820
    .line 38601821
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 38601822
    .line 38601823
    .line 38601824
    move-result v4

    .line 38601825
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    .line 38601826
    .line 38601827
    .line 38601828
    goto :goto_4

    .line 38601829
    :pswitch_41
    const/4 v12, 0x0

    .line 38601830
    and-int/2addr v4, v11

    .line 38601831
    if-eqz v4, :cond_6

    .line 38601832
    .line 38601833
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 38601834
    .line 38601835
    .line 38601836
    move-result-wide v4

    .line 38601837
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    .line 38601838
    .line 38601839
    .line 38601840
    goto :goto_4

    .line 38601841
    :pswitch_42
    const/4 v12, 0x0

    .line 38601842
    and-int/2addr v4, v11

    .line 38601843
    if-eqz v4, :cond_6

    .line 38601844
    .line 38601845
    invoke-virtual {v8, v1, v5, v6}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 38601846
    .line 38601847
    .line 38601848
    move-result-wide v4

    .line 38601849
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    .line 38601850
    .line 38601851
    .line 38601852
    goto :goto_4

    .line 38601853
    :pswitch_43
    const/4 v12, 0x0

    .line 38601854
    and-int/2addr v4, v11

    .line 38601855
    if-eqz v4, :cond_6

    .line 38601856
    .line 38601857
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->floatAt(Ljava/lang/Object;J)F

    .line 38601858
    .line 38601859
    .line 38601860
    move-result v4

    .line 38601861
    invoke-interface {v2, v13, v4}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    .line 38601862
    .line 38601863
    .line 38601864
    goto :goto_4

    .line 38601865
    :pswitch_44
    const/4 v12, 0x0

    .line 38601866
    and-int/2addr v4, v11

    .line 38601867
    if-eqz v4, :cond_6

    .line 38601868
    .line 38601869
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/MessageSchema;->doubleAt(Ljava/lang/Object;J)D

    .line 38601870
    .line 38601871
    .line 38601872
    move-result-wide v4

    .line 38601873
    invoke-interface {v2, v13, v4, v5}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    .line 38601874
    .line 38601875
    .line 38601876
    :cond_6
    :goto_4
    add-int/lit8 v10, v10, 0x3

    .line 38601877
    .line 38601878
    move v6, v9

    .line 38601879
    move-object v5, v15

    .line 38601880
    goto/16 :goto_1

    .line 38601881
    .line 38601882
    :cond_7
    move-object/from16 v16, v5

    .line 38601883
    .line 38601884
    :goto_5
    if-eqz v5, :cond_9

    .line 38601885
    .line 38601886
    iget-object v4, v0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 38601887
    .line 38601888
    invoke-virtual {v4, v2, v5}, Lcom/google/protobuf/ExtensionSchema;->serializeExtension(Lcom/google/protobuf/Writer;Ljava/util/Map$Entry;)V

    .line 38601889
    .line 38601890
    .line 38601891
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38601892
    .line 38601893
    .line 38601894
    move-result v4

    .line 38601895
    if-eqz v4, :cond_8

    .line 38601896
    .line 38601897
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38601898
    .line 38601899
    .line 38601900
    move-result-object v4

    .line 38601901
    check-cast v4, Ljava/util/Map$Entry;

    .line 38601902
    .line 38601903
    move-object v5, v4

    .line 38601904
    goto :goto_5

    .line 38601905
    :cond_8
    const/4 v5, 0x0

    .line 38601906
    goto :goto_5

    .line 38601907
    :cond_9
    iget-object v3, v0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 38601908
    .line 38601909
    invoke-virtual {v0, v3, v1, v2}, Lcom/google/protobuf/MessageSchema;->writeUnknownInMessageTo(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 38601910
    .line 38601911
    .line 38601912
    return-void

    .line 38601913
    nop

    .line 38601914
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeFieldsInAscendingOrderProto3(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .locals 12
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

    .line 38666240
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 38666241
    .line 38666242
    const/4 v1, 0x0

    .line 38666243
    if-eqz v0, :cond_0

    .line 38666244
    .line 38666245
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 38666246
    .line 38666247
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 38666248
    .line 38666249
    .line 38666250
    move-result-object v0

    .line 38666251
    invoke-virtual {v0}, Lcom/google/protobuf/FieldSet;->isEmpty()Z

    .line 38666252
    .line 38666253
    .line 38666254
    move-result v2

    .line 38666255
    if-nez v2, :cond_0

    .line 38666256
    .line 38666257
    invoke-virtual {v0}, Lcom/google/protobuf/FieldSet;->iterator()Ljava/util/Iterator;

    .line 38666258
    .line 38666259
    .line 38666260
    move-result-object v0

    .line 38666261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38666262
    .line 38666263
    .line 38666264
    move-result-object v2

    .line 38666265
    check-cast v2, Ljava/util/Map$Entry;

    .line 38666266
    .line 38666267
    goto :goto_0

    .line 38666268
    :cond_0
    move-object v0, v1

    .line 38666269
    move-object v2, v0

    .line 38666270
    :goto_0
    iget-object v3, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 38666271
    .line 38666272
    array-length v3, v3

    .line 38666273
    const/4 v4, 0x0

    .line 38666274
    const/4 v5, 0x0

    .line 38666275
    :goto_1
    if-ge v5, v3, :cond_4

    .line 38666276
    .line 38666277
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 38666278
    .line 38666279
    .line 38666280
    move-result v6

    .line 38666281
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666282
    .line 38666283
    .line 38666284
    move-result v7

    .line 38666285
    :goto_2
    if-eqz v2, :cond_2

    .line 38666286
    .line 38666287
    iget-object v8, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 38666288
    .line 38666289
    invoke-virtual {v8, v2}, Lcom/google/protobuf/ExtensionSchema;->extensionNumber(Ljava/util/Map$Entry;)I

    .line 38666290
    .line 38666291
    .line 38666292
    move-result v8

    .line 38666293
    if-gt v8, v7, :cond_2

    .line 38666294
    .line 38666295
    iget-object v8, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 38666296
    .line 38666297
    invoke-virtual {v8, p2, v2}, Lcom/google/protobuf/ExtensionSchema;->serializeExtension(Lcom/google/protobuf/Writer;Ljava/util/Map$Entry;)V

    .line 38666298
    .line 38666299
    .line 38666300
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38666301
    .line 38666302
    .line 38666303
    move-result v2

    .line 38666304
    if-eqz v2, :cond_1

    .line 38666305
    .line 38666306
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38666307
    .line 38666308
    .line 38666309
    move-result-object v2

    .line 38666310
    check-cast v2, Ljava/util/Map$Entry;

    .line 38666311
    .line 38666312
    goto :goto_2

    .line 38666313
    :cond_1
    move-object v2, v1

    .line 38666314
    goto :goto_2

    .line 38666315
    :cond_2
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 38666316
    .line 38666317
    .line 38666318
    move-result v8

    .line 38666319
    const/4 v9, 0x1

    .line 38666320
    packed-switch v8, :pswitch_data_0

    .line 38666321
    .line 38666322
    .line 38666323
    goto/16 :goto_3

    .line 38666324
    .line 38666325
    :pswitch_0
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666326
    .line 38666327
    .line 38666328
    move-result v8

    .line 38666329
    if-eqz v8, :cond_3

    .line 38666330
    .line 38666331
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666332
    .line 38666333
    .line 38666334
    move-result-wide v8

    .line 38666335
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666336
    .line 38666337
    .line 38666338
    move-result-object v6

    .line 38666339
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38666340
    .line 38666341
    .line 38666342
    move-result-object v8

    .line 38666343
    invoke-interface {p2, v7, v6, v8}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 38666344
    .line 38666345
    .line 38666346
    goto/16 :goto_3

    .line 38666347
    .line 38666348
    :pswitch_1
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666349
    .line 38666350
    .line 38666351
    move-result v8

    .line 38666352
    if-eqz v8, :cond_3

    .line 38666353
    .line 38666354
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666355
    .line 38666356
    .line 38666357
    move-result-wide v8

    .line 38666358
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 38666359
    .line 38666360
    .line 38666361
    move-result-wide v8

    .line 38666362
    invoke-interface {p2, v7, v8, v9}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    .line 38666363
    .line 38666364
    .line 38666365
    goto/16 :goto_3

    .line 38666366
    .line 38666367
    :pswitch_2
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666368
    .line 38666369
    .line 38666370
    move-result v8

    .line 38666371
    if-eqz v8, :cond_3

    .line 38666372
    .line 38666373
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666374
    .line 38666375
    .line 38666376
    move-result-wide v8

    .line 38666377
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38666378
    .line 38666379
    .line 38666380
    move-result v6

    .line 38666381
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    .line 38666382
    .line 38666383
    .line 38666384
    goto/16 :goto_3

    .line 38666385
    .line 38666386
    :pswitch_3
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666387
    .line 38666388
    .line 38666389
    move-result v8

    .line 38666390
    if-eqz v8, :cond_3

    .line 38666391
    .line 38666392
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666393
    .line 38666394
    .line 38666395
    move-result-wide v8

    .line 38666396
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 38666397
    .line 38666398
    .line 38666399
    move-result-wide v8

    .line 38666400
    invoke-interface {p2, v7, v8, v9}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    .line 38666401
    .line 38666402
    .line 38666403
    goto/16 :goto_3

    .line 38666404
    .line 38666405
    :pswitch_4
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666406
    .line 38666407
    .line 38666408
    move-result v8

    .line 38666409
    if-eqz v8, :cond_3

    .line 38666410
    .line 38666411
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666412
    .line 38666413
    .line 38666414
    move-result-wide v8

    .line 38666415
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38666416
    .line 38666417
    .line 38666418
    move-result v6

    .line 38666419
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    .line 38666420
    .line 38666421
    .line 38666422
    goto/16 :goto_3

    .line 38666423
    .line 38666424
    :pswitch_5
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666425
    .line 38666426
    .line 38666427
    move-result v8

    .line 38666428
    if-eqz v8, :cond_3

    .line 38666429
    .line 38666430
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666431
    .line 38666432
    .line 38666433
    move-result-wide v8

    .line 38666434
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38666435
    .line 38666436
    .line 38666437
    move-result v6

    .line 38666438
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    .line 38666439
    .line 38666440
    .line 38666441
    goto/16 :goto_3

    .line 38666442
    .line 38666443
    :pswitch_6
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666444
    .line 38666445
    .line 38666446
    move-result v8

    .line 38666447
    if-eqz v8, :cond_3

    .line 38666448
    .line 38666449
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666450
    .line 38666451
    .line 38666452
    move-result-wide v8

    .line 38666453
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38666454
    .line 38666455
    .line 38666456
    move-result v6

    .line 38666457
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    .line 38666458
    .line 38666459
    .line 38666460
    goto/16 :goto_3

    .line 38666461
    .line 38666462
    :pswitch_7
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666463
    .line 38666464
    .line 38666465
    move-result v8

    .line 38666466
    if-eqz v8, :cond_3

    .line 38666467
    .line 38666468
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666469
    .line 38666470
    .line 38666471
    move-result-wide v8

    .line 38666472
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666473
    .line 38666474
    .line 38666475
    move-result-object v6

    .line 38666476
    check-cast v6, Lcom/google/protobuf/ByteString;

    .line 38666477
    .line 38666478
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 38666479
    .line 38666480
    .line 38666481
    goto/16 :goto_3

    .line 38666482
    .line 38666483
    :pswitch_8
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666484
    .line 38666485
    .line 38666486
    move-result v8

    .line 38666487
    if-eqz v8, :cond_3

    .line 38666488
    .line 38666489
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666490
    .line 38666491
    .line 38666492
    move-result-wide v8

    .line 38666493
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666494
    .line 38666495
    .line 38666496
    move-result-object v6

    .line 38666497
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38666498
    .line 38666499
    .line 38666500
    move-result-object v8

    .line 38666501
    invoke-interface {p2, v7, v6, v8}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 38666502
    .line 38666503
    .line 38666504
    goto/16 :goto_3

    .line 38666505
    .line 38666506
    :pswitch_9
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666507
    .line 38666508
    .line 38666509
    move-result v8

    .line 38666510
    if-eqz v8, :cond_3

    .line 38666511
    .line 38666512
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666513
    .line 38666514
    .line 38666515
    move-result-wide v8

    .line 38666516
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666517
    .line 38666518
    .line 38666519
    move-result-object v6

    .line 38666520
    invoke-virtual {p0, v7, v6, p2}, Lcom/google/protobuf/MessageSchema;->writeString(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 38666521
    .line 38666522
    .line 38666523
    goto/16 :goto_3

    .line 38666524
    .line 38666525
    :pswitch_a
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666526
    .line 38666527
    .line 38666528
    move-result v8

    .line 38666529
    if-eqz v8, :cond_3

    .line 38666530
    .line 38666531
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666532
    .line 38666533
    .line 38666534
    move-result-wide v8

    .line 38666535
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->oneofBooleanAt(Ljava/lang/Object;J)Z

    .line 38666536
    .line 38666537
    .line 38666538
    move-result v6

    .line 38666539
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    .line 38666540
    .line 38666541
    .line 38666542
    goto/16 :goto_3

    .line 38666543
    .line 38666544
    :pswitch_b
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666545
    .line 38666546
    .line 38666547
    move-result v8

    .line 38666548
    if-eqz v8, :cond_3

    .line 38666549
    .line 38666550
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666551
    .line 38666552
    .line 38666553
    move-result-wide v8

    .line 38666554
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38666555
    .line 38666556
    .line 38666557
    move-result v6

    .line 38666558
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    .line 38666559
    .line 38666560
    .line 38666561
    goto/16 :goto_3

    .line 38666562
    .line 38666563
    :pswitch_c
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666564
    .line 38666565
    .line 38666566
    move-result v8

    .line 38666567
    if-eqz v8, :cond_3

    .line 38666568
    .line 38666569
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666570
    .line 38666571
    .line 38666572
    move-result-wide v8

    .line 38666573
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 38666574
    .line 38666575
    .line 38666576
    move-result-wide v8

    .line 38666577
    invoke-interface {p2, v7, v8, v9}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    .line 38666578
    .line 38666579
    .line 38666580
    goto/16 :goto_3

    .line 38666581
    .line 38666582
    :pswitch_d
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666583
    .line 38666584
    .line 38666585
    move-result v8

    .line 38666586
    if-eqz v8, :cond_3

    .line 38666587
    .line 38666588
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666589
    .line 38666590
    .line 38666591
    move-result-wide v8

    .line 38666592
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38666593
    .line 38666594
    .line 38666595
    move-result v6

    .line 38666596
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    .line 38666597
    .line 38666598
    .line 38666599
    goto/16 :goto_3

    .line 38666600
    .line 38666601
    :pswitch_e
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666602
    .line 38666603
    .line 38666604
    move-result v8

    .line 38666605
    if-eqz v8, :cond_3

    .line 38666606
    .line 38666607
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666608
    .line 38666609
    .line 38666610
    move-result-wide v8

    .line 38666611
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 38666612
    .line 38666613
    .line 38666614
    move-result-wide v8

    .line 38666615
    invoke-interface {p2, v7, v8, v9}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    .line 38666616
    .line 38666617
    .line 38666618
    goto/16 :goto_3

    .line 38666619
    .line 38666620
    :pswitch_f
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666621
    .line 38666622
    .line 38666623
    move-result v8

    .line 38666624
    if-eqz v8, :cond_3

    .line 38666625
    .line 38666626
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666627
    .line 38666628
    .line 38666629
    move-result-wide v8

    .line 38666630
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 38666631
    .line 38666632
    .line 38666633
    move-result-wide v8

    .line 38666634
    invoke-interface {p2, v7, v8, v9}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    .line 38666635
    .line 38666636
    .line 38666637
    goto/16 :goto_3

    .line 38666638
    .line 38666639
    :pswitch_10
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666640
    .line 38666641
    .line 38666642
    move-result v8

    .line 38666643
    if-eqz v8, :cond_3

    .line 38666644
    .line 38666645
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666646
    .line 38666647
    .line 38666648
    move-result-wide v8

    .line 38666649
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->oneofFloatAt(Ljava/lang/Object;J)F

    .line 38666650
    .line 38666651
    .line 38666652
    move-result v6

    .line 38666653
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    .line 38666654
    .line 38666655
    .line 38666656
    goto/16 :goto_3

    .line 38666657
    .line 38666658
    :pswitch_11
    invoke-virtual {p0, p1, v7, v5}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38666659
    .line 38666660
    .line 38666661
    move-result v8

    .line 38666662
    if-eqz v8, :cond_3

    .line 38666663
    .line 38666664
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666665
    .line 38666666
    .line 38666667
    move-result-wide v8

    .line 38666668
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->oneofDoubleAt(Ljava/lang/Object;J)D

    .line 38666669
    .line 38666670
    .line 38666671
    move-result-wide v8

    .line 38666672
    invoke-interface {p2, v7, v8, v9}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    .line 38666673
    .line 38666674
    .line 38666675
    goto/16 :goto_3

    .line 38666676
    .line 38666677
    :pswitch_12
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666678
    .line 38666679
    .line 38666680
    move-result-wide v8

    .line 38666681
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666682
    .line 38666683
    .line 38666684
    move-result-object v6

    .line 38666685
    invoke-virtual {p0, p2, v7, v6, v5}, Lcom/google/protobuf/MessageSchema;->writeMapHelper(Lcom/google/protobuf/Writer;ILjava/lang/Object;I)V

    .line 38666686
    .line 38666687
    .line 38666688
    goto/16 :goto_3

    .line 38666689
    .line 38666690
    :pswitch_13
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666691
    .line 38666692
    .line 38666693
    move-result v7

    .line 38666694
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666695
    .line 38666696
    .line 38666697
    move-result-wide v8

    .line 38666698
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666699
    .line 38666700
    .line 38666701
    move-result-object v6

    .line 38666702
    check-cast v6, Ljava/util/List;

    .line 38666703
    .line 38666704
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38666705
    .line 38666706
    .line 38666707
    move-result-object v8

    .line 38666708
    invoke-static {v7, v6, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeGroupList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V

    .line 38666709
    .line 38666710
    .line 38666711
    goto/16 :goto_3

    .line 38666712
    .line 38666713
    :pswitch_14
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666714
    .line 38666715
    .line 38666716
    move-result v7

    .line 38666717
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666718
    .line 38666719
    .line 38666720
    move-result-wide v10

    .line 38666721
    invoke-static {p1, v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666722
    .line 38666723
    .line 38666724
    move-result-object v6

    .line 38666725
    check-cast v6, Ljava/util/List;

    .line 38666726
    .line 38666727
    invoke-static {v7, v6, p2, v9}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38666728
    .line 38666729
    .line 38666730
    goto/16 :goto_3

    .line 38666731
    .line 38666732
    :pswitch_15
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666733
    .line 38666734
    .line 38666735
    move-result v7

    .line 38666736
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666737
    .line 38666738
    .line 38666739
    move-result-wide v10

    .line 38666740
    invoke-static {p1, v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666741
    .line 38666742
    .line 38666743
    move-result-object v6

    .line 38666744
    check-cast v6, Ljava/util/List;

    .line 38666745
    .line 38666746
    invoke-static {v7, v6, p2, v9}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38666747
    .line 38666748
    .line 38666749
    goto/16 :goto_3

    .line 38666750
    .line 38666751
    :pswitch_16
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666752
    .line 38666753
    .line 38666754
    move-result v7

    .line 38666755
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666756
    .line 38666757
    .line 38666758
    move-result-wide v10

    .line 38666759
    invoke-static {p1, v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666760
    .line 38666761
    .line 38666762
    move-result-object v6

    .line 38666763
    check-cast v6, Ljava/util/List;

    .line 38666764
    .line 38666765
    invoke-static {v7, v6, p2, v9}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38666766
    .line 38666767
    .line 38666768
    goto/16 :goto_3

    .line 38666769
    .line 38666770
    :pswitch_17
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666771
    .line 38666772
    .line 38666773
    move-result v7

    .line 38666774
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666775
    .line 38666776
    .line 38666777
    move-result-wide v10

    .line 38666778
    invoke-static {p1, v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666779
    .line 38666780
    .line 38666781
    move-result-object v6

    .line 38666782
    check-cast v6, Ljava/util/List;

    .line 38666783
    .line 38666784
    invoke-static {v7, v6, p2, v9}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38666785
    .line 38666786
    .line 38666787
    goto/16 :goto_3

    .line 38666788
    .line 38666789
    :pswitch_18
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666790
    .line 38666791
    .line 38666792
    move-result v7

    .line 38666793
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666794
    .line 38666795
    .line 38666796
    move-result-wide v10

    .line 38666797
    invoke-static {p1, v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666798
    .line 38666799
    .line 38666800
    move-result-object v6

    .line 38666801
    check-cast v6, Ljava/util/List;

    .line 38666802
    .line 38666803
    invoke-static {v7, v6, p2, v9}, Lcom/google/protobuf/SchemaUtil;->writeEnumList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38666804
    .line 38666805
    .line 38666806
    goto/16 :goto_3

    .line 38666807
    .line 38666808
    :pswitch_19
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666809
    .line 38666810
    .line 38666811
    move-result v7

    .line 38666812
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666813
    .line 38666814
    .line 38666815
    move-result-wide v10

    .line 38666816
    invoke-static {p1, v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666817
    .line 38666818
    .line 38666819
    move-result-object v6

    .line 38666820
    check-cast v6, Ljava/util/List;

    .line 38666821
    .line 38666822
    invoke-static {v7, v6, p2, v9}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38666823
    .line 38666824
    .line 38666825
    goto/16 :goto_3

    .line 38666826
    .line 38666827
    :pswitch_1a
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666828
    .line 38666829
    .line 38666830
    move-result v7

    .line 38666831
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666832
    .line 38666833
    .line 38666834
    move-result-wide v10

    .line 38666835
    invoke-static {p1, v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666836
    .line 38666837
    .line 38666838
    move-result-object v6

    .line 38666839
    check-cast v6, Ljava/util/List;

    .line 38666840
    .line 38666841
    invoke-static {v7, v6, p2, v9}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38666842
    .line 38666843
    .line 38666844
    goto/16 :goto_3

    .line 38666845
    .line 38666846
    :pswitch_1b
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666847
    .line 38666848
    .line 38666849
    move-result v7

    .line 38666850
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666851
    .line 38666852
    .line 38666853
    move-result-wide v10

    .line 38666854
    invoke-static {p1, v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666855
    .line 38666856
    .line 38666857
    move-result-object v6

    .line 38666858
    check-cast v6, Ljava/util/List;

    .line 38666859
    .line 38666860
    invoke-static {v7, v6, p2, v9}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38666861
    .line 38666862
    .line 38666863
    goto/16 :goto_3

    .line 38666864
    .line 38666865
    :pswitch_1c
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666866
    .line 38666867
    .line 38666868
    move-result v7

    .line 38666869
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666870
    .line 38666871
    .line 38666872
    move-result-wide v10

    .line 38666873
    invoke-static {p1, v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666874
    .line 38666875
    .line 38666876
    move-result-object v6

    .line 38666877
    check-cast v6, Ljava/util/List;

    .line 38666878
    .line 38666879
    invoke-static {v7, v6, p2, v9}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38666880
    .line 38666881
    .line 38666882
    goto/16 :goto_3

    .line 38666883
    .line 38666884
    :pswitch_1d
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666885
    .line 38666886
    .line 38666887
    move-result v7

    .line 38666888
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666889
    .line 38666890
    .line 38666891
    move-result-wide v10

    .line 38666892
    invoke-static {p1, v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666893
    .line 38666894
    .line 38666895
    move-result-object v6

    .line 38666896
    check-cast v6, Ljava/util/List;

    .line 38666897
    .line 38666898
    invoke-static {v7, v6, p2, v9}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38666899
    .line 38666900
    .line 38666901
    goto/16 :goto_3

    .line 38666902
    .line 38666903
    :pswitch_1e
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666904
    .line 38666905
    .line 38666906
    move-result v7

    .line 38666907
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666908
    .line 38666909
    .line 38666910
    move-result-wide v10

    .line 38666911
    invoke-static {p1, v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666912
    .line 38666913
    .line 38666914
    move-result-object v6

    .line 38666915
    check-cast v6, Ljava/util/List;

    .line 38666916
    .line 38666917
    invoke-static {v7, v6, p2, v9}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38666918
    .line 38666919
    .line 38666920
    goto/16 :goto_3

    .line 38666921
    .line 38666922
    :pswitch_1f
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666923
    .line 38666924
    .line 38666925
    move-result v7

    .line 38666926
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666927
    .line 38666928
    .line 38666929
    move-result-wide v10

    .line 38666930
    invoke-static {p1, v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666931
    .line 38666932
    .line 38666933
    move-result-object v6

    .line 38666934
    check-cast v6, Ljava/util/List;

    .line 38666935
    .line 38666936
    invoke-static {v7, v6, p2, v9}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38666937
    .line 38666938
    .line 38666939
    goto/16 :goto_3

    .line 38666940
    .line 38666941
    :pswitch_20
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666942
    .line 38666943
    .line 38666944
    move-result v7

    .line 38666945
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666946
    .line 38666947
    .line 38666948
    move-result-wide v10

    .line 38666949
    invoke-static {p1, v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666950
    .line 38666951
    .line 38666952
    move-result-object v6

    .line 38666953
    check-cast v6, Ljava/util/List;

    .line 38666954
    .line 38666955
    invoke-static {v7, v6, p2, v9}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38666956
    .line 38666957
    .line 38666958
    goto/16 :goto_3

    .line 38666959
    .line 38666960
    :pswitch_21
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666961
    .line 38666962
    .line 38666963
    move-result v7

    .line 38666964
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666965
    .line 38666966
    .line 38666967
    move-result-wide v10

    .line 38666968
    invoke-static {p1, v10, v11}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666969
    .line 38666970
    .line 38666971
    move-result-object v6

    .line 38666972
    check-cast v6, Ljava/util/List;

    .line 38666973
    .line 38666974
    invoke-static {v7, v6, p2, v9}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38666975
    .line 38666976
    .line 38666977
    goto/16 :goto_3

    .line 38666978
    .line 38666979
    :pswitch_22
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666980
    .line 38666981
    .line 38666982
    move-result v7

    .line 38666983
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38666984
    .line 38666985
    .line 38666986
    move-result-wide v8

    .line 38666987
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38666988
    .line 38666989
    .line 38666990
    move-result-object v6

    .line 38666991
    check-cast v6, Ljava/util/List;

    .line 38666992
    .line 38666993
    invoke-static {v7, v6, p2, v4}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38666994
    .line 38666995
    .line 38666996
    goto/16 :goto_3

    .line 38666997
    .line 38666998
    :pswitch_23
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38666999
    .line 38667000
    .line 38667001
    move-result v7

    .line 38667002
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667003
    .line 38667004
    .line 38667005
    move-result-wide v8

    .line 38667006
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667007
    .line 38667008
    .line 38667009
    move-result-object v6

    .line 38667010
    check-cast v6, Ljava/util/List;

    .line 38667011
    .line 38667012
    invoke-static {v7, v6, p2, v4}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38667013
    .line 38667014
    .line 38667015
    goto/16 :goto_3

    .line 38667016
    .line 38667017
    :pswitch_24
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38667018
    .line 38667019
    .line 38667020
    move-result v7

    .line 38667021
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667022
    .line 38667023
    .line 38667024
    move-result-wide v8

    .line 38667025
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667026
    .line 38667027
    .line 38667028
    move-result-object v6

    .line 38667029
    check-cast v6, Ljava/util/List;

    .line 38667030
    .line 38667031
    invoke-static {v7, v6, p2, v4}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38667032
    .line 38667033
    .line 38667034
    goto/16 :goto_3

    .line 38667035
    .line 38667036
    :pswitch_25
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38667037
    .line 38667038
    .line 38667039
    move-result v7

    .line 38667040
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667041
    .line 38667042
    .line 38667043
    move-result-wide v8

    .line 38667044
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667045
    .line 38667046
    .line 38667047
    move-result-object v6

    .line 38667048
    check-cast v6, Ljava/util/List;

    .line 38667049
    .line 38667050
    invoke-static {v7, v6, p2, v4}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38667051
    .line 38667052
    .line 38667053
    goto/16 :goto_3

    .line 38667054
    .line 38667055
    :pswitch_26
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38667056
    .line 38667057
    .line 38667058
    move-result v7

    .line 38667059
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667060
    .line 38667061
    .line 38667062
    move-result-wide v8

    .line 38667063
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667064
    .line 38667065
    .line 38667066
    move-result-object v6

    .line 38667067
    check-cast v6, Ljava/util/List;

    .line 38667068
    .line 38667069
    invoke-static {v7, v6, p2, v4}, Lcom/google/protobuf/SchemaUtil;->writeEnumList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38667070
    .line 38667071
    .line 38667072
    goto/16 :goto_3

    .line 38667073
    .line 38667074
    :pswitch_27
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38667075
    .line 38667076
    .line 38667077
    move-result v7

    .line 38667078
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667079
    .line 38667080
    .line 38667081
    move-result-wide v8

    .line 38667082
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667083
    .line 38667084
    .line 38667085
    move-result-object v6

    .line 38667086
    check-cast v6, Ljava/util/List;

    .line 38667087
    .line 38667088
    invoke-static {v7, v6, p2, v4}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38667089
    .line 38667090
    .line 38667091
    goto/16 :goto_3

    .line 38667092
    .line 38667093
    :pswitch_28
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38667094
    .line 38667095
    .line 38667096
    move-result v7

    .line 38667097
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667098
    .line 38667099
    .line 38667100
    move-result-wide v8

    .line 38667101
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667102
    .line 38667103
    .line 38667104
    move-result-object v6

    .line 38667105
    check-cast v6, Ljava/util/List;

    .line 38667106
    .line 38667107
    invoke-static {v7, v6, p2}, Lcom/google/protobuf/SchemaUtil;->writeBytesList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    .line 38667108
    .line 38667109
    .line 38667110
    goto/16 :goto_3

    .line 38667111
    .line 38667112
    :pswitch_29
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38667113
    .line 38667114
    .line 38667115
    move-result v7

    .line 38667116
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667117
    .line 38667118
    .line 38667119
    move-result-wide v8

    .line 38667120
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667121
    .line 38667122
    .line 38667123
    move-result-object v6

    .line 38667124
    check-cast v6, Ljava/util/List;

    .line 38667125
    .line 38667126
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38667127
    .line 38667128
    .line 38667129
    move-result-object v8

    .line 38667130
    invoke-static {v7, v6, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeMessageList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V

    .line 38667131
    .line 38667132
    .line 38667133
    goto/16 :goto_3

    .line 38667134
    .line 38667135
    :pswitch_2a
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38667136
    .line 38667137
    .line 38667138
    move-result v7

    .line 38667139
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667140
    .line 38667141
    .line 38667142
    move-result-wide v8

    .line 38667143
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667144
    .line 38667145
    .line 38667146
    move-result-object v6

    .line 38667147
    check-cast v6, Ljava/util/List;

    .line 38667148
    .line 38667149
    invoke-static {v7, v6, p2}, Lcom/google/protobuf/SchemaUtil;->writeStringList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    .line 38667150
    .line 38667151
    .line 38667152
    goto/16 :goto_3

    .line 38667153
    .line 38667154
    :pswitch_2b
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38667155
    .line 38667156
    .line 38667157
    move-result v7

    .line 38667158
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667159
    .line 38667160
    .line 38667161
    move-result-wide v8

    .line 38667162
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667163
    .line 38667164
    .line 38667165
    move-result-object v6

    .line 38667166
    check-cast v6, Ljava/util/List;

    .line 38667167
    .line 38667168
    invoke-static {v7, v6, p2, v4}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38667169
    .line 38667170
    .line 38667171
    goto/16 :goto_3

    .line 38667172
    .line 38667173
    :pswitch_2c
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38667174
    .line 38667175
    .line 38667176
    move-result v7

    .line 38667177
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667178
    .line 38667179
    .line 38667180
    move-result-wide v8

    .line 38667181
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667182
    .line 38667183
    .line 38667184
    move-result-object v6

    .line 38667185
    check-cast v6, Ljava/util/List;

    .line 38667186
    .line 38667187
    invoke-static {v7, v6, p2, v4}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38667188
    .line 38667189
    .line 38667190
    goto/16 :goto_3

    .line 38667191
    .line 38667192
    :pswitch_2d
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38667193
    .line 38667194
    .line 38667195
    move-result v7

    .line 38667196
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667197
    .line 38667198
    .line 38667199
    move-result-wide v8

    .line 38667200
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667201
    .line 38667202
    .line 38667203
    move-result-object v6

    .line 38667204
    check-cast v6, Ljava/util/List;

    .line 38667205
    .line 38667206
    invoke-static {v7, v6, p2, v4}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38667207
    .line 38667208
    .line 38667209
    goto/16 :goto_3

    .line 38667210
    .line 38667211
    :pswitch_2e
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38667212
    .line 38667213
    .line 38667214
    move-result v7

    .line 38667215
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667216
    .line 38667217
    .line 38667218
    move-result-wide v8

    .line 38667219
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667220
    .line 38667221
    .line 38667222
    move-result-object v6

    .line 38667223
    check-cast v6, Ljava/util/List;

    .line 38667224
    .line 38667225
    invoke-static {v7, v6, p2, v4}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38667226
    .line 38667227
    .line 38667228
    goto/16 :goto_3

    .line 38667229
    .line 38667230
    :pswitch_2f
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38667231
    .line 38667232
    .line 38667233
    move-result v7

    .line 38667234
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667235
    .line 38667236
    .line 38667237
    move-result-wide v8

    .line 38667238
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667239
    .line 38667240
    .line 38667241
    move-result-object v6

    .line 38667242
    check-cast v6, Ljava/util/List;

    .line 38667243
    .line 38667244
    invoke-static {v7, v6, p2, v4}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38667245
    .line 38667246
    .line 38667247
    goto/16 :goto_3

    .line 38667248
    .line 38667249
    :pswitch_30
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38667250
    .line 38667251
    .line 38667252
    move-result v7

    .line 38667253
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667254
    .line 38667255
    .line 38667256
    move-result-wide v8

    .line 38667257
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667258
    .line 38667259
    .line 38667260
    move-result-object v6

    .line 38667261
    check-cast v6, Ljava/util/List;

    .line 38667262
    .line 38667263
    invoke-static {v7, v6, p2, v4}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38667264
    .line 38667265
    .line 38667266
    goto/16 :goto_3

    .line 38667267
    .line 38667268
    :pswitch_31
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38667269
    .line 38667270
    .line 38667271
    move-result v7

    .line 38667272
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667273
    .line 38667274
    .line 38667275
    move-result-wide v8

    .line 38667276
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667277
    .line 38667278
    .line 38667279
    move-result-object v6

    .line 38667280
    check-cast v6, Ljava/util/List;

    .line 38667281
    .line 38667282
    invoke-static {v7, v6, p2, v4}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38667283
    .line 38667284
    .line 38667285
    goto/16 :goto_3

    .line 38667286
    .line 38667287
    :pswitch_32
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38667288
    .line 38667289
    .line 38667290
    move-result v7

    .line 38667291
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667292
    .line 38667293
    .line 38667294
    move-result-wide v8

    .line 38667295
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667296
    .line 38667297
    .line 38667298
    move-result-object v6

    .line 38667299
    check-cast v6, Ljava/util/List;

    .line 38667300
    .line 38667301
    invoke-static {v7, v6, p2, v4}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38667302
    .line 38667303
    .line 38667304
    goto/16 :goto_3

    .line 38667305
    .line 38667306
    :pswitch_33
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667307
    .line 38667308
    .line 38667309
    move-result v8

    .line 38667310
    if-eqz v8, :cond_3

    .line 38667311
    .line 38667312
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667313
    .line 38667314
    .line 38667315
    move-result-wide v8

    .line 38667316
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667317
    .line 38667318
    .line 38667319
    move-result-object v6

    .line 38667320
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38667321
    .line 38667322
    .line 38667323
    move-result-object v8

    .line 38667324
    invoke-interface {p2, v7, v6, v8}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 38667325
    .line 38667326
    .line 38667327
    goto/16 :goto_3

    .line 38667328
    .line 38667329
    :pswitch_34
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667330
    .line 38667331
    .line 38667332
    move-result v8

    .line 38667333
    if-eqz v8, :cond_3

    .line 38667334
    .line 38667335
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667336
    .line 38667337
    .line 38667338
    move-result-wide v8

    .line 38667339
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->longAt(Ljava/lang/Object;J)J

    .line 38667340
    .line 38667341
    .line 38667342
    move-result-wide v8

    .line 38667343
    invoke-interface {p2, v7, v8, v9}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    .line 38667344
    .line 38667345
    .line 38667346
    goto/16 :goto_3

    .line 38667347
    .line 38667348
    :pswitch_35
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667349
    .line 38667350
    .line 38667351
    move-result v8

    .line 38667352
    if-eqz v8, :cond_3

    .line 38667353
    .line 38667354
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667355
    .line 38667356
    .line 38667357
    move-result-wide v8

    .line 38667358
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    .line 38667359
    .line 38667360
    .line 38667361
    move-result v6

    .line 38667362
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    .line 38667363
    .line 38667364
    .line 38667365
    goto/16 :goto_3

    .line 38667366
    .line 38667367
    :pswitch_36
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667368
    .line 38667369
    .line 38667370
    move-result v8

    .line 38667371
    if-eqz v8, :cond_3

    .line 38667372
    .line 38667373
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667374
    .line 38667375
    .line 38667376
    move-result-wide v8

    .line 38667377
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->longAt(Ljava/lang/Object;J)J

    .line 38667378
    .line 38667379
    .line 38667380
    move-result-wide v8

    .line 38667381
    invoke-interface {p2, v7, v8, v9}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    .line 38667382
    .line 38667383
    .line 38667384
    goto/16 :goto_3

    .line 38667385
    .line 38667386
    :pswitch_37
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667387
    .line 38667388
    .line 38667389
    move-result v8

    .line 38667390
    if-eqz v8, :cond_3

    .line 38667391
    .line 38667392
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667393
    .line 38667394
    .line 38667395
    move-result-wide v8

    .line 38667396
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    .line 38667397
    .line 38667398
    .line 38667399
    move-result v6

    .line 38667400
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    .line 38667401
    .line 38667402
    .line 38667403
    goto/16 :goto_3

    .line 38667404
    .line 38667405
    :pswitch_38
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667406
    .line 38667407
    .line 38667408
    move-result v8

    .line 38667409
    if-eqz v8, :cond_3

    .line 38667410
    .line 38667411
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667412
    .line 38667413
    .line 38667414
    move-result-wide v8

    .line 38667415
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    .line 38667416
    .line 38667417
    .line 38667418
    move-result v6

    .line 38667419
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    .line 38667420
    .line 38667421
    .line 38667422
    goto/16 :goto_3

    .line 38667423
    .line 38667424
    :pswitch_39
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667425
    .line 38667426
    .line 38667427
    move-result v8

    .line 38667428
    if-eqz v8, :cond_3

    .line 38667429
    .line 38667430
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667431
    .line 38667432
    .line 38667433
    move-result-wide v8

    .line 38667434
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    .line 38667435
    .line 38667436
    .line 38667437
    move-result v6

    .line 38667438
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    .line 38667439
    .line 38667440
    .line 38667441
    goto/16 :goto_3

    .line 38667442
    .line 38667443
    :pswitch_3a
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667444
    .line 38667445
    .line 38667446
    move-result v8

    .line 38667447
    if-eqz v8, :cond_3

    .line 38667448
    .line 38667449
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667450
    .line 38667451
    .line 38667452
    move-result-wide v8

    .line 38667453
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667454
    .line 38667455
    .line 38667456
    move-result-object v6

    .line 38667457
    check-cast v6, Lcom/google/protobuf/ByteString;

    .line 38667458
    .line 38667459
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 38667460
    .line 38667461
    .line 38667462
    goto/16 :goto_3

    .line 38667463
    .line 38667464
    :pswitch_3b
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667465
    .line 38667466
    .line 38667467
    move-result v8

    .line 38667468
    if-eqz v8, :cond_3

    .line 38667469
    .line 38667470
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667471
    .line 38667472
    .line 38667473
    move-result-wide v8

    .line 38667474
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667475
    .line 38667476
    .line 38667477
    move-result-object v6

    .line 38667478
    invoke-virtual {p0, v5}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38667479
    .line 38667480
    .line 38667481
    move-result-object v8

    .line 38667482
    invoke-interface {p2, v7, v6, v8}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 38667483
    .line 38667484
    .line 38667485
    goto/16 :goto_3

    .line 38667486
    .line 38667487
    :pswitch_3c
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667488
    .line 38667489
    .line 38667490
    move-result v8

    .line 38667491
    if-eqz v8, :cond_3

    .line 38667492
    .line 38667493
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667494
    .line 38667495
    .line 38667496
    move-result-wide v8

    .line 38667497
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38667498
    .line 38667499
    .line 38667500
    move-result-object v6

    .line 38667501
    invoke-virtual {p0, v7, v6, p2}, Lcom/google/protobuf/MessageSchema;->writeString(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 38667502
    .line 38667503
    .line 38667504
    goto/16 :goto_3

    .line 38667505
    .line 38667506
    :pswitch_3d
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667507
    .line 38667508
    .line 38667509
    move-result v8

    .line 38667510
    if-eqz v8, :cond_3

    .line 38667511
    .line 38667512
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667513
    .line 38667514
    .line 38667515
    move-result-wide v8

    .line 38667516
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->booleanAt(Ljava/lang/Object;J)Z

    .line 38667517
    .line 38667518
    .line 38667519
    move-result v6

    .line 38667520
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    .line 38667521
    .line 38667522
    .line 38667523
    goto/16 :goto_3

    .line 38667524
    .line 38667525
    :pswitch_3e
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667526
    .line 38667527
    .line 38667528
    move-result v8

    .line 38667529
    if-eqz v8, :cond_3

    .line 38667530
    .line 38667531
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667532
    .line 38667533
    .line 38667534
    move-result-wide v8

    .line 38667535
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    .line 38667536
    .line 38667537
    .line 38667538
    move-result v6

    .line 38667539
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    .line 38667540
    .line 38667541
    .line 38667542
    goto :goto_3

    .line 38667543
    :pswitch_3f
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667544
    .line 38667545
    .line 38667546
    move-result v8

    .line 38667547
    if-eqz v8, :cond_3

    .line 38667548
    .line 38667549
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667550
    .line 38667551
    .line 38667552
    move-result-wide v8

    .line 38667553
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->longAt(Ljava/lang/Object;J)J

    .line 38667554
    .line 38667555
    .line 38667556
    move-result-wide v8

    .line 38667557
    invoke-interface {p2, v7, v8, v9}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    .line 38667558
    .line 38667559
    .line 38667560
    goto :goto_3

    .line 38667561
    :pswitch_40
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667562
    .line 38667563
    .line 38667564
    move-result v8

    .line 38667565
    if-eqz v8, :cond_3

    .line 38667566
    .line 38667567
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667568
    .line 38667569
    .line 38667570
    move-result-wide v8

    .line 38667571
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    .line 38667572
    .line 38667573
    .line 38667574
    move-result v6

    .line 38667575
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    .line 38667576
    .line 38667577
    .line 38667578
    goto :goto_3

    .line 38667579
    :pswitch_41
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667580
    .line 38667581
    .line 38667582
    move-result v8

    .line 38667583
    if-eqz v8, :cond_3

    .line 38667584
    .line 38667585
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667586
    .line 38667587
    .line 38667588
    move-result-wide v8

    .line 38667589
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->longAt(Ljava/lang/Object;J)J

    .line 38667590
    .line 38667591
    .line 38667592
    move-result-wide v8

    .line 38667593
    invoke-interface {p2, v7, v8, v9}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    .line 38667594
    .line 38667595
    .line 38667596
    goto :goto_3

    .line 38667597
    :pswitch_42
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667598
    .line 38667599
    .line 38667600
    move-result v8

    .line 38667601
    if-eqz v8, :cond_3

    .line 38667602
    .line 38667603
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667604
    .line 38667605
    .line 38667606
    move-result-wide v8

    .line 38667607
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->longAt(Ljava/lang/Object;J)J

    .line 38667608
    .line 38667609
    .line 38667610
    move-result-wide v8

    .line 38667611
    invoke-interface {p2, v7, v8, v9}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    .line 38667612
    .line 38667613
    .line 38667614
    goto :goto_3

    .line 38667615
    :pswitch_43
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667616
    .line 38667617
    .line 38667618
    move-result v8

    .line 38667619
    if-eqz v8, :cond_3

    .line 38667620
    .line 38667621
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667622
    .line 38667623
    .line 38667624
    move-result-wide v8

    .line 38667625
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->floatAt(Ljava/lang/Object;J)F

    .line 38667626
    .line 38667627
    .line 38667628
    move-result v6

    .line 38667629
    invoke-interface {p2, v7, v6}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    .line 38667630
    .line 38667631
    .line 38667632
    goto :goto_3

    .line 38667633
    :pswitch_44
    invoke-virtual {p0, p1, v5}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38667634
    .line 38667635
    .line 38667636
    move-result v8

    .line 38667637
    if-eqz v8, :cond_3

    .line 38667638
    .line 38667639
    invoke-static {v6}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38667640
    .line 38667641
    .line 38667642
    move-result-wide v8

    .line 38667643
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/MessageSchema;->doubleAt(Ljava/lang/Object;J)D

    .line 38667644
    .line 38667645
    .line 38667646
    move-result-wide v8

    .line 38667647
    invoke-interface {p2, v7, v8, v9}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    .line 38667648
    .line 38667649
    .line 38667650
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x3

    .line 38667651
    .line 38667652
    goto/16 :goto_1

    .line 38667653
    .line 38667654
    :cond_4
    :goto_4
    if-eqz v2, :cond_6

    .line 38667655
    .line 38667656
    iget-object v3, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 38667657
    .line 38667658
    invoke-virtual {v3, p2, v2}, Lcom/google/protobuf/ExtensionSchema;->serializeExtension(Lcom/google/protobuf/Writer;Ljava/util/Map$Entry;)V

    .line 38667659
    .line 38667660
    .line 38667661
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38667662
    .line 38667663
    .line 38667664
    move-result v2

    .line 38667665
    if-eqz v2, :cond_5

    .line 38667666
    .line 38667667
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38667668
    .line 38667669
    .line 38667670
    move-result-object v2

    .line 38667671
    check-cast v2, Ljava/util/Map$Entry;

    .line 38667672
    .line 38667673
    goto :goto_4

    .line 38667674
    :cond_5
    move-object v2, v1

    .line 38667675
    goto :goto_4

    .line 38667676
    :cond_6
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 38667677
    .line 38667678
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/MessageSchema;->writeUnknownInMessageTo(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 38667679
    .line 38667680
    .line 38667681
    return-void

    .line 38667682
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeFieldsInDescendingOrder(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .locals 10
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

    .line 38731776
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->unknownFieldSchema:Lcom/google/protobuf/UnknownFieldSchema;

    .line 38731777
    .line 38731778
    invoke-virtual {p0, v0, p1, p2}, Lcom/google/protobuf/MessageSchema;->writeUnknownInMessageTo(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 38731779
    .line 38731780
    .line 38731781
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->hasExtensions:Z

    .line 38731782
    .line 38731783
    const/4 v1, 0x0

    .line 38731784
    if-eqz v0, :cond_0

    .line 38731785
    .line 38731786
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 38731787
    .line 38731788
    invoke-virtual {v0, p1}, Lcom/google/protobuf/ExtensionSchema;->getExtensions(Ljava/lang/Object;)Lcom/google/protobuf/FieldSet;

    .line 38731789
    .line 38731790
    .line 38731791
    move-result-object v0

    .line 38731792
    invoke-virtual {v0}, Lcom/google/protobuf/FieldSet;->isEmpty()Z

    .line 38731793
    .line 38731794
    .line 38731795
    move-result v2

    .line 38731796
    if-nez v2, :cond_0

    .line 38731797
    .line 38731798
    invoke-virtual {v0}, Lcom/google/protobuf/FieldSet;->descendingIterator()Ljava/util/Iterator;

    .line 38731799
    .line 38731800
    .line 38731801
    move-result-object v0

    .line 38731802
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38731803
    .line 38731804
    .line 38731805
    move-result-object v2

    .line 38731806
    check-cast v2, Ljava/util/Map$Entry;

    .line 38731807
    .line 38731808
    goto :goto_0

    .line 38731809
    :cond_0
    move-object v0, v1

    .line 38731810
    move-object v2, v0

    .line 38731811
    :goto_0
    iget-object v3, p0, Lcom/google/protobuf/MessageSchema;->buffer:[I

    .line 38731812
    .line 38731813
    array-length v3, v3

    .line 38731814
    add-int/lit8 v3, v3, -0x3

    .line 38731815
    .line 38731816
    :goto_1
    if-ltz v3, :cond_4

    .line 38731817
    .line 38731818
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->typeAndOffsetAt(I)I

    .line 38731819
    .line 38731820
    .line 38731821
    move-result v4

    .line 38731822
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38731823
    .line 38731824
    .line 38731825
    move-result v5

    .line 38731826
    :goto_2
    if-eqz v2, :cond_2

    .line 38731827
    .line 38731828
    iget-object v6, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 38731829
    .line 38731830
    invoke-virtual {v6, v2}, Lcom/google/protobuf/ExtensionSchema;->extensionNumber(Ljava/util/Map$Entry;)I

    .line 38731831
    .line 38731832
    .line 38731833
    move-result v6

    .line 38731834
    if-le v6, v5, :cond_2

    .line 38731835
    .line 38731836
    iget-object v6, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 38731837
    .line 38731838
    invoke-virtual {v6, p2, v2}, Lcom/google/protobuf/ExtensionSchema;->serializeExtension(Lcom/google/protobuf/Writer;Ljava/util/Map$Entry;)V

    .line 38731839
    .line 38731840
    .line 38731841
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38731842
    .line 38731843
    .line 38731844
    move-result v2

    .line 38731845
    if-eqz v2, :cond_1

    .line 38731846
    .line 38731847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38731848
    .line 38731849
    .line 38731850
    move-result-object v2

    .line 38731851
    check-cast v2, Ljava/util/Map$Entry;

    .line 38731852
    .line 38731853
    goto :goto_2

    .line 38731854
    :cond_1
    move-object v2, v1

    .line 38731855
    goto :goto_2

    .line 38731856
    :cond_2
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->type(I)I

    .line 38731857
    .line 38731858
    .line 38731859
    move-result v6

    .line 38731860
    const/4 v7, 0x1

    .line 38731861
    const/4 v8, 0x0

    .line 38731862
    packed-switch v6, :pswitch_data_0

    .line 38731863
    .line 38731864
    .line 38731865
    goto/16 :goto_3

    .line 38731866
    .line 38731867
    :pswitch_0
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38731868
    .line 38731869
    .line 38731870
    move-result v6

    .line 38731871
    if-eqz v6, :cond_3

    .line 38731872
    .line 38731873
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38731874
    .line 38731875
    .line 38731876
    move-result-wide v6

    .line 38731877
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38731878
    .line 38731879
    .line 38731880
    move-result-object v4

    .line 38731881
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38731882
    .line 38731883
    .line 38731884
    move-result-object v6

    .line 38731885
    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 38731886
    .line 38731887
    .line 38731888
    goto/16 :goto_3

    .line 38731889
    .line 38731890
    :pswitch_1
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38731891
    .line 38731892
    .line 38731893
    move-result v6

    .line 38731894
    if-eqz v6, :cond_3

    .line 38731895
    .line 38731896
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38731897
    .line 38731898
    .line 38731899
    move-result-wide v6

    .line 38731900
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 38731901
    .line 38731902
    .line 38731903
    move-result-wide v6

    .line 38731904
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    .line 38731905
    .line 38731906
    .line 38731907
    goto/16 :goto_3

    .line 38731908
    .line 38731909
    :pswitch_2
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38731910
    .line 38731911
    .line 38731912
    move-result v6

    .line 38731913
    if-eqz v6, :cond_3

    .line 38731914
    .line 38731915
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38731916
    .line 38731917
    .line 38731918
    move-result-wide v6

    .line 38731919
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38731920
    .line 38731921
    .line 38731922
    move-result v4

    .line 38731923
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    .line 38731924
    .line 38731925
    .line 38731926
    goto/16 :goto_3

    .line 38731927
    .line 38731928
    :pswitch_3
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38731929
    .line 38731930
    .line 38731931
    move-result v6

    .line 38731932
    if-eqz v6, :cond_3

    .line 38731933
    .line 38731934
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38731935
    .line 38731936
    .line 38731937
    move-result-wide v6

    .line 38731938
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 38731939
    .line 38731940
    .line 38731941
    move-result-wide v6

    .line 38731942
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    .line 38731943
    .line 38731944
    .line 38731945
    goto/16 :goto_3

    .line 38731946
    .line 38731947
    :pswitch_4
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38731948
    .line 38731949
    .line 38731950
    move-result v6

    .line 38731951
    if-eqz v6, :cond_3

    .line 38731952
    .line 38731953
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38731954
    .line 38731955
    .line 38731956
    move-result-wide v6

    .line 38731957
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38731958
    .line 38731959
    .line 38731960
    move-result v4

    .line 38731961
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    .line 38731962
    .line 38731963
    .line 38731964
    goto/16 :goto_3

    .line 38731965
    .line 38731966
    :pswitch_5
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38731967
    .line 38731968
    .line 38731969
    move-result v6

    .line 38731970
    if-eqz v6, :cond_3

    .line 38731971
    .line 38731972
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38731973
    .line 38731974
    .line 38731975
    move-result-wide v6

    .line 38731976
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38731977
    .line 38731978
    .line 38731979
    move-result v4

    .line 38731980
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    .line 38731981
    .line 38731982
    .line 38731983
    goto/16 :goto_3

    .line 38731984
    .line 38731985
    :pswitch_6
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38731986
    .line 38731987
    .line 38731988
    move-result v6

    .line 38731989
    if-eqz v6, :cond_3

    .line 38731990
    .line 38731991
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38731992
    .line 38731993
    .line 38731994
    move-result-wide v6

    .line 38731995
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38731996
    .line 38731997
    .line 38731998
    move-result v4

    .line 38731999
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    .line 38732000
    .line 38732001
    .line 38732002
    goto/16 :goto_3

    .line 38732003
    .line 38732004
    :pswitch_7
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38732005
    .line 38732006
    .line 38732007
    move-result v6

    .line 38732008
    if-eqz v6, :cond_3

    .line 38732009
    .line 38732010
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732011
    .line 38732012
    .line 38732013
    move-result-wide v6

    .line 38732014
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732015
    .line 38732016
    .line 38732017
    move-result-object v4

    .line 38732018
    check-cast v4, Lcom/google/protobuf/ByteString;

    .line 38732019
    .line 38732020
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 38732021
    .line 38732022
    .line 38732023
    goto/16 :goto_3

    .line 38732024
    .line 38732025
    :pswitch_8
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38732026
    .line 38732027
    .line 38732028
    move-result v6

    .line 38732029
    if-eqz v6, :cond_3

    .line 38732030
    .line 38732031
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732032
    .line 38732033
    .line 38732034
    move-result-wide v6

    .line 38732035
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732036
    .line 38732037
    .line 38732038
    move-result-object v4

    .line 38732039
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38732040
    .line 38732041
    .line 38732042
    move-result-object v6

    .line 38732043
    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 38732044
    .line 38732045
    .line 38732046
    goto/16 :goto_3

    .line 38732047
    .line 38732048
    :pswitch_9
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38732049
    .line 38732050
    .line 38732051
    move-result v6

    .line 38732052
    if-eqz v6, :cond_3

    .line 38732053
    .line 38732054
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732055
    .line 38732056
    .line 38732057
    move-result-wide v6

    .line 38732058
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732059
    .line 38732060
    .line 38732061
    move-result-object v4

    .line 38732062
    invoke-virtual {p0, v5, v4, p2}, Lcom/google/protobuf/MessageSchema;->writeString(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 38732063
    .line 38732064
    .line 38732065
    goto/16 :goto_3

    .line 38732066
    .line 38732067
    :pswitch_a
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38732068
    .line 38732069
    .line 38732070
    move-result v6

    .line 38732071
    if-eqz v6, :cond_3

    .line 38732072
    .line 38732073
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732074
    .line 38732075
    .line 38732076
    move-result-wide v6

    .line 38732077
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofBooleanAt(Ljava/lang/Object;J)Z

    .line 38732078
    .line 38732079
    .line 38732080
    move-result v4

    .line 38732081
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    .line 38732082
    .line 38732083
    .line 38732084
    goto/16 :goto_3

    .line 38732085
    .line 38732086
    :pswitch_b
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38732087
    .line 38732088
    .line 38732089
    move-result v6

    .line 38732090
    if-eqz v6, :cond_3

    .line 38732091
    .line 38732092
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732093
    .line 38732094
    .line 38732095
    move-result-wide v6

    .line 38732096
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38732097
    .line 38732098
    .line 38732099
    move-result v4

    .line 38732100
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    .line 38732101
    .line 38732102
    .line 38732103
    goto/16 :goto_3

    .line 38732104
    .line 38732105
    :pswitch_c
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38732106
    .line 38732107
    .line 38732108
    move-result v6

    .line 38732109
    if-eqz v6, :cond_3

    .line 38732110
    .line 38732111
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732112
    .line 38732113
    .line 38732114
    move-result-wide v6

    .line 38732115
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 38732116
    .line 38732117
    .line 38732118
    move-result-wide v6

    .line 38732119
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    .line 38732120
    .line 38732121
    .line 38732122
    goto/16 :goto_3

    .line 38732123
    .line 38732124
    :pswitch_d
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38732125
    .line 38732126
    .line 38732127
    move-result v6

    .line 38732128
    if-eqz v6, :cond_3

    .line 38732129
    .line 38732130
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732131
    .line 38732132
    .line 38732133
    move-result-wide v6

    .line 38732134
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofIntAt(Ljava/lang/Object;J)I

    .line 38732135
    .line 38732136
    .line 38732137
    move-result v4

    .line 38732138
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    .line 38732139
    .line 38732140
    .line 38732141
    goto/16 :goto_3

    .line 38732142
    .line 38732143
    :pswitch_e
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38732144
    .line 38732145
    .line 38732146
    move-result v6

    .line 38732147
    if-eqz v6, :cond_3

    .line 38732148
    .line 38732149
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732150
    .line 38732151
    .line 38732152
    move-result-wide v6

    .line 38732153
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 38732154
    .line 38732155
    .line 38732156
    move-result-wide v6

    .line 38732157
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    .line 38732158
    .line 38732159
    .line 38732160
    goto/16 :goto_3

    .line 38732161
    .line 38732162
    :pswitch_f
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38732163
    .line 38732164
    .line 38732165
    move-result v6

    .line 38732166
    if-eqz v6, :cond_3

    .line 38732167
    .line 38732168
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732169
    .line 38732170
    .line 38732171
    move-result-wide v6

    .line 38732172
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofLongAt(Ljava/lang/Object;J)J

    .line 38732173
    .line 38732174
    .line 38732175
    move-result-wide v6

    .line 38732176
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    .line 38732177
    .line 38732178
    .line 38732179
    goto/16 :goto_3

    .line 38732180
    .line 38732181
    :pswitch_10
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38732182
    .line 38732183
    .line 38732184
    move-result v6

    .line 38732185
    if-eqz v6, :cond_3

    .line 38732186
    .line 38732187
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732188
    .line 38732189
    .line 38732190
    move-result-wide v6

    .line 38732191
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofFloatAt(Ljava/lang/Object;J)F

    .line 38732192
    .line 38732193
    .line 38732194
    move-result v4

    .line 38732195
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    .line 38732196
    .line 38732197
    .line 38732198
    goto/16 :goto_3

    .line 38732199
    .line 38732200
    :pswitch_11
    invoke-virtual {p0, p1, v5, v3}, Lcom/google/protobuf/MessageSchema;->isOneofPresent(Ljava/lang/Object;II)Z

    .line 38732201
    .line 38732202
    .line 38732203
    move-result v6

    .line 38732204
    if-eqz v6, :cond_3

    .line 38732205
    .line 38732206
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732207
    .line 38732208
    .line 38732209
    move-result-wide v6

    .line 38732210
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->oneofDoubleAt(Ljava/lang/Object;J)D

    .line 38732211
    .line 38732212
    .line 38732213
    move-result-wide v6

    .line 38732214
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    .line 38732215
    .line 38732216
    .line 38732217
    goto/16 :goto_3

    .line 38732218
    .line 38732219
    :pswitch_12
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732220
    .line 38732221
    .line 38732222
    move-result-wide v6

    .line 38732223
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732224
    .line 38732225
    .line 38732226
    move-result-object v4

    .line 38732227
    invoke-virtual {p0, p2, v5, v4, v3}, Lcom/google/protobuf/MessageSchema;->writeMapHelper(Lcom/google/protobuf/Writer;ILjava/lang/Object;I)V

    .line 38732228
    .line 38732229
    .line 38732230
    goto/16 :goto_3

    .line 38732231
    .line 38732232
    :pswitch_13
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732233
    .line 38732234
    .line 38732235
    move-result v5

    .line 38732236
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732237
    .line 38732238
    .line 38732239
    move-result-wide v6

    .line 38732240
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732241
    .line 38732242
    .line 38732243
    move-result-object v4

    .line 38732244
    check-cast v4, Ljava/util/List;

    .line 38732245
    .line 38732246
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38732247
    .line 38732248
    .line 38732249
    move-result-object v6

    .line 38732250
    invoke-static {v5, v4, p2, v6}, Lcom/google/protobuf/SchemaUtil;->writeGroupList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V

    .line 38732251
    .line 38732252
    .line 38732253
    goto/16 :goto_3

    .line 38732254
    .line 38732255
    :pswitch_14
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732256
    .line 38732257
    .line 38732258
    move-result v5

    .line 38732259
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732260
    .line 38732261
    .line 38732262
    move-result-wide v8

    .line 38732263
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732264
    .line 38732265
    .line 38732266
    move-result-object v4

    .line 38732267
    check-cast v4, Ljava/util/List;

    .line 38732268
    .line 38732269
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732270
    .line 38732271
    .line 38732272
    goto/16 :goto_3

    .line 38732273
    .line 38732274
    :pswitch_15
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732275
    .line 38732276
    .line 38732277
    move-result v5

    .line 38732278
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732279
    .line 38732280
    .line 38732281
    move-result-wide v8

    .line 38732282
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732283
    .line 38732284
    .line 38732285
    move-result-object v4

    .line 38732286
    check-cast v4, Ljava/util/List;

    .line 38732287
    .line 38732288
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732289
    .line 38732290
    .line 38732291
    goto/16 :goto_3

    .line 38732292
    .line 38732293
    :pswitch_16
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732294
    .line 38732295
    .line 38732296
    move-result v5

    .line 38732297
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732298
    .line 38732299
    .line 38732300
    move-result-wide v8

    .line 38732301
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732302
    .line 38732303
    .line 38732304
    move-result-object v4

    .line 38732305
    check-cast v4, Ljava/util/List;

    .line 38732306
    .line 38732307
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732308
    .line 38732309
    .line 38732310
    goto/16 :goto_3

    .line 38732311
    .line 38732312
    :pswitch_17
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732313
    .line 38732314
    .line 38732315
    move-result v5

    .line 38732316
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732317
    .line 38732318
    .line 38732319
    move-result-wide v8

    .line 38732320
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732321
    .line 38732322
    .line 38732323
    move-result-object v4

    .line 38732324
    check-cast v4, Ljava/util/List;

    .line 38732325
    .line 38732326
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732327
    .line 38732328
    .line 38732329
    goto/16 :goto_3

    .line 38732330
    .line 38732331
    :pswitch_18
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732332
    .line 38732333
    .line 38732334
    move-result v5

    .line 38732335
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732336
    .line 38732337
    .line 38732338
    move-result-wide v8

    .line 38732339
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732340
    .line 38732341
    .line 38732342
    move-result-object v4

    .line 38732343
    check-cast v4, Ljava/util/List;

    .line 38732344
    .line 38732345
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeEnumList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732346
    .line 38732347
    .line 38732348
    goto/16 :goto_3

    .line 38732349
    .line 38732350
    :pswitch_19
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732351
    .line 38732352
    .line 38732353
    move-result v5

    .line 38732354
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732355
    .line 38732356
    .line 38732357
    move-result-wide v8

    .line 38732358
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732359
    .line 38732360
    .line 38732361
    move-result-object v4

    .line 38732362
    check-cast v4, Ljava/util/List;

    .line 38732363
    .line 38732364
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732365
    .line 38732366
    .line 38732367
    goto/16 :goto_3

    .line 38732368
    .line 38732369
    :pswitch_1a
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732370
    .line 38732371
    .line 38732372
    move-result v5

    .line 38732373
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732374
    .line 38732375
    .line 38732376
    move-result-wide v8

    .line 38732377
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732378
    .line 38732379
    .line 38732380
    move-result-object v4

    .line 38732381
    check-cast v4, Ljava/util/List;

    .line 38732382
    .line 38732383
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732384
    .line 38732385
    .line 38732386
    goto/16 :goto_3

    .line 38732387
    .line 38732388
    :pswitch_1b
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732389
    .line 38732390
    .line 38732391
    move-result v5

    .line 38732392
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732393
    .line 38732394
    .line 38732395
    move-result-wide v8

    .line 38732396
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732397
    .line 38732398
    .line 38732399
    move-result-object v4

    .line 38732400
    check-cast v4, Ljava/util/List;

    .line 38732401
    .line 38732402
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732403
    .line 38732404
    .line 38732405
    goto/16 :goto_3

    .line 38732406
    .line 38732407
    :pswitch_1c
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732408
    .line 38732409
    .line 38732410
    move-result v5

    .line 38732411
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732412
    .line 38732413
    .line 38732414
    move-result-wide v8

    .line 38732415
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732416
    .line 38732417
    .line 38732418
    move-result-object v4

    .line 38732419
    check-cast v4, Ljava/util/List;

    .line 38732420
    .line 38732421
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732422
    .line 38732423
    .line 38732424
    goto/16 :goto_3

    .line 38732425
    .line 38732426
    :pswitch_1d
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732427
    .line 38732428
    .line 38732429
    move-result v5

    .line 38732430
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732431
    .line 38732432
    .line 38732433
    move-result-wide v8

    .line 38732434
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732435
    .line 38732436
    .line 38732437
    move-result-object v4

    .line 38732438
    check-cast v4, Ljava/util/List;

    .line 38732439
    .line 38732440
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732441
    .line 38732442
    .line 38732443
    goto/16 :goto_3

    .line 38732444
    .line 38732445
    :pswitch_1e
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732446
    .line 38732447
    .line 38732448
    move-result v5

    .line 38732449
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732450
    .line 38732451
    .line 38732452
    move-result-wide v8

    .line 38732453
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732454
    .line 38732455
    .line 38732456
    move-result-object v4

    .line 38732457
    check-cast v4, Ljava/util/List;

    .line 38732458
    .line 38732459
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732460
    .line 38732461
    .line 38732462
    goto/16 :goto_3

    .line 38732463
    .line 38732464
    :pswitch_1f
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732465
    .line 38732466
    .line 38732467
    move-result v5

    .line 38732468
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732469
    .line 38732470
    .line 38732471
    move-result-wide v8

    .line 38732472
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732473
    .line 38732474
    .line 38732475
    move-result-object v4

    .line 38732476
    check-cast v4, Ljava/util/List;

    .line 38732477
    .line 38732478
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732479
    .line 38732480
    .line 38732481
    goto/16 :goto_3

    .line 38732482
    .line 38732483
    :pswitch_20
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732484
    .line 38732485
    .line 38732486
    move-result v5

    .line 38732487
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732488
    .line 38732489
    .line 38732490
    move-result-wide v8

    .line 38732491
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732492
    .line 38732493
    .line 38732494
    move-result-object v4

    .line 38732495
    check-cast v4, Ljava/util/List;

    .line 38732496
    .line 38732497
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732498
    .line 38732499
    .line 38732500
    goto/16 :goto_3

    .line 38732501
    .line 38732502
    :pswitch_21
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732503
    .line 38732504
    .line 38732505
    move-result v5

    .line 38732506
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732507
    .line 38732508
    .line 38732509
    move-result-wide v8

    .line 38732510
    invoke-static {p1, v8, v9}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732511
    .line 38732512
    .line 38732513
    move-result-object v4

    .line 38732514
    check-cast v4, Ljava/util/List;

    .line 38732515
    .line 38732516
    invoke-static {v5, v4, p2, v7}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732517
    .line 38732518
    .line 38732519
    goto/16 :goto_3

    .line 38732520
    .line 38732521
    :pswitch_22
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732522
    .line 38732523
    .line 38732524
    move-result v5

    .line 38732525
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732526
    .line 38732527
    .line 38732528
    move-result-wide v6

    .line 38732529
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732530
    .line 38732531
    .line 38732532
    move-result-object v4

    .line 38732533
    check-cast v4, Ljava/util/List;

    .line 38732534
    .line 38732535
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeSInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732536
    .line 38732537
    .line 38732538
    goto/16 :goto_3

    .line 38732539
    .line 38732540
    :pswitch_23
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732541
    .line 38732542
    .line 38732543
    move-result v5

    .line 38732544
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732545
    .line 38732546
    .line 38732547
    move-result-wide v6

    .line 38732548
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732549
    .line 38732550
    .line 38732551
    move-result-object v4

    .line 38732552
    check-cast v4, Ljava/util/List;

    .line 38732553
    .line 38732554
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeSInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732555
    .line 38732556
    .line 38732557
    goto/16 :goto_3

    .line 38732558
    .line 38732559
    :pswitch_24
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732560
    .line 38732561
    .line 38732562
    move-result v5

    .line 38732563
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732564
    .line 38732565
    .line 38732566
    move-result-wide v6

    .line 38732567
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732568
    .line 38732569
    .line 38732570
    move-result-object v4

    .line 38732571
    check-cast v4, Ljava/util/List;

    .line 38732572
    .line 38732573
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeSFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732574
    .line 38732575
    .line 38732576
    goto/16 :goto_3

    .line 38732577
    .line 38732578
    :pswitch_25
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732579
    .line 38732580
    .line 38732581
    move-result v5

    .line 38732582
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732583
    .line 38732584
    .line 38732585
    move-result-wide v6

    .line 38732586
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732587
    .line 38732588
    .line 38732589
    move-result-object v4

    .line 38732590
    check-cast v4, Ljava/util/List;

    .line 38732591
    .line 38732592
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeSFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732593
    .line 38732594
    .line 38732595
    goto/16 :goto_3

    .line 38732596
    .line 38732597
    :pswitch_26
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732598
    .line 38732599
    .line 38732600
    move-result v5

    .line 38732601
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732602
    .line 38732603
    .line 38732604
    move-result-wide v6

    .line 38732605
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732606
    .line 38732607
    .line 38732608
    move-result-object v4

    .line 38732609
    check-cast v4, Ljava/util/List;

    .line 38732610
    .line 38732611
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeEnumList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732612
    .line 38732613
    .line 38732614
    goto/16 :goto_3

    .line 38732615
    .line 38732616
    :pswitch_27
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732617
    .line 38732618
    .line 38732619
    move-result v5

    .line 38732620
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732621
    .line 38732622
    .line 38732623
    move-result-wide v6

    .line 38732624
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732625
    .line 38732626
    .line 38732627
    move-result-object v4

    .line 38732628
    check-cast v4, Ljava/util/List;

    .line 38732629
    .line 38732630
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeUInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732631
    .line 38732632
    .line 38732633
    goto/16 :goto_3

    .line 38732634
    .line 38732635
    :pswitch_28
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732636
    .line 38732637
    .line 38732638
    move-result v5

    .line 38732639
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732640
    .line 38732641
    .line 38732642
    move-result-wide v6

    .line 38732643
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732644
    .line 38732645
    .line 38732646
    move-result-object v4

    .line 38732647
    check-cast v4, Ljava/util/List;

    .line 38732648
    .line 38732649
    invoke-static {v5, v4, p2}, Lcom/google/protobuf/SchemaUtil;->writeBytesList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    .line 38732650
    .line 38732651
    .line 38732652
    goto/16 :goto_3

    .line 38732653
    .line 38732654
    :pswitch_29
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732655
    .line 38732656
    .line 38732657
    move-result v5

    .line 38732658
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732659
    .line 38732660
    .line 38732661
    move-result-wide v6

    .line 38732662
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732663
    .line 38732664
    .line 38732665
    move-result-object v4

    .line 38732666
    check-cast v4, Ljava/util/List;

    .line 38732667
    .line 38732668
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38732669
    .line 38732670
    .line 38732671
    move-result-object v6

    .line 38732672
    invoke-static {v5, v4, p2, v6}, Lcom/google/protobuf/SchemaUtil;->writeMessageList(ILjava/util/List;Lcom/google/protobuf/Writer;Lcom/google/protobuf/Schema;)V

    .line 38732673
    .line 38732674
    .line 38732675
    goto/16 :goto_3

    .line 38732676
    .line 38732677
    :pswitch_2a
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732678
    .line 38732679
    .line 38732680
    move-result v5

    .line 38732681
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732682
    .line 38732683
    .line 38732684
    move-result-wide v6

    .line 38732685
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732686
    .line 38732687
    .line 38732688
    move-result-object v4

    .line 38732689
    check-cast v4, Ljava/util/List;

    .line 38732690
    .line 38732691
    invoke-static {v5, v4, p2}, Lcom/google/protobuf/SchemaUtil;->writeStringList(ILjava/util/List;Lcom/google/protobuf/Writer;)V

    .line 38732692
    .line 38732693
    .line 38732694
    goto/16 :goto_3

    .line 38732695
    .line 38732696
    :pswitch_2b
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732697
    .line 38732698
    .line 38732699
    move-result v5

    .line 38732700
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732701
    .line 38732702
    .line 38732703
    move-result-wide v6

    .line 38732704
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732705
    .line 38732706
    .line 38732707
    move-result-object v4

    .line 38732708
    check-cast v4, Ljava/util/List;

    .line 38732709
    .line 38732710
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeBoolList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732711
    .line 38732712
    .line 38732713
    goto/16 :goto_3

    .line 38732714
    .line 38732715
    :pswitch_2c
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732716
    .line 38732717
    .line 38732718
    move-result v5

    .line 38732719
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732720
    .line 38732721
    .line 38732722
    move-result-wide v6

    .line 38732723
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732724
    .line 38732725
    .line 38732726
    move-result-object v4

    .line 38732727
    check-cast v4, Ljava/util/List;

    .line 38732728
    .line 38732729
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeFixed32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732730
    .line 38732731
    .line 38732732
    goto/16 :goto_3

    .line 38732733
    .line 38732734
    :pswitch_2d
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732735
    .line 38732736
    .line 38732737
    move-result v5

    .line 38732738
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732739
    .line 38732740
    .line 38732741
    move-result-wide v6

    .line 38732742
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732743
    .line 38732744
    .line 38732745
    move-result-object v4

    .line 38732746
    check-cast v4, Ljava/util/List;

    .line 38732747
    .line 38732748
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeFixed64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732749
    .line 38732750
    .line 38732751
    goto/16 :goto_3

    .line 38732752
    .line 38732753
    :pswitch_2e
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732754
    .line 38732755
    .line 38732756
    move-result v5

    .line 38732757
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732758
    .line 38732759
    .line 38732760
    move-result-wide v6

    .line 38732761
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732762
    .line 38732763
    .line 38732764
    move-result-object v4

    .line 38732765
    check-cast v4, Ljava/util/List;

    .line 38732766
    .line 38732767
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeInt32List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732768
    .line 38732769
    .line 38732770
    goto/16 :goto_3

    .line 38732771
    .line 38732772
    :pswitch_2f
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732773
    .line 38732774
    .line 38732775
    move-result v5

    .line 38732776
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732777
    .line 38732778
    .line 38732779
    move-result-wide v6

    .line 38732780
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732781
    .line 38732782
    .line 38732783
    move-result-object v4

    .line 38732784
    check-cast v4, Ljava/util/List;

    .line 38732785
    .line 38732786
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeUInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732787
    .line 38732788
    .line 38732789
    goto/16 :goto_3

    .line 38732790
    .line 38732791
    :pswitch_30
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732792
    .line 38732793
    .line 38732794
    move-result v5

    .line 38732795
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732796
    .line 38732797
    .line 38732798
    move-result-wide v6

    .line 38732799
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732800
    .line 38732801
    .line 38732802
    move-result-object v4

    .line 38732803
    check-cast v4, Ljava/util/List;

    .line 38732804
    .line 38732805
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeInt64List(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732806
    .line 38732807
    .line 38732808
    goto/16 :goto_3

    .line 38732809
    .line 38732810
    :pswitch_31
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732811
    .line 38732812
    .line 38732813
    move-result v5

    .line 38732814
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732815
    .line 38732816
    .line 38732817
    move-result-wide v6

    .line 38732818
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732819
    .line 38732820
    .line 38732821
    move-result-object v4

    .line 38732822
    check-cast v4, Ljava/util/List;

    .line 38732823
    .line 38732824
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeFloatList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732825
    .line 38732826
    .line 38732827
    goto/16 :goto_3

    .line 38732828
    .line 38732829
    :pswitch_32
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->numberAt(I)I

    .line 38732830
    .line 38732831
    .line 38732832
    move-result v5

    .line 38732833
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732834
    .line 38732835
    .line 38732836
    move-result-wide v6

    .line 38732837
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732838
    .line 38732839
    .line 38732840
    move-result-object v4

    .line 38732841
    check-cast v4, Ljava/util/List;

    .line 38732842
    .line 38732843
    invoke-static {v5, v4, p2, v8}, Lcom/google/protobuf/SchemaUtil;->writeDoubleList(ILjava/util/List;Lcom/google/protobuf/Writer;Z)V

    .line 38732844
    .line 38732845
    .line 38732846
    goto/16 :goto_3

    .line 38732847
    .line 38732848
    :pswitch_33
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38732849
    .line 38732850
    .line 38732851
    move-result v6

    .line 38732852
    if-eqz v6, :cond_3

    .line 38732853
    .line 38732854
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732855
    .line 38732856
    .line 38732857
    move-result-wide v6

    .line 38732858
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732859
    .line 38732860
    .line 38732861
    move-result-object v4

    .line 38732862
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38732863
    .line 38732864
    .line 38732865
    move-result-object v6

    .line 38732866
    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/Writer;->writeGroup(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 38732867
    .line 38732868
    .line 38732869
    goto/16 :goto_3

    .line 38732870
    .line 38732871
    :pswitch_34
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38732872
    .line 38732873
    .line 38732874
    move-result v6

    .line 38732875
    if-eqz v6, :cond_3

    .line 38732876
    .line 38732877
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732878
    .line 38732879
    .line 38732880
    move-result-wide v6

    .line 38732881
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->longAt(Ljava/lang/Object;J)J

    .line 38732882
    .line 38732883
    .line 38732884
    move-result-wide v6

    .line 38732885
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeSInt64(IJ)V

    .line 38732886
    .line 38732887
    .line 38732888
    goto/16 :goto_3

    .line 38732889
    .line 38732890
    :pswitch_35
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38732891
    .line 38732892
    .line 38732893
    move-result v6

    .line 38732894
    if-eqz v6, :cond_3

    .line 38732895
    .line 38732896
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732897
    .line 38732898
    .line 38732899
    move-result-wide v6

    .line 38732900
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    .line 38732901
    .line 38732902
    .line 38732903
    move-result v4

    .line 38732904
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeSInt32(II)V

    .line 38732905
    .line 38732906
    .line 38732907
    goto/16 :goto_3

    .line 38732908
    .line 38732909
    :pswitch_36
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38732910
    .line 38732911
    .line 38732912
    move-result v6

    .line 38732913
    if-eqz v6, :cond_3

    .line 38732914
    .line 38732915
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732916
    .line 38732917
    .line 38732918
    move-result-wide v6

    .line 38732919
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->longAt(Ljava/lang/Object;J)J

    .line 38732920
    .line 38732921
    .line 38732922
    move-result-wide v6

    .line 38732923
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeSFixed64(IJ)V

    .line 38732924
    .line 38732925
    .line 38732926
    goto/16 :goto_3

    .line 38732927
    .line 38732928
    :pswitch_37
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38732929
    .line 38732930
    .line 38732931
    move-result v6

    .line 38732932
    if-eqz v6, :cond_3

    .line 38732933
    .line 38732934
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732935
    .line 38732936
    .line 38732937
    move-result-wide v6

    .line 38732938
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    .line 38732939
    .line 38732940
    .line 38732941
    move-result v4

    .line 38732942
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeSFixed32(II)V

    .line 38732943
    .line 38732944
    .line 38732945
    goto/16 :goto_3

    .line 38732946
    .line 38732947
    :pswitch_38
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38732948
    .line 38732949
    .line 38732950
    move-result v6

    .line 38732951
    if-eqz v6, :cond_3

    .line 38732952
    .line 38732953
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732954
    .line 38732955
    .line 38732956
    move-result-wide v6

    .line 38732957
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    .line 38732958
    .line 38732959
    .line 38732960
    move-result v4

    .line 38732961
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeEnum(II)V

    .line 38732962
    .line 38732963
    .line 38732964
    goto/16 :goto_3

    .line 38732965
    .line 38732966
    :pswitch_39
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38732967
    .line 38732968
    .line 38732969
    move-result v6

    .line 38732970
    if-eqz v6, :cond_3

    .line 38732971
    .line 38732972
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732973
    .line 38732974
    .line 38732975
    move-result-wide v6

    .line 38732976
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    .line 38732977
    .line 38732978
    .line 38732979
    move-result v4

    .line 38732980
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeUInt32(II)V

    .line 38732981
    .line 38732982
    .line 38732983
    goto/16 :goto_3

    .line 38732984
    .line 38732985
    :pswitch_3a
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38732986
    .line 38732987
    .line 38732988
    move-result v6

    .line 38732989
    if-eqz v6, :cond_3

    .line 38732990
    .line 38732991
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38732992
    .line 38732993
    .line 38732994
    move-result-wide v6

    .line 38732995
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38732996
    .line 38732997
    .line 38732998
    move-result-object v4

    .line 38732999
    check-cast v4, Lcom/google/protobuf/ByteString;

    .line 38733000
    .line 38733001
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 38733002
    .line 38733003
    .line 38733004
    goto/16 :goto_3

    .line 38733005
    .line 38733006
    :pswitch_3b
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38733007
    .line 38733008
    .line 38733009
    move-result v6

    .line 38733010
    if-eqz v6, :cond_3

    .line 38733011
    .line 38733012
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38733013
    .line 38733014
    .line 38733015
    move-result-wide v6

    .line 38733016
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38733017
    .line 38733018
    .line 38733019
    move-result-object v4

    .line 38733020
    invoke-virtual {p0, v3}, Lcom/google/protobuf/MessageSchema;->getMessageFieldSchema(I)Lcom/google/protobuf/Schema;

    .line 38733021
    .line 38733022
    .line 38733023
    move-result-object v6

    .line 38733024
    invoke-interface {p2, v5, v4, v6}, Lcom/google/protobuf/Writer;->writeMessage(ILjava/lang/Object;Lcom/google/protobuf/Schema;)V

    .line 38733025
    .line 38733026
    .line 38733027
    goto/16 :goto_3

    .line 38733028
    .line 38733029
    :pswitch_3c
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38733030
    .line 38733031
    .line 38733032
    move-result v6

    .line 38733033
    if-eqz v6, :cond_3

    .line 38733034
    .line 38733035
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38733036
    .line 38733037
    .line 38733038
    move-result-wide v6

    .line 38733039
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/UnsafeUtil;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 38733040
    .line 38733041
    .line 38733042
    move-result-object v4

    .line 38733043
    invoke-virtual {p0, v5, v4, p2}, Lcom/google/protobuf/MessageSchema;->writeString(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 38733044
    .line 38733045
    .line 38733046
    goto/16 :goto_3

    .line 38733047
    .line 38733048
    :pswitch_3d
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38733049
    .line 38733050
    .line 38733051
    move-result v6

    .line 38733052
    if-eqz v6, :cond_3

    .line 38733053
    .line 38733054
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38733055
    .line 38733056
    .line 38733057
    move-result-wide v6

    .line 38733058
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->booleanAt(Ljava/lang/Object;J)Z

    .line 38733059
    .line 38733060
    .line 38733061
    move-result v4

    .line 38733062
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeBool(IZ)V

    .line 38733063
    .line 38733064
    .line 38733065
    goto/16 :goto_3

    .line 38733066
    .line 38733067
    :pswitch_3e
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38733068
    .line 38733069
    .line 38733070
    move-result v6

    .line 38733071
    if-eqz v6, :cond_3

    .line 38733072
    .line 38733073
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38733074
    .line 38733075
    .line 38733076
    move-result-wide v6

    .line 38733077
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    .line 38733078
    .line 38733079
    .line 38733080
    move-result v4

    .line 38733081
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeFixed32(II)V

    .line 38733082
    .line 38733083
    .line 38733084
    goto :goto_3

    .line 38733085
    :pswitch_3f
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38733086
    .line 38733087
    .line 38733088
    move-result v6

    .line 38733089
    if-eqz v6, :cond_3

    .line 38733090
    .line 38733091
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38733092
    .line 38733093
    .line 38733094
    move-result-wide v6

    .line 38733095
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->longAt(Ljava/lang/Object;J)J

    .line 38733096
    .line 38733097
    .line 38733098
    move-result-wide v6

    .line 38733099
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeFixed64(IJ)V

    .line 38733100
    .line 38733101
    .line 38733102
    goto :goto_3

    .line 38733103
    :pswitch_40
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38733104
    .line 38733105
    .line 38733106
    move-result v6

    .line 38733107
    if-eqz v6, :cond_3

    .line 38733108
    .line 38733109
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38733110
    .line 38733111
    .line 38733112
    move-result-wide v6

    .line 38733113
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->intAt(Ljava/lang/Object;J)I

    .line 38733114
    .line 38733115
    .line 38733116
    move-result v4

    .line 38733117
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeInt32(II)V

    .line 38733118
    .line 38733119
    .line 38733120
    goto :goto_3

    .line 38733121
    :pswitch_41
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38733122
    .line 38733123
    .line 38733124
    move-result v6

    .line 38733125
    if-eqz v6, :cond_3

    .line 38733126
    .line 38733127
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38733128
    .line 38733129
    .line 38733130
    move-result-wide v6

    .line 38733131
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->longAt(Ljava/lang/Object;J)J

    .line 38733132
    .line 38733133
    .line 38733134
    move-result-wide v6

    .line 38733135
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeUInt64(IJ)V

    .line 38733136
    .line 38733137
    .line 38733138
    goto :goto_3

    .line 38733139
    :pswitch_42
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38733140
    .line 38733141
    .line 38733142
    move-result v6

    .line 38733143
    if-eqz v6, :cond_3

    .line 38733144
    .line 38733145
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38733146
    .line 38733147
    .line 38733148
    move-result-wide v6

    .line 38733149
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->longAt(Ljava/lang/Object;J)J

    .line 38733150
    .line 38733151
    .line 38733152
    move-result-wide v6

    .line 38733153
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeInt64(IJ)V

    .line 38733154
    .line 38733155
    .line 38733156
    goto :goto_3

    .line 38733157
    :pswitch_43
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38733158
    .line 38733159
    .line 38733160
    move-result v6

    .line 38733161
    if-eqz v6, :cond_3

    .line 38733162
    .line 38733163
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38733164
    .line 38733165
    .line 38733166
    move-result-wide v6

    .line 38733167
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->floatAt(Ljava/lang/Object;J)F

    .line 38733168
    .line 38733169
    .line 38733170
    move-result v4

    .line 38733171
    invoke-interface {p2, v5, v4}, Lcom/google/protobuf/Writer;->writeFloat(IF)V

    .line 38733172
    .line 38733173
    .line 38733174
    goto :goto_3

    .line 38733175
    :pswitch_44
    invoke-virtual {p0, p1, v3}, Lcom/google/protobuf/MessageSchema;->isFieldPresent(Ljava/lang/Object;I)Z

    .line 38733176
    .line 38733177
    .line 38733178
    move-result v6

    .line 38733179
    if-eqz v6, :cond_3

    .line 38733180
    .line 38733181
    invoke-static {v4}, Lcom/google/protobuf/MessageSchema;->offset(I)J

    .line 38733182
    .line 38733183
    .line 38733184
    move-result-wide v6

    .line 38733185
    invoke-static {p1, v6, v7}, Lcom/google/protobuf/MessageSchema;->doubleAt(Ljava/lang/Object;J)D

    .line 38733186
    .line 38733187
    .line 38733188
    move-result-wide v6

    .line 38733189
    invoke-interface {p2, v5, v6, v7}, Lcom/google/protobuf/Writer;->writeDouble(ID)V

    .line 38733190
    .line 38733191
    .line 38733192
    :cond_3
    :goto_3
    add-int/lit8 v3, v3, -0x3

    .line 38733193
    .line 38733194
    goto/16 :goto_1

    .line 38733195
    .line 38733196
    :cond_4
    :goto_4
    if-eqz v2, :cond_6

    .line 38733197
    .line 38733198
    iget-object p1, p0, Lcom/google/protobuf/MessageSchema;->extensionSchema:Lcom/google/protobuf/ExtensionSchema;

    .line 38733199
    .line 38733200
    invoke-virtual {p1, p2, v2}, Lcom/google/protobuf/ExtensionSchema;->serializeExtension(Lcom/google/protobuf/Writer;Ljava/util/Map$Entry;)V

    .line 38733201
    .line 38733202
    .line 38733203
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38733204
    .line 38733205
    .line 38733206
    move-result p1

    .line 38733207
    if-eqz p1, :cond_5

    .line 38733208
    .line 38733209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38733210
    .line 38733211
    .line 38733212
    move-result-object p1

    .line 38733213
    check-cast p1, Ljava/util/Map$Entry;

    .line 38733214
    .line 38733215
    move-object v2, p1

    .line 38733216
    goto :goto_4

    .line 38733217
    :cond_5
    move-object v2, v1

    .line 38733218
    goto :goto_4

    .line 38733219
    :cond_6
    return-void

    .line 38733220
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final writeMapHelper(Lcom/google/protobuf/Writer;ILjava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/protobuf/Writer;",
            "I",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 70254592
    if-eqz p3, :cond_0

    .line 70254593
    .line 70254594
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 70254595
    .line 70254596
    invoke-virtual {p0, p4}, Lcom/google/protobuf/MessageSchema;->getMapFieldDefaultEntry(I)Ljava/lang/Object;

    .line 70254597
    .line 70254598
    .line 70254599
    move-result-object p4

    .line 70254600
    invoke-interface {v0, p4}, Lcom/google/protobuf/MapFieldSchema;->forMapMetadata(Ljava/lang/Object;)Lcom/google/protobuf/MapEntryLite$Metadata;

    .line 70254601
    .line 70254602
    .line 70254603
    move-result-object p4

    .line 70254604
    iget-object v0, p0, Lcom/google/protobuf/MessageSchema;->mapFieldSchema:Lcom/google/protobuf/MapFieldSchema;

    .line 70254605
    .line 70254606
    invoke-interface {v0, p3}, Lcom/google/protobuf/MapFieldSchema;->forMapData(Ljava/lang/Object;)Ljava/util/Map;

    .line 70254607
    .line 70254608
    .line 70254609
    move-result-object p3

    .line 70254610
    invoke-interface {p1, p2, p4, p3}, Lcom/google/protobuf/Writer;->writeMap(ILcom/google/protobuf/MapEntryLite$Metadata;Ljava/util/Map;)V

    .line 70254611
    .line 70254612
    .line 70254613
    :cond_0
    return-void
.end method

.method public final writeString(ILjava/lang/Object;Lcom/google/protobuf/Writer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    instance-of v0, p2, Ljava/lang/String;

    .line 50987009
    .line 50987010
    if-eqz v0, :cond_0

    .line 50987011
    .line 50987012
    check-cast p2, Ljava/lang/String;

    .line 50987013
    .line 50987014
    invoke-interface {p3, p1, p2}, Lcom/google/protobuf/Writer;->writeString(ILjava/lang/String;)V

    .line 50987015
    .line 50987016
    .line 50987017
    goto :goto_0

    .line 50987018
    :cond_0
    check-cast p2, Lcom/google/protobuf/ByteString;

    .line 50987019
    .line 50987020
    invoke-interface {p3, p1, p2}, Lcom/google/protobuf/Writer;->writeBytes(ILcom/google/protobuf/ByteString;)V

    .line 50987021
    .line 50987022
    .line 50987023
    :goto_0
    return-void
.end method

.method public writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
    .locals 2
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
    invoke-interface {p2}, Lcom/google/protobuf/Writer;->fieldOrder()Lcom/google/protobuf/Writer$FieldOrder;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    sget-object v1, Lcom/google/protobuf/Writer$FieldOrder;->DESCENDING:Lcom/google/protobuf/Writer$FieldOrder;

    .line 33685509
    .line 33685510
    if-ne v0, v1, :cond_0

    .line 33685511
    .line 33685512
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->writeFieldsInDescendingOrder(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 33685513
    .line 33685514
    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/MessageSchema;->proto3:Z

    .line 33685517
    .line 33685518
    if-eqz v0, :cond_1

    .line 33685519
    .line 33685520
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->writeFieldsInAscendingOrderProto3(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 33685521
    .line 33685522
    .line 33685523
    goto :goto_0

    .line 33685524
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/MessageSchema;->writeFieldsInAscendingOrderProto2(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 33685525
    .line 33685526
    .line 33685527
    :goto_0
    return-void
.end method

.method public final writeUnknownInMessageTo(Lcom/google/protobuf/UnknownFieldSchema;Ljava/lang/Object;Lcom/google/protobuf/Writer;)V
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
    invoke-virtual {p1, p2, p3}, Lcom/google/protobuf/UnknownFieldSchema;->writeTo(Ljava/lang/Object;Lcom/google/protobuf/Writer;)V

    .line 50987013
    .line 50987014
    .line 50987015
    return-void
.end method

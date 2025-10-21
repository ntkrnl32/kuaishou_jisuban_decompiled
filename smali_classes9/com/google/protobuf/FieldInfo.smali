.class public final Lcom/google/protobuf/FieldInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/protobuf/FieldInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/google/protobuf/FieldInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final cachedSizeField:Ljava/lang/reflect/Field;

.field public final enforceUtf8:Z

.field public final enumVerifier:Lcom/google/protobuf/Internal$EnumVerifier;

.field public final field:Ljava/lang/reflect/Field;

.field public final fieldNumber:I

.field public final mapDefaultEntry:Ljava/lang/Object;

.field public final messageClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final oneof:Lcom/google/protobuf/OneofInfo;

.field public final oneofStoredType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final presenceField:Ljava/lang/reflect/Field;

.field public final presenceMask:I

.field public final required:Z

.field public final type:Lcom/google/protobuf/FieldType;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "I",
            "Lcom/google/protobuf/FieldType;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            "IZZ",
            "Lcom/google/protobuf/OneofInfo;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Lcom/google/protobuf/Internal$EnumVerifier;",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    .line 219414528
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219414529
    .line 219414530
    .line 219414531
    iput-object p1, p0, Lcom/google/protobuf/FieldInfo;->field:Ljava/lang/reflect/Field;

    .line 219414532
    .line 219414533
    iput-object p3, p0, Lcom/google/protobuf/FieldInfo;->type:Lcom/google/protobuf/FieldType;

    .line 219414534
    .line 219414535
    iput-object p4, p0, Lcom/google/protobuf/FieldInfo;->messageClass:Ljava/lang/Class;

    .line 219414536
    .line 219414537
    iput p2, p0, Lcom/google/protobuf/FieldInfo;->fieldNumber:I

    .line 219414538
    .line 219414539
    iput-object p5, p0, Lcom/google/protobuf/FieldInfo;->presenceField:Ljava/lang/reflect/Field;

    .line 219414540
    .line 219414541
    iput p6, p0, Lcom/google/protobuf/FieldInfo;->presenceMask:I

    .line 219414542
    .line 219414543
    iput-boolean p7, p0, Lcom/google/protobuf/FieldInfo;->required:Z

    .line 219414544
    .line 219414545
    iput-boolean p8, p0, Lcom/google/protobuf/FieldInfo;->enforceUtf8:Z

    .line 219414546
    .line 219414547
    iput-object p9, p0, Lcom/google/protobuf/FieldInfo;->oneof:Lcom/google/protobuf/OneofInfo;

    .line 219414548
    .line 219414549
    iput-object p10, p0, Lcom/google/protobuf/FieldInfo;->oneofStoredType:Ljava/lang/Class;

    .line 219414550
    .line 219414551
    iput-object p11, p0, Lcom/google/protobuf/FieldInfo;->mapDefaultEntry:Ljava/lang/Object;

    .line 219414552
    .line 219414553
    iput-object p12, p0, Lcom/google/protobuf/FieldInfo;->enumVerifier:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 219414554
    .line 219414555
    iput-object p13, p0, Lcom/google/protobuf/FieldInfo;->cachedSizeField:Ljava/lang/reflect/Field;

    .line 219414556
    .line 219414557
    return-void
.end method

.method public static checkFieldNumber(I)V
    .locals 3

    .line 16973824
    if-lez p0, :cond_0

    .line 16973825
    .line 16973826
    return-void

    .line 16973827
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973828
    .line 16973829
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    const-string v2, "fieldNumber must be positive: "

    .line 16973835
    .line 16973836
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    throw v0
.end method

.method public static forField(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Z)Lcom/google/protobuf/FieldInfo;
    .locals 15

    .line 67698688
    move-object/from16 v3, p2

    .line 67698689
    .line 67698690
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v0, "field"

    .line 67698694
    .line 67698695
    move-object v1, p0

    .line 67698696
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698697
    .line 67698698
    .line 67698699
    const-string v0, "fieldType"

    .line 67698700
    .line 67698701
    invoke-static {v3, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698702
    .line 67698703
    .line 67698704
    sget-object v0, Lcom/google/protobuf/FieldType;->MESSAGE_LIST:Lcom/google/protobuf/FieldType;

    .line 67698705
    .line 67698706
    if-eq v3, v0, :cond_0

    .line 67698707
    .line 67698708
    sget-object v0, Lcom/google/protobuf/FieldType;->GROUP_LIST:Lcom/google/protobuf/FieldType;

    .line 67698709
    .line 67698710
    if-eq v3, v0, :cond_0

    .line 67698711
    .line 67698712
    new-instance v14, Lcom/google/protobuf/FieldInfo;

    .line 67698713
    .line 67698714
    const/4 v4, 0x0

    .line 67698715
    const/4 v5, 0x0

    .line 67698716
    const/4 v6, 0x0

    .line 67698717
    const/4 v7, 0x0

    .line 67698718
    const/4 v9, 0x0

    .line 67698719
    const/4 v10, 0x0

    .line 67698720
    const/4 v11, 0x0

    .line 67698721
    const/4 v12, 0x0

    .line 67698722
    const/4 v13, 0x0

    .line 67698723
    move-object v0, v14

    .line 67698724
    move-object v1, p0

    .line 67698725
    move/from16 v2, p1

    .line 67698726
    .line 67698727
    move-object/from16 v3, p2

    .line 67698728
    .line 67698729
    move/from16 v8, p3

    .line 67698730
    .line 67698731
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    .line 67698732
    .line 67698733
    .line 67698734
    return-object v14

    .line 67698735
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67698736
    .line 67698737
    const-string v1, "Shouldn\'t be called for repeated message fields."

    .line 67698738
    .line 67698739
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67698740
    .line 67698741
    .line 67698742
    throw v0
.end method

.method public static forFieldWithEnumVerifier(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Lcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;
    .locals 15

    .line 67698688
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    .line 67698689
    .line 67698690
    .line 67698691
    const-string v0, "field"

    .line 67698692
    .line 67698693
    move-object v2, p0

    .line 67698694
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698695
    .line 67698696
    .line 67698697
    new-instance v0, Lcom/google/protobuf/FieldInfo;

    .line 67698698
    .line 67698699
    const/4 v5, 0x0

    .line 67698700
    const/4 v6, 0x0

    .line 67698701
    const/4 v7, 0x0

    .line 67698702
    const/4 v8, 0x0

    .line 67698703
    const/4 v9, 0x0

    .line 67698704
    const/4 v10, 0x0

    .line 67698705
    const/4 v11, 0x0

    .line 67698706
    const/4 v12, 0x0

    .line 67698707
    const/4 v14, 0x0

    .line 67698708
    move-object v1, v0

    .line 67698709
    move/from16 v3, p1

    .line 67698710
    .line 67698711
    move-object/from16 v4, p2

    .line 67698712
    .line 67698713
    move-object/from16 v13, p3

    .line 67698714
    .line 67698715
    invoke-direct/range {v1 .. v14}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    .line 67698716
    .line 67698717
    .line 67698718
    return-object v0
.end method

.method public static forMapField(Ljava/lang/reflect/Field;ILjava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;
    .locals 15

    .line 67698688
    const-string v0, "mapDefaultEntry"

    .line 67698689
    .line 67698690
    move-object/from16 v12, p2

    .line 67698691
    .line 67698692
    invoke-static {v12, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698693
    .line 67698694
    .line 67698695
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    .line 67698696
    .line 67698697
    .line 67698698
    const-string v0, "field"

    .line 67698699
    .line 67698700
    move-object v2, p0

    .line 67698701
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698702
    .line 67698703
    .line 67698704
    new-instance v0, Lcom/google/protobuf/FieldInfo;

    .line 67698705
    .line 67698706
    sget-object v4, Lcom/google/protobuf/FieldType;->MAP:Lcom/google/protobuf/FieldType;

    .line 67698707
    .line 67698708
    const/4 v5, 0x0

    .line 67698709
    const/4 v6, 0x0

    .line 67698710
    const/4 v7, 0x0

    .line 67698711
    const/4 v8, 0x0

    .line 67698712
    const/4 v9, 0x1

    .line 67698713
    const/4 v10, 0x0

    .line 67698714
    const/4 v11, 0x0

    .line 67698715
    const/4 v14, 0x0

    .line 67698716
    move-object v1, v0

    .line 67698717
    move/from16 v3, p1

    .line 67698718
    .line 67698719
    move-object/from16 v13, p3

    .line 67698720
    .line 67698721
    invoke-direct/range {v1 .. v14}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    .line 67698722
    .line 67698723
    .line 67698724
    return-object v0
.end method

.method public static forOneofMemberField(ILcom/google/protobuf/FieldType;Lcom/google/protobuf/OneofInfo;Ljava/lang/Class;ZLcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/google/protobuf/FieldType;",
            "Lcom/google/protobuf/OneofInfo;",
            "Ljava/lang/Class<",
            "*>;Z",
            "Lcom/google/protobuf/Internal$EnumVerifier;",
            ")",
            "Lcom/google/protobuf/FieldInfo;"
        }
    .end annotation

    .line 102629376
    move-object/from16 v3, p1

    .line 102629377
    .line 102629378
    invoke-static {p0}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    .line 102629379
    .line 102629380
    .line 102629381
    const-string v0, "fieldType"

    .line 102629382
    .line 102629383
    invoke-static {v3, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629384
    .line 102629385
    .line 102629386
    const-string v0, "oneof"

    .line 102629387
    .line 102629388
    move-object/from16 v9, p2

    .line 102629389
    .line 102629390
    invoke-static {v9, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629391
    .line 102629392
    .line 102629393
    const-string v0, "oneofStoredType"

    .line 102629394
    .line 102629395
    move-object/from16 v10, p3

    .line 102629396
    .line 102629397
    invoke-static {v10, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 102629398
    .line 102629399
    .line 102629400
    invoke-virtual/range {p1 .. p1}, Lcom/google/protobuf/FieldType;->isScalar()Z

    .line 102629401
    .line 102629402
    .line 102629403
    move-result v0

    .line 102629404
    if-eqz v0, :cond_0

    .line 102629405
    .line 102629406
    new-instance v14, Lcom/google/protobuf/FieldInfo;

    .line 102629407
    .line 102629408
    const/4 v1, 0x0

    .line 102629409
    const/4 v4, 0x0

    .line 102629410
    const/4 v5, 0x0

    .line 102629411
    const/4 v6, 0x0

    .line 102629412
    const/4 v7, 0x0

    .line 102629413
    const/4 v11, 0x0

    .line 102629414
    const/4 v13, 0x0

    .line 102629415
    move-object v0, v14

    .line 102629416
    move v2, p0

    .line 102629417
    move-object/from16 v3, p1

    .line 102629418
    .line 102629419
    move/from16 v8, p4

    .line 102629420
    .line 102629421
    move-object/from16 v9, p2

    .line 102629422
    .line 102629423
    move-object/from16 v10, p3

    .line 102629424
    .line 102629425
    move-object/from16 v12, p5

    .line 102629426
    .line 102629427
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    .line 102629428
    .line 102629429
    .line 102629430
    return-object v14

    .line 102629431
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 102629432
    .line 102629433
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102629434
    .line 102629435
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102629436
    .line 102629437
    .line 102629438
    const-string v2, "Oneof is only supported for scalar fields. Field "

    .line 102629439
    .line 102629440
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629441
    .line 102629442
    .line 102629443
    move v2, p0

    .line 102629444
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102629445
    .line 102629446
    .line 102629447
    const-string v2, " is of type "

    .line 102629448
    .line 102629449
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102629450
    .line 102629451
    .line 102629452
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102629453
    .line 102629454
    .line 102629455
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102629456
    .line 102629457
    .line 102629458
    move-result-object v1

    .line 102629459
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 102629460
    .line 102629461
    .line 102629462
    throw v0
.end method

.method public static forPackedField(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/reflect/Field;)Lcom/google/protobuf/FieldInfo;
    .locals 15

    .line 67698688
    move-object/from16 v3, p2

    .line 67698689
    .line 67698690
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    .line 67698691
    .line 67698692
    .line 67698693
    const-string v0, "field"

    .line 67698694
    .line 67698695
    move-object v1, p0

    .line 67698696
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698697
    .line 67698698
    .line 67698699
    const-string v0, "fieldType"

    .line 67698700
    .line 67698701
    invoke-static {v3, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698702
    .line 67698703
    .line 67698704
    sget-object v0, Lcom/google/protobuf/FieldType;->MESSAGE_LIST:Lcom/google/protobuf/FieldType;

    .line 67698705
    .line 67698706
    if-eq v3, v0, :cond_0

    .line 67698707
    .line 67698708
    sget-object v0, Lcom/google/protobuf/FieldType;->GROUP_LIST:Lcom/google/protobuf/FieldType;

    .line 67698709
    .line 67698710
    if-eq v3, v0, :cond_0

    .line 67698711
    .line 67698712
    new-instance v14, Lcom/google/protobuf/FieldInfo;

    .line 67698713
    .line 67698714
    const/4 v4, 0x0

    .line 67698715
    const/4 v5, 0x0

    .line 67698716
    const/4 v6, 0x0

    .line 67698717
    const/4 v7, 0x0

    .line 67698718
    const/4 v8, 0x0

    .line 67698719
    const/4 v9, 0x0

    .line 67698720
    const/4 v10, 0x0

    .line 67698721
    const/4 v11, 0x0

    .line 67698722
    const/4 v12, 0x0

    .line 67698723
    move-object v0, v14

    .line 67698724
    move-object v1, p0

    .line 67698725
    move/from16 v2, p1

    .line 67698726
    .line 67698727
    move-object/from16 v3, p2

    .line 67698728
    .line 67698729
    move-object/from16 v13, p3

    .line 67698730
    .line 67698731
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    .line 67698732
    .line 67698733
    .line 67698734
    return-object v14

    .line 67698735
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67698736
    .line 67698737
    const-string v1, "Shouldn\'t be called for repeated message fields."

    .line 67698738
    .line 67698739
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67698740
    .line 67698741
    .line 67698742
    throw v0
.end method

.method public static forPackedFieldWithEnumVerifier(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)Lcom/google/protobuf/FieldInfo;
    .locals 15

    .line 85524480
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    .line 85524481
    .line 85524482
    .line 85524483
    const-string v0, "field"

    .line 85524484
    .line 85524485
    move-object v2, p0

    .line 85524486
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524487
    .line 85524488
    .line 85524489
    new-instance v0, Lcom/google/protobuf/FieldInfo;

    .line 85524490
    .line 85524491
    const/4 v5, 0x0

    .line 85524492
    const/4 v6, 0x0

    .line 85524493
    const/4 v7, 0x0

    .line 85524494
    const/4 v8, 0x0

    .line 85524495
    const/4 v9, 0x0

    .line 85524496
    const/4 v10, 0x0

    .line 85524497
    const/4 v11, 0x0

    .line 85524498
    const/4 v12, 0x0

    .line 85524499
    move-object v1, v0

    .line 85524500
    move/from16 v3, p1

    .line 85524501
    .line 85524502
    move-object/from16 v4, p2

    .line 85524503
    .line 85524504
    move-object/from16 v13, p3

    .line 85524505
    .line 85524506
    move-object/from16 v14, p4

    .line 85524507
    .line 85524508
    invoke-direct/range {v1 .. v14}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    .line 85524509
    .line 85524510
    .line 85524511
    return-object v0
.end method

.method public static forProto2OptionalField(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/reflect/Field;IZLcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;
    .locals 15

    .line 120258560
    move-object/from16 v5, p3

    .line 120258561
    .line 120258562
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    .line 120258563
    .line 120258564
    .line 120258565
    const-string v0, "field"

    .line 120258566
    .line 120258567
    move-object v1, p0

    .line 120258568
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 120258569
    .line 120258570
    .line 120258571
    const-string v0, "fieldType"

    .line 120258572
    .line 120258573
    move-object/from16 v3, p2

    .line 120258574
    .line 120258575
    invoke-static {v3, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 120258576
    .line 120258577
    .line 120258578
    const-string v0, "presenceField"

    .line 120258579
    .line 120258580
    invoke-static {v5, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 120258581
    .line 120258582
    .line 120258583
    if-eqz v5, :cond_1

    .line 120258584
    .line 120258585
    invoke-static/range {p4 .. p4}, Lcom/google/protobuf/FieldInfo;->isExactlyOneBitSet(I)Z

    .line 120258586
    .line 120258587
    .line 120258588
    move-result v0

    .line 120258589
    if-eqz v0, :cond_0

    .line 120258590
    .line 120258591
    goto :goto_0

    .line 120258592
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120258593
    .line 120258594
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120258595
    .line 120258596
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120258597
    .line 120258598
    .line 120258599
    const-string v2, "presenceMask must have exactly one bit set: "

    .line 120258600
    .line 120258601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120258602
    .line 120258603
    .line 120258604
    move/from16 v6, p4

    .line 120258605
    .line 120258606
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120258607
    .line 120258608
    .line 120258609
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120258610
    .line 120258611
    .line 120258612
    move-result-object v1

    .line 120258613
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120258614
    .line 120258615
    .line 120258616
    throw v0

    .line 120258617
    :cond_1
    :goto_0
    move/from16 v6, p4

    .line 120258618
    .line 120258619
    new-instance v14, Lcom/google/protobuf/FieldInfo;

    .line 120258620
    .line 120258621
    const/4 v4, 0x0

    .line 120258622
    const/4 v7, 0x0

    .line 120258623
    const/4 v9, 0x0

    .line 120258624
    const/4 v10, 0x0

    .line 120258625
    const/4 v11, 0x0

    .line 120258626
    const/4 v13, 0x0

    .line 120258627
    move-object v0, v14

    .line 120258628
    move-object v1, p0

    .line 120258629
    move/from16 v2, p1

    .line 120258630
    .line 120258631
    move-object/from16 v3, p2

    .line 120258632
    .line 120258633
    move-object/from16 v5, p3

    .line 120258634
    .line 120258635
    move/from16 v6, p4

    .line 120258636
    .line 120258637
    move/from16 v8, p5

    .line 120258638
    .line 120258639
    move-object/from16 v12, p6

    .line 120258640
    .line 120258641
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    .line 120258642
    .line 120258643
    .line 120258644
    return-object v14
.end method

.method public static forProto2RequiredField(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/reflect/Field;IZLcom/google/protobuf/Internal$EnumVerifier;)Lcom/google/protobuf/FieldInfo;
    .locals 15

    .line 120258560
    move-object/from16 v5, p3

    .line 120258561
    .line 120258562
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    .line 120258563
    .line 120258564
    .line 120258565
    const-string v0, "field"

    .line 120258566
    .line 120258567
    move-object v1, p0

    .line 120258568
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 120258569
    .line 120258570
    .line 120258571
    const-string v0, "fieldType"

    .line 120258572
    .line 120258573
    move-object/from16 v3, p2

    .line 120258574
    .line 120258575
    invoke-static {v3, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 120258576
    .line 120258577
    .line 120258578
    const-string v0, "presenceField"

    .line 120258579
    .line 120258580
    invoke-static {v5, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 120258581
    .line 120258582
    .line 120258583
    if-eqz v5, :cond_1

    .line 120258584
    .line 120258585
    invoke-static/range {p4 .. p4}, Lcom/google/protobuf/FieldInfo;->isExactlyOneBitSet(I)Z

    .line 120258586
    .line 120258587
    .line 120258588
    move-result v0

    .line 120258589
    if-eqz v0, :cond_0

    .line 120258590
    .line 120258591
    goto :goto_0

    .line 120258592
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 120258593
    .line 120258594
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120258595
    .line 120258596
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 120258597
    .line 120258598
    .line 120258599
    const-string v2, "presenceMask must have exactly one bit set: "

    .line 120258600
    .line 120258601
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120258602
    .line 120258603
    .line 120258604
    move/from16 v6, p4

    .line 120258605
    .line 120258606
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120258607
    .line 120258608
    .line 120258609
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120258610
    .line 120258611
    .line 120258612
    move-result-object v1

    .line 120258613
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120258614
    .line 120258615
    .line 120258616
    throw v0

    .line 120258617
    :cond_1
    :goto_0
    move/from16 v6, p4

    .line 120258618
    .line 120258619
    new-instance v14, Lcom/google/protobuf/FieldInfo;

    .line 120258620
    .line 120258621
    const/4 v4, 0x0

    .line 120258622
    const/4 v7, 0x1

    .line 120258623
    const/4 v9, 0x0

    .line 120258624
    const/4 v10, 0x0

    .line 120258625
    const/4 v11, 0x0

    .line 120258626
    const/4 v13, 0x0

    .line 120258627
    move-object v0, v14

    .line 120258628
    move-object v1, p0

    .line 120258629
    move/from16 v2, p1

    .line 120258630
    .line 120258631
    move-object/from16 v3, p2

    .line 120258632
    .line 120258633
    move-object/from16 v5, p3

    .line 120258634
    .line 120258635
    move/from16 v6, p4

    .line 120258636
    .line 120258637
    move/from16 v8, p5

    .line 120258638
    .line 120258639
    move-object/from16 v12, p6

    .line 120258640
    .line 120258641
    invoke-direct/range {v0 .. v13}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    .line 120258642
    .line 120258643
    .line 120258644
    return-object v14
.end method

.method public static forRepeatedMessageField(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;)Lcom/google/protobuf/FieldInfo;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Field;",
            "I",
            "Lcom/google/protobuf/FieldType;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/google/protobuf/FieldInfo;"
        }
    .end annotation

    .line 67698688
    invoke-static/range {p1 .. p1}, Lcom/google/protobuf/FieldInfo;->checkFieldNumber(I)V

    .line 67698689
    .line 67698690
    .line 67698691
    const-string v0, "field"

    .line 67698692
    .line 67698693
    move-object v2, p0

    .line 67698694
    invoke-static {p0, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698695
    .line 67698696
    .line 67698697
    const-string v0, "fieldType"

    .line 67698698
    .line 67698699
    move-object/from16 v4, p2

    .line 67698700
    .line 67698701
    invoke-static {v4, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698702
    .line 67698703
    .line 67698704
    const-string v0, "messageClass"

    .line 67698705
    .line 67698706
    move-object/from16 v5, p3

    .line 67698707
    .line 67698708
    invoke-static {v5, v0}, Lcom/google/protobuf/Internal;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698709
    .line 67698710
    .line 67698711
    new-instance v0, Lcom/google/protobuf/FieldInfo;

    .line 67698712
    .line 67698713
    const/4 v6, 0x0

    .line 67698714
    const/4 v7, 0x0

    .line 67698715
    const/4 v8, 0x0

    .line 67698716
    const/4 v9, 0x0

    .line 67698717
    const/4 v10, 0x0

    .line 67698718
    const/4 v11, 0x0

    .line 67698719
    const/4 v12, 0x0

    .line 67698720
    const/4 v13, 0x0

    .line 67698721
    const/4 v14, 0x0

    .line 67698722
    move-object v1, v0

    .line 67698723
    move/from16 v3, p1

    .line 67698724
    .line 67698725
    invoke-direct/range {v1 .. v14}, Lcom/google/protobuf/FieldInfo;-><init>(Ljava/lang/reflect/Field;ILcom/google/protobuf/FieldType;Ljava/lang/Class;Ljava/lang/reflect/Field;IZZLcom/google/protobuf/OneofInfo;Ljava/lang/Class;Ljava/lang/Object;Lcom/google/protobuf/Internal$EnumVerifier;Ljava/lang/reflect/Field;)V

    .line 67698726
    .line 67698727
    .line 67698728
    return-object v0
.end method

.method public static isExactlyOneBitSet(I)Z
    .locals 1

    if-eqz p0, :cond_0

    add-int/lit8 v0, p0, -0x1

    and-int/2addr p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static newBuilder()Lcom/google/protobuf/FieldInfo$Builder;
    .locals 2

    .line 262144
    new-instance v0, Lcom/google/protobuf/FieldInfo$Builder;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/google/protobuf/FieldInfo$Builder;-><init>(Lcom/google/protobuf/FieldInfo$1;)V

    .line 262148
    .line 262149
    .line 262150
    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/google/protobuf/FieldInfo;)I
    .locals 1

    .line 16973824
    iget v0, p0, Lcom/google/protobuf/FieldInfo;->fieldNumber:I

    .line 16973825
    .line 16973826
    iget p1, p1, Lcom/google/protobuf/FieldInfo;->fieldNumber:I

    .line 16973827
    .line 16973828
    sub-int/2addr v0, p1

    .line 16973829
    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17235968
    check-cast p1, Lcom/google/protobuf/FieldInfo;

    .line 17235969
    .line 17235970
    invoke-virtual {p0, p1}, Lcom/google/protobuf/FieldInfo;->compareTo(Lcom/google/protobuf/FieldInfo;)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result p1

    .line 17235974
    return p1
.end method

.method public getCachedSizeField()Ljava/lang/reflect/Field;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->cachedSizeField:Ljava/lang/reflect/Field;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getEnumVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->enumVerifier:Lcom/google/protobuf/Internal$EnumVerifier;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getField()Ljava/lang/reflect/Field;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->field:Ljava/lang/reflect/Field;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getFieldNumber()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/FieldInfo;->fieldNumber:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getListElementType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->messageClass:Ljava/lang/Class;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getMapDefaultEntry()Ljava/lang/Object;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->mapDefaultEntry:Ljava/lang/Object;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getMessageFieldClass()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/google/protobuf/FieldInfo$1;->$SwitchMap$com$google$protobuf$FieldType:[I

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/protobuf/FieldInfo;->type:Lcom/google/protobuf/FieldType;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    aget v0, v0, v1

    .line 262153
    .line 262154
    const/4 v1, 0x1

    .line 262155
    if-eq v0, v1, :cond_1

    .line 262156
    .line 262157
    const/4 v1, 0x2

    .line 262158
    if-eq v0, v1, :cond_1

    .line 262159
    .line 262160
    const/4 v1, 0x3

    .line 262161
    if-eq v0, v1, :cond_0

    .line 262162
    .line 262163
    const/4 v1, 0x4

    .line 262164
    if-eq v0, v1, :cond_0

    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    return-object v0

    .line 262168
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->messageClass:Ljava/lang/Class;

    .line 262169
    .line 262170
    return-object v0

    .line 262171
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->field:Ljava/lang/reflect/Field;

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    goto :goto_0

    .line 262180
    :cond_2
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->oneofStoredType:Ljava/lang/Class;

    .line 262181
    .line 262182
    :goto_0
    return-object v0
.end method

.method public getOneof()Lcom/google/protobuf/OneofInfo;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->oneof:Lcom/google/protobuf/OneofInfo;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getOneofStoredType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->oneofStoredType:Ljava/lang/Class;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPresenceField()Ljava/lang/reflect/Field;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->presenceField:Ljava/lang/reflect/Field;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getPresenceMask()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/google/protobuf/FieldInfo;->presenceMask:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getType()Lcom/google/protobuf/FieldType;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/protobuf/FieldInfo;->type:Lcom/google/protobuf/FieldType;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public isEnforceUtf8()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/FieldInfo;->enforceUtf8:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public isRequired()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/google/protobuf/FieldInfo;->required:Z

    .line 262145
    .line 262146
    return v0
.end method

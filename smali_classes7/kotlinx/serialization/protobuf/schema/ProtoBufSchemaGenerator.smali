.class public final Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;,
        Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;,
        Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtoBufSchemaGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtoBufSchemaGenerator.kt\nkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,610:1\n1#2:611\n1549#3:612\n1620#3,3:613\n1855#3,2:616\n1549#3:618\n1620#3,3:619\n1855#3,2:622\n1855#3,2:624\n800#3,11:626\n1549#3:637\n1620#3,3:638\n1864#3,3:641\n1864#3,2:644\n800#3,11:646\n1866#3:657\n1747#3,3:658\n800#3,11:661\n1747#3,3:672\n*S KotlinDebug\n*F\n+ 1 ProtoBufSchemaGenerator.kt\nkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator\n*L\n92#1:612\n92#1:613,3\n92#1:616,2\n120#1:618\n120#1:619,3\n120#1:622,2\n206#1:624,2\n251#1:626,11\n282#1:637\n282#1:638,3\n283#1:641,3\n394#1:644,2\n402#1:646,11\n394#1:657\n460#1:658,3\n474#1:661,11\n599#1:672,3\n*E\n"
    }
.end annotation

.annotation runtime Lmhk/d;
.end annotation


# static fields
.field public static final a:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;

.field public static final b:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

.field public static final c:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    new-instance v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;

    .line 1
    .line 2
    invoke-direct {v0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->a:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;

    .line 6
    .line 7
    new-instance v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-array v1, v1, [Lkotlinx/serialization/descriptors/c;

    .line 11
    .line 12
    sget-object v2, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$SyntheticPolymorphicType$1;->INSTANCE:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$SyntheticPolymorphicType$1;

    .line 13
    .line 14
    const-string v3, "KotlinxSerializationPolymorphic"

    .line 15
    .line 16
    invoke-static {v3, v1, v2}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x1

    .line 21
    const-string v4, "polymorphic types"

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v7, 0x18

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v1, v0

    .line 29
    invoke-direct/range {v1 .. v8}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;-><init>(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->b:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 33
    .line 34
    new-instance v0, Lkotlin/text/Regex;

    .line 35
    .line 36
    const-string v1, "[A-Za-z][A-Za-z0-9_]*"

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->c:Lkotlin/text/Regex;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic J(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84475904
    and-int/lit8 p3, p3, 0x1

    .line 84475905
    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 84475909
    .line 84475910
    .line 84475911
    move-result-object p2

    .line 84475912
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->I(Lkotlinx/serialization/descriptors/c;Ljava/util/List;)Ljava/lang/String;

    .line 84475913
    .line 84475914
    .line 84475915
    move-result-object p0

    .line 84475916
    return-object p0
.end method

.method public static synthetic M(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 84475904
    and-int/lit8 p3, p3, 0x1

    .line 84475905
    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 84475909
    .line 84475910
    .line 84475911
    move-result-object p2

    .line 84475912
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->L(Lkotlinx/serialization/descriptors/c;Ljava/util/List;)Ljava/lang/String;

    .line 84475913
    .line 84475914
    .line 84475915
    move-result-object p0

    .line 84475916
    return-object p0
.end method

.method public static synthetic l(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;Ljava/lang/StringBuilder;Ljava/lang/String;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;Ljava/util/List;Ljava/util/Set;ILqfk/l;Lqfk/l;Lqfk/l;Lqfk/l;ZILjava/lang/Object;)V
    .locals 12

    .line 237371392
    move-object v3, p3

    .line 237371393
    move/from16 v0, p12

    .line 237371394
    .line 237371395
    and-int/lit8 v1, v0, 0x10

    .line 237371396
    .line 237371397
    if-eqz v1, :cond_0

    .line 237371398
    .line 237371399
    invoke-virtual {p3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 237371400
    .line 237371401
    .line 237371402
    move-result-object v1

    .line 237371403
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 237371404
    .line 237371405
    .line 237371406
    move-result v1

    .line 237371407
    move v6, v1

    .line 237371408
    goto :goto_0

    .line 237371409
    :cond_0
    move/from16 v6, p6

    .line 237371410
    .line 237371411
    :goto_0
    and-int/lit8 v1, v0, 0x20

    .line 237371412
    .line 237371413
    if-eqz v1, :cond_1

    .line 237371414
    .line 237371415
    new-instance v1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$1;

    .line 237371416
    .line 237371417
    invoke-direct {v1, p3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$1;-><init>(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;)V

    .line 237371418
    .line 237371419
    .line 237371420
    move-object v7, v1

    .line 237371421
    goto :goto_1

    .line 237371422
    :cond_1
    move-object/from16 v7, p7

    .line 237371423
    .line 237371424
    :goto_1
    and-int/lit8 v1, v0, 0x40

    .line 237371425
    .line 237371426
    if-eqz v1, :cond_2

    .line 237371427
    .line 237371428
    new-instance v1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$2;

    .line 237371429
    .line 237371430
    invoke-direct {v1, p3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$2;-><init>(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;)V

    .line 237371431
    .line 237371432
    .line 237371433
    move-object v8, v1

    .line 237371434
    goto :goto_2

    .line 237371435
    :cond_2
    move-object/from16 v8, p8

    .line 237371436
    .line 237371437
    :goto_2
    and-int/lit16 v1, v0, 0x80

    .line 237371438
    .line 237371439
    if-eqz v1, :cond_3

    .line 237371440
    .line 237371441
    new-instance v1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$3;

    .line 237371442
    .line 237371443
    invoke-direct {v1, p3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$3;-><init>(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;)V

    .line 237371444
    .line 237371445
    .line 237371446
    move-object v9, v1

    .line 237371447
    goto :goto_3

    .line 237371448
    :cond_3
    move-object/from16 v9, p9

    .line 237371449
    .line 237371450
    :goto_3
    and-int/lit16 v1, v0, 0x100

    .line 237371451
    .line 237371452
    if-eqz v1, :cond_4

    .line 237371453
    .line 237371454
    new-instance v1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$4;

    .line 237371455
    .line 237371456
    invoke-direct {v1, p3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$4;-><init>(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;)V

    .line 237371457
    .line 237371458
    .line 237371459
    move-object v10, v1

    .line 237371460
    goto :goto_4

    .line 237371461
    :cond_4
    move-object/from16 v10, p10

    .line 237371462
    .line 237371463
    :goto_4
    and-int/lit16 v0, v0, 0x200

    .line 237371464
    .line 237371465
    if-eqz v0, :cond_5

    .line 237371466
    .line 237371467
    const/4 v0, 0x0

    .line 237371468
    const/4 v11, 0x0

    .line 237371469
    goto :goto_5

    .line 237371470
    :cond_5
    move/from16 v11, p11

    .line 237371471
    .line 237371472
    :goto_5
    move-object v0, p0

    .line 237371473
    move-object v1, p1

    .line 237371474
    move-object v2, p2

    .line 237371475
    move-object v3, p3

    .line 237371476
    move-object/from16 v4, p4

    .line 237371477
    .line 237371478
    move-object/from16 v5, p5

    .line 237371479
    .line 237371480
    invoke-virtual/range {v0 .. v11}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;Ljava/util/List;Ljava/util/Set;ILqfk/l;Lqfk/l;Lqfk/l;Lqfk/l;Z)V

    .line 237371481
    .line 237371482
    .line 237371483
    return-void
.end method

.method public static synthetic n(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;Ljava/lang/StringBuilder;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ZZZIILjava/lang/Object;)Ljava/util/List;
    .locals 9

    .line 170328064
    and-int/lit8 v0, p8, 0x10

    .line 170328065
    .line 170328066
    if-eqz v0, :cond_0

    .line 170328067
    .line 170328068
    const/4 v0, 0x0

    .line 170328069
    const/4 v7, 0x0

    .line 170328070
    goto :goto_0

    .line 170328071
    :cond_0
    move v7, p6

    .line 170328072
    :goto_0
    and-int/lit8 v0, p8, 0x20

    .line 170328073
    .line 170328074
    if-eqz v0, :cond_1

    .line 170328075
    .line 170328076
    const/4 v0, 0x1

    .line 170328077
    const/4 v8, 0x1

    .line 170328078
    goto :goto_1

    .line 170328079
    :cond_1
    move/from16 v8, p7

    .line 170328080
    .line 170328081
    :goto_1
    move-object v1, p0

    .line 170328082
    move-object v2, p1

    .line 170328083
    move-object v3, p2

    .line 170328084
    move-object v4, p3

    .line 170328085
    move v5, p4

    .line 170328086
    move v6, p5

    .line 170328087
    invoke-virtual/range {v1 .. v8}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->m(Ljava/lang/StringBuilder;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ZZZI)Ljava/util/List;

    .line 170328088
    .line 170328089
    .line 170328090
    move-result-object v0

    .line 170328091
    return-object v0
.end method

.method public static synthetic r(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 101187594
    .line 101187595
    .line 101187596
    move-result-object p3

    .line 101187597
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->p(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 101187598
    .line 101187599
    .line 101187600
    move-result-object p0

    .line 101187601
    return-object p0
.end method

.method public static synthetic s(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;Lkotlinx/serialization/descriptors/c;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x0

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 101187594
    .line 101187595
    .line 101187596
    move-result-object p3

    .line 101187597
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->q(Lkotlinx/serialization/descriptors/c;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 101187598
    .line 101187599
    .line 101187600
    move-result-object p0

    .line 101187601
    return-object p0
.end method


# virtual methods
.method public final A(Lkotlinx/serialization/descriptors/c;)Z
    .locals 2

    .line 17039360
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    sget-object v1, Lkotlinx/serialization/descriptors/e$c;->a:Lkotlinx/serialization/descriptors/e$c;

    .line 17039365
    .line 17039366
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result v0

    .line 17039370
    const/4 v1, 0x0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    invoke-interface {p1, v1}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->H(Lkotlinx/serialization/descriptors/c;)Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result p1

    .line 17039381
    if-eqz p1, :cond_0

    .line 17039382
    .line 17039383
    const/4 v1, 0x1

    .line 17039384
    :cond_0
    return v1
.end method

.method public final B(Lkotlinx/serialization/descriptors/c;)Z
    .locals 2

    .line 17235968
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Lkotlinx/serialization/descriptors/e$a;->a:Lkotlinx/serialization/descriptors/e$a;

    .line 17235973
    .line 17235974
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_1

    .line 17235979
    .line 17235980
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    sget-object v1, Lkotlinx/serialization/descriptors/e$d;->a:Lkotlinx/serialization/descriptors/e$d;

    .line 17235985
    .line 17235986
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    sget-object v1, Lohk/b$b;->a:Lohk/b$b;

    .line 17235997
    .line 17235998
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-nez v0, :cond_1

    .line 17236003
    .line 17236004
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    sget-object v0, Lohk/b$a;->a:Lohk/b$a;

    .line 17236009
    .line 17236010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-eqz p1, :cond_0

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_0
    const/4 p1, 0x0

    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17236020
    :goto_1
    return p1
.end method

.method public final C(Lkotlinx/serialization/descriptors/c;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->B(Lkotlinx/serialization/descriptors/c;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-nez v0, :cond_1

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->z(Lkotlinx/serialization/descriptors/c;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    if-eqz p1, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const/4 p1, 0x0

    .line 17039374
    goto :goto_1

    .line 17039375
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17039376
    :goto_1
    return p1
.end method

.method public final D(Lkotlinx/serialization/descriptors/c;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->C(Lkotlinx/serialization/descriptors/c;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-nez v0, :cond_1

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->F(Lkotlinx/serialization/descriptors/c;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    if-eqz p1, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const/4 p1, 0x0

    .line 17039374
    goto :goto_1

    .line 17039375
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17039376
    :goto_1
    return p1
.end method

.method public final E(Lkotlinx/serialization/descriptors/c;)Z
    .locals 3

    .line 17235968
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Lkotlinx/serialization/descriptors/e$b;->a:Lkotlinx/serialization/descriptors/e$b;

    .line 17235973
    .line 17235974
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    const/4 v1, 0x0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    invoke-interface {p1, v1}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    sget-object v2, Lohk/c$b;->a:Lohk/c$b;

    .line 17235990
    .line 17235991
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_1

    .line 17235996
    .line 17235997
    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    sget-object v2, Lkotlinx/serialization/descriptors/e$c;->a:Lkotlinx/serialization/descriptors/e$c;

    .line 17236002
    .line 17236003
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v0

    .line 17236007
    if-eqz v0, :cond_2

    .line 17236008
    .line 17236009
    invoke-interface {p1, v1}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object p1

    .line 17236013
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->H(Lkotlinx/serialization/descriptors/c;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    if-nez p1, :cond_2

    .line 17236018
    .line 17236019
    :cond_1
    const/4 v1, 0x1

    .line 17236020
    :cond_2
    return v1
.end method

.method public final F(Lkotlinx/serialization/descriptors/c;)Z
    .locals 3

    .line 17039360
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    instance-of v0, v0, Lohk/c;

    .line 17039365
    .line 17039366
    const/4 v1, 0x0

    .line 17039367
    if-nez v0, :cond_1

    .line 17039368
    .line 17039369
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v0

    .line 17039373
    instance-of v0, v0, Lkotlinx/serialization/descriptors/e$b;

    .line 17039374
    .line 17039375
    if-eqz v0, :cond_0

    .line 17039376
    .line 17039377
    invoke-interface {p1, v1}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v0

    .line 17039381
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    sget-object v2, Lohk/c$b;->a:Lohk/c$b;

    .line 17039386
    .line 17039387
    if-eq v0, v2, :cond_1

    .line 17039388
    .line 17039389
    :cond_0
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17039390
    .line 17039391
    .line 17039392
    move-result-object p1

    .line 17039393
    sget-object v0, Lohk/d$a;->a:Lohk/d$a;

    .line 17039394
    .line 17039395
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039396
    .line 17039397
    .line 17039398
    move-result p1

    .line 17039399
    if-eqz p1, :cond_2

    .line 17039400
    .line 17039401
    :cond_1
    const/4 v1, 0x1

    .line 17039402
    :cond_2
    return v1
.end method

.method public final G(Lkotlinx/serialization/descriptors/c;)Z
    .locals 1

    .line 17039360
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    sget-object v0, Lohk/b$b;->a:Lohk/b$b;

    .line 17039365
    .line 17039366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public final H(Lkotlinx/serialization/descriptors/c;)Z
    .locals 2

    .line 17235968
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    sget-object v1, Lohk/c$f;->a:Lohk/c$f;

    .line 17235973
    .line 17235974
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-nez v0, :cond_1

    .line 17235979
    .line 17235980
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    sget-object v1, Lohk/c$g;->a:Lohk/c$g;

    .line 17235985
    .line 17235986
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-nez v0, :cond_1

    .line 17235991
    .line 17235992
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    sget-object v1, Lohk/c$a;->a:Lohk/c$a;

    .line 17235997
    .line 17235998
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-nez v0, :cond_1

    .line 17236003
    .line 17236004
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    sget-object v0, Lohk/c$i;->a:Lohk/c$i;

    .line 17236009
    .line 17236010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    if-eqz p1, :cond_0

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_0
    const/4 p1, 0x0

    .line 17236018
    goto :goto_1

    .line 17236019
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17236020
    :goto_1
    return p1
.end method

.method public final I(Lkotlinx/serialization/descriptors/c;Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/descriptors/c;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->F(Lkotlinx/serialization/descriptors/c;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    if-eqz v0, :cond_0

    .line 33685509
    .line 33685510
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->L(Lkotlinx/serialization/descriptors/c;Ljava/util/List;)Ljava/lang/String;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p1

    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->t(Lkotlinx/serialization/descriptors/c;)Ljava/lang/String;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p1

    .line 33685519
    :goto_0
    return-object p1
.end method

.method public final K(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 17039360
    const/16 v1, 0xa

    .line 17039361
    .line 17039362
    const/16 v2, 0x20

    .line 17039363
    .line 17039364
    const/4 v3, 0x0

    .line 17039365
    const/4 v4, 0x4

    .line 17039366
    const/4 v5, 0x0

    .line 17039367
    move-object v0, p1

    .line 17039368
    invoke-static/range {v0 .. v5}, Lfgk/u;->j2(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object v6

    .line 17039372
    const/16 v7, 0xd

    .line 17039373
    .line 17039374
    const/16 v8, 0x20

    .line 17039375
    .line 17039376
    const/4 v9, 0x0

    .line 17039377
    const/4 v10, 0x4

    .line 17039378
    const/4 v11, 0x0

    .line 17039379
    invoke-static/range {v6 .. v11}, Lfgk/u;->j2(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    return-object p1
.end method

.method public final L(Lkotlinx/serialization/descriptors/c;Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/descriptors/c;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 35913728
    new-instance v0, Ljava/util/ArrayList;

    .line 35913729
    .line 35913730
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35913731
    .line 35913732
    .line 35913733
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913734
    .line 35913735
    .line 35913736
    move-result-object p2

    .line 35913737
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913738
    .line 35913739
    .line 35913740
    move-result v1

    .line 35913741
    if-eqz v1, :cond_1

    .line 35913742
    .line 35913743
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913744
    .line 35913745
    .line 35913746
    move-result-object v1

    .line 35913747
    instance-of v2, v1, Luhk/h;

    .line 35913748
    .line 35913749
    if-eqz v2, :cond_0

    .line 35913750
    .line 35913751
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35913752
    .line 35913753
    .line 35913754
    goto :goto_0

    .line 35913755
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 35913756
    .line 35913757
    .line 35913758
    move-result-object p2

    .line 35913759
    check-cast p2, Luhk/h;

    .line 35913760
    .line 35913761
    if-eqz p2, :cond_2

    .line 35913762
    .line 35913763
    invoke-interface {p2}, Luhk/h;->type()Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 35913764
    .line 35913765
    .line 35913766
    move-result-object p2

    .line 35913767
    if-nez p2, :cond_3

    .line 35913768
    .line 35913769
    :cond_2
    sget-object p2, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 35913770
    .line 35913771
    :cond_3
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 35913772
    .line 35913773
    .line 35913774
    move-result-object v0

    .line 35913775
    sget-object v1, Lohk/d$a;->a:Lohk/d$a;

    .line 35913776
    .line 35913777
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913778
    .line 35913779
    .line 35913780
    move-result v0

    .line 35913781
    const-string v1, "bytes"

    .line 35913782
    .line 35913783
    if-eqz v0, :cond_4

    .line 35913784
    .line 35913785
    return-object v1

    .line 35913786
    :cond_4
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 35913787
    .line 35913788
    .line 35913789
    move-result-object v0

    .line 35913790
    instance-of v0, v0, Lkotlinx/serialization/descriptors/e$b;

    .line 35913791
    .line 35913792
    if-eqz v0, :cond_5

    .line 35913793
    .line 35913794
    const/4 v0, 0x0

    .line 35913795
    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 35913796
    .line 35913797
    .line 35913798
    move-result-object v0

    .line 35913799
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 35913800
    .line 35913801
    .line 35913802
    move-result-object v0

    .line 35913803
    sget-object v2, Lohk/c$b;->a:Lohk/c$b;

    .line 35913804
    .line 35913805
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913806
    .line 35913807
    .line 35913808
    move-result v0

    .line 35913809
    if-eqz v0, :cond_5

    .line 35913810
    .line 35913811
    return-object v1

    .line 35913812
    :cond_5
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 35913813
    .line 35913814
    .line 35913815
    move-result-object p1

    .line 35913816
    const-string v0, "null cannot be cast to non-null type kotlinx.serialization.descriptors.PrimitiveKind"

    .line 35913817
    .line 35913818
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913819
    .line 35913820
    .line 35913821
    check-cast p1, Lohk/c;

    .line 35913822
    .line 35913823
    sget-object v0, Lohk/c$a;->a:Lohk/c$a;

    .line 35913824
    .line 35913825
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913826
    .line 35913827
    .line 35913828
    move-result v0

    .line 35913829
    if-eqz v0, :cond_6

    .line 35913830
    .line 35913831
    const-string p1, "bool"

    .line 35913832
    .line 35913833
    goto/16 :goto_4

    .line 35913834
    .line 35913835
    :cond_6
    sget-object v0, Lohk/c$b;->a:Lohk/c$b;

    .line 35913836
    .line 35913837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913838
    .line 35913839
    .line 35913840
    move-result v0

    .line 35913841
    const/4 v1, 0x1

    .line 35913842
    if-eqz v0, :cond_7

    .line 35913843
    .line 35913844
    const/4 v0, 0x1

    .line 35913845
    goto :goto_1

    .line 35913846
    :cond_7
    sget-object v0, Lohk/c$c;->a:Lohk/c$c;

    .line 35913847
    .line 35913848
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913849
    .line 35913850
    .line 35913851
    move-result v0

    .line 35913852
    :goto_1
    if-eqz v0, :cond_8

    .line 35913853
    .line 35913854
    const/4 v0, 0x1

    .line 35913855
    goto :goto_2

    .line 35913856
    :cond_8
    sget-object v0, Lohk/c$h;->a:Lohk/c$h;

    .line 35913857
    .line 35913858
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913859
    .line 35913860
    .line 35913861
    move-result v0

    .line 35913862
    :goto_2
    if-eqz v0, :cond_9

    .line 35913863
    .line 35913864
    const/4 v0, 0x1

    .line 35913865
    goto :goto_3

    .line 35913866
    :cond_9
    sget-object v0, Lohk/c$f;->a:Lohk/c$f;

    .line 35913867
    .line 35913868
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913869
    .line 35913870
    .line 35913871
    move-result v0

    .line 35913872
    :goto_3
    const/4 v2, 0x3

    .line 35913873
    const/4 v3, 0x2

    .line 35913874
    if-eqz v0, :cond_d

    .line 35913875
    .line 35913876
    sget-object p1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$c;->a:[I

    .line 35913877
    .line 35913878
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 35913879
    .line 35913880
    .line 35913881
    move-result p2

    .line 35913882
    aget p1, p1, p2

    .line 35913883
    .line 35913884
    if-eq p1, v1, :cond_c

    .line 35913885
    .line 35913886
    if-eq p1, v3, :cond_b

    .line 35913887
    .line 35913888
    if-ne p1, v2, :cond_a

    .line 35913889
    .line 35913890
    const-string p1, "fixed32"

    .line 35913891
    .line 35913892
    goto :goto_4

    .line 35913893
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 35913894
    .line 35913895
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 35913896
    .line 35913897
    .line 35913898
    throw p1

    .line 35913899
    :cond_b
    const-string p1, "sint32"

    .line 35913900
    .line 35913901
    goto :goto_4

    .line 35913902
    :cond_c
    const-string p1, "int32"

    .line 35913903
    .line 35913904
    goto :goto_4

    .line 35913905
    :cond_d
    sget-object v0, Lohk/c$g;->a:Lohk/c$g;

    .line 35913906
    .line 35913907
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913908
    .line 35913909
    .line 35913910
    move-result v0

    .line 35913911
    if-eqz v0, :cond_11

    .line 35913912
    .line 35913913
    sget-object p1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$c;->a:[I

    .line 35913914
    .line 35913915
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 35913916
    .line 35913917
    .line 35913918
    move-result p2

    .line 35913919
    aget p1, p1, p2

    .line 35913920
    .line 35913921
    if-eq p1, v1, :cond_10

    .line 35913922
    .line 35913923
    if-eq p1, v3, :cond_f

    .line 35913924
    .line 35913925
    if-ne p1, v2, :cond_e

    .line 35913926
    .line 35913927
    const-string p1, "fixed64"

    .line 35913928
    .line 35913929
    goto :goto_4

    .line 35913930
    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 35913931
    .line 35913932
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 35913933
    .line 35913934
    .line 35913935
    throw p1

    .line 35913936
    :cond_f
    const-string p1, "sint64"

    .line 35913937
    .line 35913938
    goto :goto_4

    .line 35913939
    :cond_10
    const-string p1, "int64"

    .line 35913940
    .line 35913941
    goto :goto_4

    .line 35913942
    :cond_11
    sget-object p2, Lohk/c$e;->a:Lohk/c$e;

    .line 35913943
    .line 35913944
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913945
    .line 35913946
    .line 35913947
    move-result p2

    .line 35913948
    if-eqz p2, :cond_12

    .line 35913949
    .line 35913950
    const-string p1, "float"

    .line 35913951
    .line 35913952
    goto :goto_4

    .line 35913953
    :cond_12
    sget-object p2, Lohk/c$d;->a:Lohk/c$d;

    .line 35913954
    .line 35913955
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913956
    .line 35913957
    .line 35913958
    move-result p2

    .line 35913959
    if-eqz p2, :cond_13

    .line 35913960
    .line 35913961
    const-string p1, "double"

    .line 35913962
    .line 35913963
    goto :goto_4

    .line 35913964
    :cond_13
    sget-object p2, Lohk/c$i;->a:Lohk/c$i;

    .line 35913965
    .line 35913966
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913967
    .line 35913968
    .line 35913969
    move-result p1

    .line 35913970
    if-eqz p1, :cond_14

    .line 35913971
    .line 35913972
    const-string p1, "string"

    .line 35913973
    .line 35913974
    :goto_4
    return-object p1

    .line 35913975
    :cond_14
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 35913976
    .line 35913977
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 35913978
    .line 35913979
    .line 35913980
    throw p1
.end method

.method public final a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/descriptors/c;",
            ">;)V"
        }
    .end annotation

    .line 17694720
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17694721
    .line 17694722
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17694723
    .line 17694724
    .line 17694725
    new-instance v1, Ljava/util/ArrayList;

    .line 17694726
    .line 17694727
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17694728
    .line 17694729
    .line 17694730
    new-instance v2, Ljava/util/ArrayList;

    .line 17694731
    .line 17694732
    const/16 v3, 0xa

    .line 17694733
    .line 17694734
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17694735
    .line 17694736
    .line 17694737
    move-result v3

    .line 17694738
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 17694739
    .line 17694740
    .line 17694741
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object p1

    .line 17694745
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v3

    .line 17694749
    if-eqz v3, :cond_0

    .line 17694750
    .line 17694751
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694752
    .line 17694753
    .line 17694754
    move-result-object v3

    .line 17694755
    check-cast v3, Lkotlinx/serialization/descriptors/c;

    .line 17694756
    .line 17694757
    sget-object v4, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->a:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;

    .line 17694758
    .line 17694759
    invoke-virtual {v4, v3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->t(Lkotlinx/serialization/descriptors/c;)Ljava/lang/String;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v3

    .line 17694763
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694764
    .line 17694765
    .line 17694766
    goto :goto_0

    .line 17694767
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17694768
    .line 17694769
    .line 17694770
    move-result-object p1

    .line 17694771
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v2

    .line 17694775
    if-eqz v2, :cond_2

    .line 17694776
    .line 17694777
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v2

    .line 17694781
    check-cast v2, Ljava/lang/String;

    .line 17694782
    .line 17694783
    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17694784
    .line 17694785
    .line 17694786
    move-result v3

    .line 17694787
    if-nez v3, :cond_1

    .line 17694788
    .line 17694789
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17694790
    .line 17694791
    .line 17694792
    goto :goto_1

    .line 17694793
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 17694794
    .line 17694795
    .line 17694796
    move-result p1

    .line 17694797
    xor-int/lit8 p1, p1, 0x1

    .line 17694798
    .line 17694799
    if-nez p1, :cond_3

    .line 17694800
    .line 17694801
    return-void

    .line 17694802
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17694803
    .line 17694804
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694805
    .line 17694806
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694807
    .line 17694808
    .line 17694809
    const-string v2, "Serial names of the following types are duplicated: "

    .line 17694810
    .line 17694811
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694812
    .line 17694813
    .line 17694814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694815
    .line 17694816
    .line 17694817
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v0

    .line 17694821
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17694822
    .line 17694823
    .line 17694824
    throw p1
.end method

.method public final b(Ljava/lang/String;Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const/4 v0, 0x1

    .line 34537473
    new-array v2, v0, [C

    .line 34537474
    .line 34537475
    const/16 v1, 0x2e

    .line 34537476
    .line 34537477
    const/4 v7, 0x0

    .line 34537478
    aput-char v1, v2, v7

    .line 34537479
    .line 34537480
    const/4 v3, 0x0

    .line 34537481
    const/4 v4, 0x0

    .line 34537482
    const/4 v5, 0x6

    .line 34537483
    const/4 v6, 0x0

    .line 34537484
    move-object v1, p1

    .line 34537485
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object v1

    .line 34537489
    instance-of v2, v1, Ljava/util/Collection;

    .line 34537490
    .line 34537491
    if-eqz v2, :cond_1

    .line 34537492
    .line 34537493
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34537494
    .line 34537495
    .line 34537496
    move-result v2

    .line 34537497
    if-eqz v2, :cond_1

    .line 34537498
    .line 34537499
    :cond_0
    const/4 v0, 0x0

    .line 34537500
    goto :goto_0

    .line 34537501
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object v1

    .line 34537505
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v2

    .line 34537509
    if-eqz v2, :cond_0

    .line 34537510
    .line 34537511
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v2

    .line 34537515
    check-cast v2, Ljava/lang/String;

    .line 34537516
    .line 34537517
    sget-object v3, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->c:Lkotlin/text/Regex;

    .line 34537518
    .line 34537519
    invoke-virtual {v3, v2}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 34537520
    .line 34537521
    .line 34537522
    move-result v2

    .line 34537523
    xor-int/2addr v2, v0

    .line 34537524
    if-eqz v2, :cond_2

    .line 34537525
    .line 34537526
    :goto_0
    if-nez v0, :cond_3

    .line 34537527
    .line 34537528
    return-void

    .line 34537529
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 34537530
    .line 34537531
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object p1

    .line 34537535
    check-cast p1, Ljava/lang/String;

    .line 34537536
    .line 34537537
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537538
    .line 34537539
    .line 34537540
    throw v0
.end method

.method public final c(Ljava/lang/String;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    sget-object v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->c:Lkotlin/text/Regex;

    .line 33882113
    .line 33882114
    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result p1

    .line 33882118
    if-eqz p1, :cond_0

    .line 33882119
    .line 33882120
    return-void

    .line 33882121
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33882122
    .line 33882123
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p2

    .line 33882127
    check-cast p2, Ljava/lang/String;

    .line 33882128
    .line 33882129
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33882130
    .line 33882131
    .line 33882132
    throw p1
.end method

.method public final d(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;ILjava/lang/String;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;
    .locals 11

    .line 51445760
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 51445761
    .line 51445762
    .line 51445763
    move-result-object v0

    .line 51445764
    invoke-interface {v0, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 51445765
    .line 51445766
    .line 51445767
    move-result-object v1

    .line 51445768
    invoke-interface {v0, p2}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p2

    .line 51445772
    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->t(Lkotlinx/serialization/descriptors/c;)Ljava/lang/String;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v0

    .line 51445776
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445777
    .line 51445778
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445779
    .line 51445780
    .line 51445781
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445782
    .line 51445783
    .line 51445784
    const/16 v3, 0x5f

    .line 51445785
    .line 51445786
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51445787
    .line 51445788
    .line 51445789
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445790
    .line 51445791
    .line 51445792
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object v2

    .line 51445796
    const/4 v3, 0x0

    .line 51445797
    new-array v3, v3, [Lkotlinx/serialization/descriptors/c;

    .line 51445798
    .line 51445799
    new-instance v4, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$createLegacyMapType$wrapperDescriptor$1;

    .line 51445800
    .line 51445801
    invoke-direct {v4, v1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$createLegacyMapType$wrapperDescriptor$1;-><init>(Lkotlinx/serialization/descriptors/c;)V

    .line 51445802
    .line 51445803
    .line 51445804
    invoke-static {v2, v3, v4}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-object v6

    .line 51445808
    new-instance v1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 51445809
    .line 51445810
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->i()Ljava/lang/String;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object v2

    .line 51445814
    if-nez v2, :cond_0

    .line 51445815
    .line 51445816
    move-object v9, v0

    .line 51445817
    goto :goto_0

    .line 51445818
    :cond_0
    move-object v9, v2

    .line 51445819
    :goto_0
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->k()Ljava/lang/String;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object p1

    .line 51445823
    if-nez p1, :cond_1

    .line 51445824
    .line 51445825
    move-object v10, p2

    .line 51445826
    goto :goto_1

    .line 51445827
    :cond_1
    move-object v10, p1

    .line 51445828
    :goto_1
    const/4 v7, 0x1

    .line 51445829
    move-object v5, v1

    .line 51445830
    move-object v8, p3

    .line 51445831
    invoke-direct/range {v5 .. v10}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;-><init>(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445832
    .line 51445833
    .line 51445834
    return-object v1
.end method

.method public final e(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;ILkotlinx/serialization/descriptors/c;Ljava/lang/String;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;
    .locals 10

    .line 68157440
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 68157441
    .line 68157442
    .line 68157443
    move-result-object v0

    .line 68157444
    invoke-interface {v0, p2}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 68157445
    .line 68157446
    .line 68157447
    move-result-object p2

    .line 68157448
    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->t(Lkotlinx/serialization/descriptors/c;)Ljava/lang/String;

    .line 68157449
    .line 68157450
    .line 68157451
    move-result-object v0

    .line 68157452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68157453
    .line 68157454
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157455
    .line 68157456
    .line 68157457
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157458
    .line 68157459
    .line 68157460
    const/16 v2, 0x5f

    .line 68157461
    .line 68157462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157463
    .line 68157464
    .line 68157465
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157466
    .line 68157467
    .line 68157468
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157469
    .line 68157470
    .line 68157471
    move-result-object v1

    .line 68157472
    const/4 v2, 0x0

    .line 68157473
    new-array v2, v2, [Lkotlinx/serialization/descriptors/c;

    .line 68157474
    .line 68157475
    new-instance v3, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$createNestedCollectionType$wrapperDescriptor$1;

    .line 68157476
    .line 68157477
    invoke-direct {v3, p3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$createNestedCollectionType$wrapperDescriptor$1;-><init>(Lkotlinx/serialization/descriptors/c;)V

    .line 68157478
    .line 68157479
    .line 68157480
    invoke-static {v1, v2, v3}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->c(Ljava/lang/String;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 68157481
    .line 68157482
    .line 68157483
    move-result-object v5

    .line 68157484
    new-instance p3, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 68157485
    .line 68157486
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->i()Ljava/lang/String;

    .line 68157487
    .line 68157488
    .line 68157489
    move-result-object v1

    .line 68157490
    if-nez v1, :cond_0

    .line 68157491
    .line 68157492
    move-object v8, v0

    .line 68157493
    goto :goto_0

    .line 68157494
    :cond_0
    move-object v8, v1

    .line 68157495
    :goto_0
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->k()Ljava/lang/String;

    .line 68157496
    .line 68157497
    .line 68157498
    move-result-object p1

    .line 68157499
    if-nez p1, :cond_1

    .line 68157500
    .line 68157501
    move-object v9, p2

    .line 68157502
    goto :goto_1

    .line 68157503
    :cond_1
    move-object v9, p1

    .line 68157504
    :goto_1
    const/4 v6, 0x1

    .line 68157505
    move-object v4, p3

    .line 68157506
    move-object v7, p4

    .line 68157507
    invoke-direct/range {v4 .. v9}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;-><init>(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68157508
    .line 68157509
    .line 68157510
    return-object p3
.end method

.method public final f(Ljava/lang/StringBuilder;Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/descriptors/c;I)V
    .locals 5

    .line 68157440
    invoke-interface {p3}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 68157441
    .line 68157442
    .line 68157443
    move-result v0

    .line 68157444
    const-string v1, "  // WARNING: a default value decoded when value is missing"

    .line 68157445
    .line 68157446
    const-string v2, "append(\'\\n\')"

    .line 68157447
    .line 68157448
    const/16 v3, 0xa

    .line 68157449
    .line 68157450
    const-string v4, "append(value)"

    .line 68157451
    .line 68157452
    if-nez v0, :cond_0

    .line 68157453
    .line 68157454
    invoke-interface {p2, p4}, Lkotlinx/serialization/descriptors/c;->i(I)Z

    .line 68157455
    .line 68157456
    .line 68157457
    move-result v0

    .line 68157458
    if-eqz v0, :cond_0

    .line 68157459
    .line 68157460
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157461
    .line 68157462
    .line 68157463
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157464
    .line 68157465
    .line 68157466
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157467
    .line 68157468
    .line 68157469
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157470
    .line 68157471
    .line 68157472
    goto :goto_0

    .line 68157473
    :cond_0
    invoke-interface {p3}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 68157474
    .line 68157475
    .line 68157476
    move-result v0

    .line 68157477
    if-eqz v0, :cond_1

    .line 68157478
    .line 68157479
    invoke-interface {p2, p4}, Lkotlinx/serialization/descriptors/c;->i(I)Z

    .line 68157480
    .line 68157481
    .line 68157482
    move-result v0

    .line 68157483
    if-nez v0, :cond_1

    .line 68157484
    .line 68157485
    const-string p2, "  // WARNING: an empty collection decoded when a value is missing"

    .line 68157486
    .line 68157487
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157488
    .line 68157489
    .line 68157490
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157491
    .line 68157492
    .line 68157493
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157494
    .line 68157495
    .line 68157496
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157497
    .line 68157498
    .line 68157499
    goto :goto_0

    .line 68157500
    :cond_1
    invoke-interface {p3}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 68157501
    .line 68157502
    .line 68157503
    move-result p3

    .line 68157504
    if-eqz p3, :cond_2

    .line 68157505
    .line 68157506
    invoke-interface {p2, p4}, Lkotlinx/serialization/descriptors/c;->i(I)Z

    .line 68157507
    .line 68157508
    .line 68157509
    move-result p2

    .line 68157510
    if-eqz p2, :cond_2

    .line 68157511
    .line 68157512
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157513
    .line 68157514
    .line 68157515
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157516
    .line 68157517
    .line 68157518
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68157519
    .line 68157520
    .line 68157521
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157522
    .line 68157523
    .line 68157524
    :cond_2
    :goto_0
    return-void
.end method

.method public final g(Ljava/lang/StringBuilder;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;)V
    .locals 13

    .line 35979264
    invoke-virtual {p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 35979265
    .line 35979266
    .line 35979267
    move-result-object p2

    .line 35979268
    invoke-virtual {p0, p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->t(Lkotlinx/serialization/descriptors/c;)Ljava/lang/String;

    .line 35979269
    .line 35979270
    .line 35979271
    move-result-object v0

    .line 35979272
    new-instance v1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateEnum$1;

    .line 35979273
    .line 35979274
    invoke-direct {v1, v0, p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateEnum$1;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)V

    .line 35979275
    .line 35979276
    .line 35979277
    invoke-virtual {p0, v0, v1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->c(Ljava/lang/String;Lqfk/a;)V

    .line 35979278
    .line 35979279
    .line 35979280
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 35979281
    .line 35979282
    .line 35979283
    move-result-object v1

    .line 35979284
    invoke-virtual {p0, v1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 35979285
    .line 35979286
    .line 35979287
    move-result-object v1

    .line 35979288
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35979289
    .line 35979290
    .line 35979291
    move-result v2

    .line 35979292
    const-string v3, "append(\'\\n\')"

    .line 35979293
    .line 35979294
    const/16 v4, 0xa

    .line 35979295
    .line 35979296
    const-string v5, "append(value)"

    .line 35979297
    .line 35979298
    if-nez v2, :cond_0

    .line 35979299
    .line 35979300
    const-string v2, "// serial name \'"

    .line 35979301
    .line 35979302
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979303
    .line 35979304
    .line 35979305
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979306
    .line 35979307
    .line 35979308
    const-string v1, "append(\"// serial name \'\").append(safeSerialName)"

    .line 35979309
    .line 35979310
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979311
    .line 35979312
    .line 35979313
    const/16 v1, 0x27

    .line 35979314
    .line 35979315
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35979316
    .line 35979317
    .line 35979318
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979319
    .line 35979320
    .line 35979321
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35979322
    .line 35979323
    .line 35979324
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979325
    .line 35979326
    .line 35979327
    :cond_0
    const-string v1, "enum "

    .line 35979328
    .line 35979329
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979330
    .line 35979331
    .line 35979332
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979333
    .line 35979334
    .line 35979335
    const-string v0, "append(\"enum \").append(enumName)"

    .line 35979336
    .line 35979337
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979338
    .line 35979339
    .line 35979340
    const-string v0, " {"

    .line 35979341
    .line 35979342
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979343
    .line 35979344
    .line 35979345
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979346
    .line 35979347
    .line 35979348
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35979349
    .line 35979350
    .line 35979351
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979352
    .line 35979353
    .line 35979354
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 35979355
    .line 35979356
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35979357
    .line 35979358
    .line 35979359
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 35979360
    .line 35979361
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35979362
    .line 35979363
    .line 35979364
    invoke-static {p2}, Lkotlinx/serialization/descriptors/d;->a(Lkotlinx/serialization/descriptors/c;)Ljava/lang/Iterable;

    .line 35979365
    .line 35979366
    .line 35979367
    move-result-object v2

    .line 35979368
    const/4 v6, 0x0

    .line 35979369
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35979370
    .line 35979371
    .line 35979372
    move-result-object v2

    .line 35979373
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35979374
    .line 35979375
    .line 35979376
    move-result v7

    .line 35979377
    if-eqz v7, :cond_6

    .line 35979378
    .line 35979379
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35979380
    .line 35979381
    .line 35979382
    move-result-object v7

    .line 35979383
    add-int/lit8 v8, v6, 0x1

    .line 35979384
    .line 35979385
    if-gez v6, :cond_1

    .line 35979386
    .line 35979387
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 35979388
    .line 35979389
    .line 35979390
    :cond_1
    check-cast v7, Lkotlinx/serialization/descriptors/c;

    .line 35979391
    .line 35979392
    sget-object v9, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->a:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;

    .line 35979393
    .line 35979394
    invoke-virtual {v9, v7}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->v(Lkotlinx/serialization/descriptors/c;)Ljava/lang/String;

    .line 35979395
    .line 35979396
    .line 35979397
    move-result-object v7

    .line 35979398
    new-instance v10, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateEnum$2$1;

    .line 35979399
    .line 35979400
    invoke-direct {v10, v7, p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateEnum$2$1;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)V

    .line 35979401
    .line 35979402
    .line 35979403
    invoke-virtual {v9, v7, v10}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->c(Ljava/lang/String;Lqfk/a;)V

    .line 35979404
    .line 35979405
    .line 35979406
    invoke-interface {p2, v6}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    .line 35979407
    .line 35979408
    .line 35979409
    move-result-object v9

    .line 35979410
    new-instance v10, Ljava/util/ArrayList;

    .line 35979411
    .line 35979412
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 35979413
    .line 35979414
    .line 35979415
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35979416
    .line 35979417
    .line 35979418
    move-result-object v9

    .line 35979419
    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 35979420
    .line 35979421
    .line 35979422
    move-result v11

    .line 35979423
    if-eqz v11, :cond_3

    .line 35979424
    .line 35979425
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35979426
    .line 35979427
    .line 35979428
    move-result-object v11

    .line 35979429
    instance-of v12, v11, Luhk/e;

    .line 35979430
    .line 35979431
    if-eqz v12, :cond_2

    .line 35979432
    .line 35979433
    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35979434
    .line 35979435
    .line 35979436
    goto :goto_1

    .line 35979437
    :cond_3
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->d5(Ljava/util/List;)Ljava/lang/Object;

    .line 35979438
    .line 35979439
    .line 35979440
    move-result-object v9

    .line 35979441
    check-cast v9, Luhk/e;

    .line 35979442
    .line 35979443
    if-eqz v9, :cond_4

    .line 35979444
    .line 35979445
    invoke-interface {v9}, Luhk/e;->number()I

    .line 35979446
    .line 35979447
    .line 35979448
    move-result v6

    .line 35979449
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35979450
    .line 35979451
    .line 35979452
    move-result-object v9

    .line 35979453
    invoke-interface {v0, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35979454
    .line 35979455
    .line 35979456
    move-result v9

    .line 35979457
    if-nez v9, :cond_5

    .line 35979458
    .line 35979459
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35979460
    .line 35979461
    .line 35979462
    move-result-object v9

    .line 35979463
    invoke-interface {v1, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 35979464
    .line 35979465
    .line 35979466
    :cond_5
    const-string v9, "  "

    .line 35979467
    .line 35979468
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979469
    .line 35979470
    .line 35979471
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979472
    .line 35979473
    .line 35979474
    const-string v7, " = "

    .line 35979475
    .line 35979476
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979477
    .line 35979478
    .line 35979479
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35979480
    .line 35979481
    .line 35979482
    const-string v6, "append(\"  \").append(elem\u2026end(\" = \").append(number)"

    .line 35979483
    .line 35979484
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979485
    .line 35979486
    .line 35979487
    const/16 v6, 0x3b

    .line 35979488
    .line 35979489
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35979490
    .line 35979491
    .line 35979492
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979493
    .line 35979494
    .line 35979495
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35979496
    .line 35979497
    .line 35979498
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979499
    .line 35979500
    .line 35979501
    move v6, v8

    .line 35979502
    goto/16 :goto_0

    .line 35979503
    .line 35979504
    :cond_6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 35979505
    .line 35979506
    .line 35979507
    move-result v0

    .line 35979508
    xor-int/lit8 v0, v0, 0x1

    .line 35979509
    .line 35979510
    if-nez v0, :cond_7

    .line 35979511
    .line 35979512
    const/16 p2, 0x7d

    .line 35979513
    .line 35979514
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35979515
    .line 35979516
    .line 35979517
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979518
    .line 35979519
    .line 35979520
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35979521
    .line 35979522
    .line 35979523
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35979524
    .line 35979525
    .line 35979526
    return-void

    .line 35979527
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35979528
    .line 35979529
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35979530
    .line 35979531
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35979532
    .line 35979533
    .line 35979534
    const-string v2, "The class with serial name "

    .line 35979535
    .line 35979536
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979537
    .line 35979538
    .line 35979539
    invoke-interface {p2}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 35979540
    .line 35979541
    .line 35979542
    move-result-object p2

    .line 35979543
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979544
    .line 35979545
    .line 35979546
    const-string p2, " has duplicate elements with numbers "

    .line 35979547
    .line 35979548
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35979549
    .line 35979550
    .line 35979551
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35979552
    .line 35979553
    .line 35979554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35979555
    .line 35979556
    .line 35979557
    move-result-object p2

    .line 35979558
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35979559
    .line 35979560
    .line 35979561
    throw p1
.end method

.method public final h(Ljava/lang/StringBuilder;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;I)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;",
            "I)",
            "Ljava/util/List<",
            "Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;",
            ">;"
        }
    .end annotation

    .line 51511296
    invoke-virtual {p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    invoke-interface {v0, p3}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 51511301
    .line 51511302
    .line 51511303
    move-result-object v1

    .line 51511304
    const/4 v2, 0x0

    .line 51511305
    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 51511306
    .line 51511307
    .line 51511308
    move-result-object v4

    .line 51511309
    invoke-interface {v1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 51511310
    .line 51511311
    .line 51511312
    move-result-object v2

    .line 51511313
    sget-object v3, Lkotlinx/serialization/descriptors/e$b;->a:Lkotlinx/serialization/descriptors/e$b;

    .line 51511314
    .line 51511315
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51511316
    .line 51511317
    .line 51511318
    move-result v2

    .line 51511319
    if-eqz v2, :cond_1

    .line 51511320
    .line 51511321
    invoke-virtual {p0, v4}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->y(Lkotlinx/serialization/descriptors/c;)Z

    .line 51511322
    .line 51511323
    .line 51511324
    move-result v2

    .line 51511325
    if-eqz v2, :cond_0

    .line 51511326
    .line 51511327
    const-string v2, "nested collection in list"

    .line 51511328
    .line 51511329
    invoke-virtual {p0, p2, p3, v4, v2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->e(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;ILkotlinx/serialization/descriptors/c;Ljava/lang/String;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 51511330
    .line 51511331
    .line 51511332
    move-result-object p2

    .line 51511333
    goto :goto_0

    .line 51511334
    :cond_0
    new-instance p2, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 51511335
    .line 51511336
    const/4 v5, 0x0

    .line 51511337
    const/4 v6, 0x0

    .line 51511338
    const/4 v7, 0x0

    .line 51511339
    const/4 v8, 0x0

    .line 51511340
    const/16 v9, 0x1e

    .line 51511341
    .line 51511342
    const/4 v10, 0x0

    .line 51511343
    move-object v3, p2

    .line 51511344
    invoke-direct/range {v3 .. v10}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;-><init>(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 51511345
    .line 51511346
    .line 51511347
    goto :goto_0

    .line 51511348
    :cond_1
    const-string v2, "legacy map"

    .line 51511349
    .line 51511350
    invoke-virtual {p0, p2, p3, v2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->d(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;ILjava/lang/String;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-object p2

    .line 51511354
    :goto_0
    invoke-virtual {p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 51511355
    .line 51511356
    .line 51511357
    move-result-object v2

    .line 51511358
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 51511359
    .line 51511360
    .line 51511361
    move-result v3

    .line 51511362
    if-eqz v3, :cond_2

    .line 51511363
    .line 51511364
    const-string v3, "  // WARNING: nullable elements of collections can not be represented in protobuf"

    .line 51511365
    .line 51511366
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511367
    .line 51511368
    .line 51511369
    const-string v3, "append(value)"

    .line 51511370
    .line 51511371
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511372
    .line 51511373
    .line 51511374
    const/16 v3, 0xa

    .line 51511375
    .line 51511376
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51511377
    .line 51511378
    .line 51511379
    const-string v3, "append(\'\\n\')"

    .line 51511380
    .line 51511381
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511382
    .line 51511383
    .line 51511384
    :cond_2
    invoke-virtual {p0, p1, v0, v1, p3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->f(Ljava/lang/StringBuilder;Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/descriptors/c;I)V

    .line 51511385
    .line 51511386
    .line 51511387
    invoke-interface {v0, p3}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    .line 51511388
    .line 51511389
    .line 51511390
    move-result-object p3

    .line 51511391
    invoke-virtual {p0, v2, p3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->I(Lkotlinx/serialization/descriptors/c;Ljava/util/List;)Ljava/lang/String;

    .line 51511392
    .line 51511393
    .line 51511394
    move-result-object p3

    .line 51511395
    const-string v0, "  repeated "

    .line 51511396
    .line 51511397
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511398
    .line 51511399
    .line 51511400
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511401
    .line 51511402
    .line 51511403
    invoke-virtual {p0, v2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->C(Lkotlinx/serialization/descriptors/c;)Z

    .line 51511404
    .line 51511405
    .line 51511406
    move-result p1

    .line 51511407
    if-eqz p1, :cond_3

    .line 51511408
    .line 51511409
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51511410
    .line 51511411
    .line 51511412
    move-result-object p1

    .line 51511413
    goto :goto_1

    .line 51511414
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51511415
    .line 51511416
    .line 51511417
    move-result-object p1

    .line 51511418
    :goto_1
    return-object p1
.end method

.method public final i(Ljava/lang/StringBuilder;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;I)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;",
            "I)",
            "Ljava/util/List<",
            "Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;",
            ">;"
        }
    .end annotation

    .line 51511296
    invoke-virtual {p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    invoke-interface {v0, p3}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 51511301
    .line 51511302
    .line 51511303
    move-result-object v1

    .line 51511304
    const/4 v2, 0x1

    .line 51511305
    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 51511306
    .line 51511307
    .line 51511308
    move-result-object v11

    .line 51511309
    invoke-virtual {p0, v11}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->y(Lkotlinx/serialization/descriptors/c;)Z

    .line 51511310
    .line 51511311
    .line 51511312
    move-result v3

    .line 51511313
    if-eqz v3, :cond_0

    .line 51511314
    .line 51511315
    const-string v3, "nested collection in map value"

    .line 51511316
    .line 51511317
    invoke-virtual {p0, p2, p3, v11, v3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->e(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;ILkotlinx/serialization/descriptors/c;Ljava/lang/String;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 51511318
    .line 51511319
    .line 51511320
    move-result-object p2

    .line 51511321
    goto :goto_0

    .line 51511322
    :cond_0
    new-instance p2, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 51511323
    .line 51511324
    const/4 v5, 0x0

    .line 51511325
    const/4 v6, 0x0

    .line 51511326
    const/4 v7, 0x0

    .line 51511327
    const/4 v8, 0x0

    .line 51511328
    const/16 v9, 0x1e

    .line 51511329
    .line 51511330
    const/4 v10, 0x0

    .line 51511331
    move-object v3, p2

    .line 51511332
    move-object v4, v11

    .line 51511333
    invoke-direct/range {v3 .. v10}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;-><init>(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 51511334
    .line 51511335
    .line 51511336
    :goto_0
    invoke-virtual {p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 51511337
    .line 51511338
    .line 51511339
    move-result-object v3

    .line 51511340
    invoke-interface {v11}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 51511341
    .line 51511342
    .line 51511343
    move-result v4

    .line 51511344
    if-eqz v4, :cond_1

    .line 51511345
    .line 51511346
    const-string v4, "  // WARNING: nullable map values can not be represented in protobuf"

    .line 51511347
    .line 51511348
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511349
    .line 51511350
    .line 51511351
    const-string v4, "append(value)"

    .line 51511352
    .line 51511353
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511354
    .line 51511355
    .line 51511356
    const/16 v4, 0xa

    .line 51511357
    .line 51511358
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51511359
    .line 51511360
    .line 51511361
    const-string v4, "append(\'\\n\')"

    .line 51511362
    .line 51511363
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511364
    .line 51511365
    .line 51511366
    :cond_1
    invoke-virtual {p0, p1, v0, v1, p3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->f(Ljava/lang/StringBuilder;Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/descriptors/c;I)V

    .line 51511367
    .line 51511368
    .line 51511369
    const/4 p3, 0x0

    .line 51511370
    invoke-interface {v1, p3}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 51511371
    .line 51511372
    .line 51511373
    move-result-object v0

    .line 51511374
    invoke-interface {v1, p3}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    .line 51511375
    .line 51511376
    .line 51511377
    move-result-object p3

    .line 51511378
    invoke-virtual {p0, v0, p3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->L(Lkotlinx/serialization/descriptors/c;Ljava/util/List;)Ljava/lang/String;

    .line 51511379
    .line 51511380
    .line 51511381
    move-result-object p3

    .line 51511382
    invoke-interface {v1, v2}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    .line 51511383
    .line 51511384
    .line 51511385
    move-result-object v0

    .line 51511386
    invoke-virtual {p0, v3, v0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->I(Lkotlinx/serialization/descriptors/c;Ljava/util/List;)Ljava/lang/String;

    .line 51511387
    .line 51511388
    .line 51511389
    move-result-object v0

    .line 51511390
    const-string v1, "  map<"

    .line 51511391
    .line 51511392
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511393
    .line 51511394
    .line 51511395
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511396
    .line 51511397
    .line 51511398
    const-string p3, ", "

    .line 51511399
    .line 51511400
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511401
    .line 51511402
    .line 51511403
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511404
    .line 51511405
    .line 51511406
    const-string p3, ">"

    .line 51511407
    .line 51511408
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511409
    .line 51511410
    .line 51511411
    invoke-virtual {p0, v3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->C(Lkotlinx/serialization/descriptors/c;)Z

    .line 51511412
    .line 51511413
    .line 51511414
    move-result p1

    .line 51511415
    if-eqz p1, :cond_2

    .line 51511416
    .line 51511417
    invoke-static {p2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51511418
    .line 51511419
    .line 51511420
    move-result-object p1

    .line 51511421
    goto :goto_1

    .line 51511422
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 51511423
    .line 51511424
    .line 51511425
    move-result-object p1

    .line 51511426
    :goto_1
    return-object p1
.end method

.method public final j(Ljava/lang/StringBuilder;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;",
            ")",
            "Ljava/util/List<",
            "Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;",
            ">;"
        }
    .end annotation

    .line 35913728
    move-object/from16 v14, p0

    .line 35913729
    .line 35913730
    move-object/from16 v15, p1

    .line 35913731
    .line 35913732
    invoke-virtual/range {p2 .. p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 35913733
    .line 35913734
    .line 35913735
    move-result-object v0

    .line 35913736
    invoke-virtual/range {p2 .. p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->l()Z

    .line 35913737
    .line 35913738
    .line 35913739
    move-result v1

    .line 35913740
    const/16 v2, 0x27

    .line 35913741
    .line 35913742
    const-string v13, "append(\'\\n\')"

    .line 35913743
    .line 35913744
    const/16 v12, 0xa

    .line 35913745
    .line 35913746
    const-string v11, "append(value)"

    .line 35913747
    .line 35913748
    if-eqz v1, :cond_1

    .line 35913749
    .line 35913750
    const-string v1, "// This message was generated to support "

    .line 35913751
    .line 35913752
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913753
    .line 35913754
    .line 35913755
    invoke-virtual/range {p2 .. p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->h()Ljava/lang/String;

    .line 35913756
    .line 35913757
    .line 35913758
    move-result-object v1

    .line 35913759
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913760
    .line 35913761
    .line 35913762
    const-string v1, "append(\"// This message \u2026pend(messageType.ability)"

    .line 35913763
    .line 35913764
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913765
    .line 35913766
    .line 35913767
    const-string v1, " and does not present in Kotlin."

    .line 35913768
    .line 35913769
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913770
    .line 35913771
    .line 35913772
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913773
    .line 35913774
    .line 35913775
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913776
    .line 35913777
    .line 35913778
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913779
    .line 35913780
    .line 35913781
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 35913782
    .line 35913783
    .line 35913784
    move-result-object v0

    .line 35913785
    invoke-virtual/range {p2 .. p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->i()Ljava/lang/String;

    .line 35913786
    .line 35913787
    .line 35913788
    move-result-object v1

    .line 35913789
    if-eqz v1, :cond_0

    .line 35913790
    .line 35913791
    const-string v1, "// Containing message \'"

    .line 35913792
    .line 35913793
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913794
    .line 35913795
    .line 35913796
    invoke-virtual/range {p2 .. p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->i()Ljava/lang/String;

    .line 35913797
    .line 35913798
    .line 35913799
    move-result-object v1

    .line 35913800
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913801
    .line 35913802
    .line 35913803
    const-string v1, "\', field \'"

    .line 35913804
    .line 35913805
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913806
    .line 35913807
    .line 35913808
    invoke-virtual/range {p2 .. p2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->k()Ljava/lang/String;

    .line 35913809
    .line 35913810
    .line 35913811
    move-result-object v1

    .line 35913812
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913813
    .line 35913814
    .line 35913815
    const-string v1, "append(\"// Containing me\u2026nd(messageType.fieldName)"

    .line 35913816
    .line 35913817
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913818
    .line 35913819
    .line 35913820
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913821
    .line 35913822
    .line 35913823
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913824
    .line 35913825
    .line 35913826
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913827
    .line 35913828
    .line 35913829
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913830
    .line 35913831
    .line 35913832
    :cond_0
    move-object v2, v0

    .line 35913833
    goto :goto_0

    .line 35913834
    :cond_1
    invoke-virtual {v14, v0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->t(Lkotlinx/serialization/descriptors/c;)Ljava/lang/String;

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object v1

    .line 35913838
    new-instance v3, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessage$1;

    .line 35913839
    .line 35913840
    invoke-direct {v3, v1, v0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessage$1;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;)V

    .line 35913841
    .line 35913842
    .line 35913843
    invoke-virtual {v14, v1, v3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->c(Ljava/lang/String;Lqfk/a;)V

    .line 35913844
    .line 35913845
    .line 35913846
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 35913847
    .line 35913848
    .line 35913849
    move-result-object v0

    .line 35913850
    invoke-virtual {v14, v0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 35913851
    .line 35913852
    .line 35913853
    move-result-object v0

    .line 35913854
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913855
    .line 35913856
    .line 35913857
    move-result v3

    .line 35913858
    if-nez v3, :cond_2

    .line 35913859
    .line 35913860
    const-string v3, "// serial name \'"

    .line 35913861
    .line 35913862
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913863
    .line 35913864
    .line 35913865
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913866
    .line 35913867
    .line 35913868
    const-string v0, "append(\"// serial name \'\").append(safeSerialName)"

    .line 35913869
    .line 35913870
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913871
    .line 35913872
    .line 35913873
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913874
    .line 35913875
    .line 35913876
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913877
    .line 35913878
    .line 35913879
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913880
    .line 35913881
    .line 35913882
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913883
    .line 35913884
    .line 35913885
    :cond_2
    move-object v2, v1

    .line 35913886
    :goto_0
    const-string v0, "message "

    .line 35913887
    .line 35913888
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913889
    .line 35913890
    .line 35913891
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913892
    .line 35913893
    .line 35913894
    const-string v0, "append(\"message \").append(messageName)"

    .line 35913895
    .line 35913896
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913897
    .line 35913898
    .line 35913899
    const-string v0, " {"

    .line 35913900
    .line 35913901
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913902
    .line 35913903
    .line 35913904
    invoke-static {v15, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913905
    .line 35913906
    .line 35913907
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913908
    .line 35913909
    .line 35913910
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913911
    .line 35913912
    .line 35913913
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 35913914
    .line 35913915
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35913916
    .line 35913917
    .line 35913918
    new-instance v16, Ljava/util/ArrayList;

    .line 35913919
    .line 35913920
    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    .line 35913921
    .line 35913922
    .line 35913923
    const/4 v6, 0x0

    .line 35913924
    const/4 v7, 0x0

    .line 35913925
    const/4 v8, 0x0

    .line 35913926
    const/4 v9, 0x0

    .line 35913927
    const/4 v10, 0x0

    .line 35913928
    const/16 v17, 0x0

    .line 35913929
    .line 35913930
    const/16 v18, 0x3f0

    .line 35913931
    .line 35913932
    const/16 v19, 0x0

    .line 35913933
    .line 35913934
    move-object/from16 v0, p0

    .line 35913935
    .line 35913936
    move-object/from16 v1, p1

    .line 35913937
    .line 35913938
    move-object/from16 v3, p2

    .line 35913939
    .line 35913940
    move-object/from16 v4, v16

    .line 35913941
    .line 35913942
    move-object/from16 v20, v11

    .line 35913943
    .line 35913944
    move/from16 v11, v17

    .line 35913945
    .line 35913946
    move/from16 v12, v18

    .line 35913947
    .line 35913948
    move-object v14, v13

    .line 35913949
    move-object/from16 v13, v19

    .line 35913950
    .line 35913951
    invoke-static/range {v0 .. v13}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->l(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;Ljava/lang/StringBuilder;Ljava/lang/String;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;Ljava/util/List;Ljava/util/Set;ILqfk/l;Lqfk/l;Lqfk/l;Lqfk/l;ZILjava/lang/Object;)V

    .line 35913952
    .line 35913953
    .line 35913954
    const/16 v0, 0x7d

    .line 35913955
    .line 35913956
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913957
    .line 35913958
    .line 35913959
    move-object/from16 v0, v20

    .line 35913960
    .line 35913961
    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913962
    .line 35913963
    .line 35913964
    const/16 v0, 0xa

    .line 35913965
    .line 35913966
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35913967
    .line 35913968
    .line 35913969
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913970
    .line 35913971
    .line 35913972
    return-object v16
.end method

.method public final k(Ljava/lang/StringBuilder;Ljava/lang/String;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;Ljava/util/List;Ljava/util/Set;ILqfk/l;Lqfk/l;Lqfk/l;Lqfk/l;Z)V
    .locals 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/String;",
            "Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;",
            "Ljava/util/List<",
            "Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;I",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 187170816
    move-object/from16 v8, p0

    .line 187170817
    .line 187170818
    move-object/from16 v7, p1

    .line 187170819
    .line 187170820
    move-object/from16 v6, p2

    .line 187170821
    .line 187170822
    move-object/from16 v5, p3

    .line 187170823
    .line 187170824
    move/from16 v4, p11

    .line 187170825
    .line 187170826
    invoke-virtual/range {p3 .. p3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 187170827
    .line 187170828
    .line 187170829
    move-result-object v3

    .line 187170830
    move/from16 v1, p6

    .line 187170831
    .line 187170832
    const/4 v0, 0x0

    .line 187170833
    :goto_0
    if-ge v0, v1, :cond_11

    .line 187170834
    .line 187170835
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170836
    .line 187170837
    .line 187170838
    move-result-object v9

    .line 187170839
    move-object/from16 v15, p10

    .line 187170840
    .line 187170841
    invoke-interface {v15, v9}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187170842
    .line 187170843
    .line 187170844
    move-result-object v9

    .line 187170845
    check-cast v9, Ljava/lang/String;

    .line 187170846
    .line 187170847
    new-instance v10, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$5;

    .line 187170848
    .line 187170849
    invoke-direct {v10, v9, v4, v6, v3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$5;-><init>(Ljava/lang/String;ZLjava/lang/String;Lkotlinx/serialization/descriptors/c;)V

    .line 187170850
    .line 187170851
    .line 187170852
    invoke-virtual {v8, v9, v10}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->c(Ljava/lang/String;Lqfk/a;)V

    .line 187170853
    .line 187170854
    .line 187170855
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170856
    .line 187170857
    .line 187170858
    move-result-object v10

    .line 187170859
    move-object/from16 v14, p8

    .line 187170860
    .line 187170861
    invoke-interface {v14, v10}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187170862
    .line 187170863
    .line 187170864
    move-result-object v10

    .line 187170865
    check-cast v10, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 187170866
    .line 187170867
    invoke-virtual {v10}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 187170868
    .line 187170869
    .line 187170870
    move-result-object v10

    .line 187170871
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170872
    .line 187170873
    .line 187170874
    move-result-object v11

    .line 187170875
    move-object/from16 v13, p9

    .line 187170876
    .line 187170877
    invoke-interface {v13, v11}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187170878
    .line 187170879
    .line 187170880
    move-result-object v11

    .line 187170881
    check-cast v11, Ljava/lang/Number;

    .line 187170882
    .line 187170883
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 187170884
    .line 187170885
    .line 187170886
    move-result v11

    .line 187170887
    invoke-virtual {v8, v3, v0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->w(Lkotlinx/serialization/descriptors/c;I)Z

    .line 187170888
    .line 187170889
    .line 187170890
    move-result v12

    .line 187170891
    const-string v13, "append(\'\\n\')"

    .line 187170892
    .line 187170893
    const-string v5, "append(value)"

    .line 187170894
    .line 187170895
    const/4 v2, 0x1

    .line 187170896
    if-eqz v12, :cond_4

    .line 187170897
    .line 187170898
    xor-int/lit8 v11, v4, 0x1

    .line 187170899
    .line 187170900
    if-eqz v11, :cond_3

    .line 187170901
    .line 187170902
    invoke-interface {v10, v2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 187170903
    .line 187170904
    .line 187170905
    move-result-object v10

    .line 187170906
    invoke-static {v10}, Lkotlinx/serialization/descriptors/d;->a(Lkotlinx/serialization/descriptors/c;)Ljava/lang/Iterable;

    .line 187170907
    .line 187170908
    .line 187170909
    move-result-object v10

    .line 187170910
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 187170911
    .line 187170912
    .line 187170913
    move-result-object v10

    .line 187170914
    const-string v11, "  "

    .line 187170915
    .line 187170916
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187170917
    .line 187170918
    .line 187170919
    const-string v11, "oneof"

    .line 187170920
    .line 187170921
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187170922
    .line 187170923
    .line 187170924
    const/16 v11, 0x20

    .line 187170925
    .line 187170926
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187170927
    .line 187170928
    .line 187170929
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187170930
    .line 187170931
    .line 187170932
    const-string v9, "append(\"  \").append(\"one\u2026nd(\' \').append(fieldName)"

    .line 187170933
    .line 187170934
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187170935
    .line 187170936
    .line 187170937
    const-string v9, " {"

    .line 187170938
    .line 187170939
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187170940
    .line 187170941
    .line 187170942
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187170943
    .line 187170944
    .line 187170945
    const/16 v9, 0xa

    .line 187170946
    .line 187170947
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187170948
    .line 187170949
    .line 187170950
    invoke-static {v7, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187170951
    .line 187170952
    .line 187170953
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187170954
    .line 187170955
    .line 187170956
    move-result-object v22

    .line 187170957
    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 187170958
    .line 187170959
    .line 187170960
    move-result v9

    .line 187170961
    if-eqz v9, :cond_2

    .line 187170962
    .line 187170963
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187170964
    .line 187170965
    .line 187170966
    move-result-object v9

    .line 187170967
    check-cast v9, Lkotlinx/serialization/descriptors/c;

    .line 187170968
    .line 187170969
    invoke-interface {v9}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 187170970
    .line 187170971
    .line 187170972
    move-result v10

    .line 187170973
    if-ne v10, v2, :cond_0

    .line 187170974
    .line 187170975
    const/4 v10, 0x1

    .line 187170976
    goto :goto_2

    .line 187170977
    :cond_0
    const/4 v10, 0x0

    .line 187170978
    :goto_2
    if-eqz v10, :cond_1

    .line 187170979
    .line 187170980
    sget-object v10, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->a:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;

    .line 187170981
    .line 187170982
    new-instance v12, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 187170983
    .line 187170984
    const/16 v25, 0x0

    .line 187170985
    .line 187170986
    const/16 v26, 0x0

    .line 187170987
    .line 187170988
    const/16 v27, 0x0

    .line 187170989
    .line 187170990
    const/16 v28, 0x0

    .line 187170991
    .line 187170992
    const/16 v29, 0x1e

    .line 187170993
    .line 187170994
    const/16 v30, 0x0

    .line 187170995
    .line 187170996
    move-object/from16 v23, v12

    .line 187170997
    .line 187170998
    move-object/from16 v24, v9

    .line 187170999
    .line 187171000
    invoke-direct/range {v23 .. v30}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;-><init>(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 187171001
    .line 187171002
    .line 187171003
    invoke-interface {v9}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 187171004
    .line 187171005
    .line 187171006
    move-result v16

    .line 187171007
    new-instance v11, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$7$2;

    .line 187171008
    .line 187171009
    invoke-direct {v11, v9}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$7$2;-><init>(Lkotlinx/serialization/descriptors/c;)V

    .line 187171010
    .line 187171011
    .line 187171012
    new-instance v2, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$7$3;

    .line 187171013
    .line 187171014
    invoke-direct {v2, v9}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$7$3;-><init>(Lkotlinx/serialization/descriptors/c;)V

    .line 187171015
    .line 187171016
    .line 187171017
    new-instance v1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$7$4;

    .line 187171018
    .line 187171019
    invoke-direct {v1, v9}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$7$4;-><init>(Lkotlinx/serialization/descriptors/c;)V

    .line 187171020
    .line 187171021
    .line 187171022
    new-instance v4, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$7$5;

    .line 187171023
    .line 187171024
    invoke-direct {v4, v9}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateMessageField$7$5;-><init>(Lkotlinx/serialization/descriptors/c;)V

    .line 187171025
    .line 187171026
    .line 187171027
    const/16 v20, 0x1

    .line 187171028
    .line 187171029
    move-object v9, v10

    .line 187171030
    move-object/from16 v10, p1

    .line 187171031
    .line 187171032
    move-object/from16 v17, v11

    .line 187171033
    .line 187171034
    move-object/from16 v11, p2

    .line 187171035
    .line 187171036
    move-object/from16 v24, v3

    .line 187171037
    .line 187171038
    move-object v3, v13

    .line 187171039
    move-object/from16 v13, p4

    .line 187171040
    .line 187171041
    move-object/from16 v14, p5

    .line 187171042
    .line 187171043
    move/from16 v15, v16

    .line 187171044
    .line 187171045
    move-object/from16 v16, v17

    .line 187171046
    .line 187171047
    move-object/from16 v17, v2

    .line 187171048
    .line 187171049
    move-object/from16 v18, v1

    .line 187171050
    .line 187171051
    move-object/from16 v19, v4

    .line 187171052
    .line 187171053
    invoke-virtual/range {v9 .. v20}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;Ljava/util/List;Ljava/util/Set;ILqfk/l;Lqfk/l;Lqfk/l;Lqfk/l;Z)V

    .line 187171054
    .line 187171055
    .line 187171056
    move/from16 v1, p6

    .line 187171057
    .line 187171058
    move-object/from16 v14, p8

    .line 187171059
    .line 187171060
    move-object/from16 v15, p10

    .line 187171061
    .line 187171062
    move/from16 v4, p11

    .line 187171063
    .line 187171064
    move-object v13, v3

    .line 187171065
    move-object/from16 v3, v24

    .line 187171066
    .line 187171067
    const/4 v2, 0x1

    .line 187171068
    goto :goto_1

    .line 187171069
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187171070
    .line 187171071
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187171072
    .line 187171073
    .line 187171074
    const-string v1, "Implementation of oneOf type "

    .line 187171075
    .line 187171076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171077
    .line 187171078
    .line 187171079
    invoke-interface {v9}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 187171080
    .line 187171081
    .line 187171082
    move-result-object v1

    .line 187171083
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171084
    .line 187171085
    .line 187171086
    const-string v1, " should contain only 1 element, but get "

    .line 187171087
    .line 187171088
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171089
    .line 187171090
    .line 187171091
    invoke-interface {v9}, Lkotlinx/serialization/descriptors/c;->d()I

    .line 187171092
    .line 187171093
    .line 187171094
    move-result v1

    .line 187171095
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187171096
    .line 187171097
    .line 187171098
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187171099
    .line 187171100
    .line 187171101
    move-result-object v0

    .line 187171102
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 187171103
    .line 187171104
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187171105
    .line 187171106
    .line 187171107
    move-result-object v0

    .line 187171108
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187171109
    .line 187171110
    .line 187171111
    throw v1

    .line 187171112
    :cond_2
    move-object/from16 v24, v3

    .line 187171113
    .line 187171114
    move-object v3, v13

    .line 187171115
    const-string v1, "  }"

    .line 187171116
    .line 187171117
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171118
    .line 187171119
    .line 187171120
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187171121
    .line 187171122
    .line 187171123
    const/16 v12, 0xa

    .line 187171124
    .line 187171125
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187171126
    .line 187171127
    .line 187171128
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187171129
    .line 187171130
    .line 187171131
    move-object/from16 v13, p3

    .line 187171132
    .line 187171133
    move-object/from16 v1, p4

    .line 187171134
    .line 187171135
    move-object/from16 v2, p5

    .line 187171136
    .line 187171137
    move v12, v0

    .line 187171138
    move-object v14, v7

    .line 187171139
    move-object/from16 v22, v24

    .line 187171140
    .line 187171141
    const/4 v0, 0x0

    .line 187171142
    goto/16 :goto_a

    .line 187171143
    .line 187171144
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 187171145
    .line 187171146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187171147
    .line 187171148
    .line 187171149
    const-string v1, "Cannot have nested oneof in oneof struct: "

    .line 187171150
    .line 187171151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171152
    .line 187171153
    .line 187171154
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171155
    .line 187171156
    .line 187171157
    const/16 v1, 0x2e

    .line 187171158
    .line 187171159
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187171160
    .line 187171161
    .line 187171162
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171163
    .line 187171164
    .line 187171165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187171166
    .line 187171167
    .line 187171168
    move-result-object v0

    .line 187171169
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 187171170
    .line 187171171
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 187171172
    .line 187171173
    .line 187171174
    move-result-object v0

    .line 187171175
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187171176
    .line 187171177
    .line 187171178
    throw v1

    .line 187171179
    :cond_4
    move-object/from16 v24, v3

    .line 187171180
    .line 187171181
    move-object v3, v13

    .line 187171182
    const/16 v12, 0xa

    .line 187171183
    .line 187171184
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187171185
    .line 187171186
    .line 187171187
    move-result-object v1

    .line 187171188
    move-object/from16 v13, p7

    .line 187171189
    .line 187171190
    invoke-interface {v13, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187171191
    .line 187171192
    .line 187171193
    move-result-object v1

    .line 187171194
    move-object v14, v1

    .line 187171195
    check-cast v14, Ljava/util/List;

    .line 187171196
    .line 187171197
    invoke-virtual {v8, v10}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->E(Lkotlinx/serialization/descriptors/c;)Z

    .line 187171198
    .line 187171199
    .line 187171200
    move-result v15

    .line 187171201
    invoke-virtual {v8, v10}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->D(Lkotlinx/serialization/descriptors/c;)Z

    .line 187171202
    .line 187171203
    .line 187171204
    move-result v1

    .line 187171205
    if-eqz v1, :cond_8

    .line 187171206
    .line 187171207
    move-object/from16 v4, v24

    .line 187171208
    .line 187171209
    invoke-interface {v4, v0}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 187171210
    .line 187171211
    .line 187171212
    move-result-object v2

    .line 187171213
    invoke-interface {v4, v0}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    .line 187171214
    .line 187171215
    .line 187171216
    move-result-object v17

    .line 187171217
    invoke-virtual {v8, v4}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->G(Lkotlinx/serialization/descriptors/c;)Z

    .line 187171218
    .line 187171219
    .line 187171220
    move-result v1

    .line 187171221
    if-eqz v1, :cond_5

    .line 187171222
    .line 187171223
    const/4 v1, 0x1

    .line 187171224
    if-ne v0, v1, :cond_6

    .line 187171225
    .line 187171226
    const/16 v18, 0x1

    .line 187171227
    .line 187171228
    goto :goto_3

    .line 187171229
    :cond_5
    const/4 v1, 0x1

    .line 187171230
    :cond_6
    const/16 v18, 0x0

    .line 187171231
    .line 187171232
    :goto_3
    invoke-interface {v4, v0}, Lkotlinx/serialization/descriptors/c;->i(I)Z

    .line 187171233
    .line 187171234
    .line 187171235
    move-result v19

    .line 187171236
    if-eqz p11, :cond_7

    .line 187171237
    .line 187171238
    const/16 v20, 0x2

    .line 187171239
    .line 187171240
    move v12, v0

    .line 187171241
    goto :goto_4

    .line 187171242
    :cond_7
    move v12, v0

    .line 187171243
    const/16 v20, 0x1

    .line 187171244
    .line 187171245
    :goto_4
    move-object/from16 v0, p0

    .line 187171246
    .line 187171247
    const/16 v22, 0x1

    .line 187171248
    .line 187171249
    move-object/from16 v1, p1

    .line 187171250
    .line 187171251
    const/4 v13, 0x0

    .line 187171252
    const/16 v21, 0x1

    .line 187171253
    .line 187171254
    move-object/from16 v22, v4

    .line 187171255
    .line 187171256
    move-object v4, v3

    .line 187171257
    move-object/from16 v3, v17

    .line 187171258
    .line 187171259
    move-object/from16 v31, v4

    .line 187171260
    .line 187171261
    move/from16 v4, v18

    .line 187171262
    .line 187171263
    move-object/from16 v13, p3

    .line 187171264
    .line 187171265
    move-object/from16 v32, v5

    .line 187171266
    .line 187171267
    move/from16 v5, v19

    .line 187171268
    .line 187171269
    move/from16 v6, p11

    .line 187171270
    .line 187171271
    move-object/from16 v18, v14

    .line 187171272
    .line 187171273
    move-object v14, v7

    .line 187171274
    move/from16 v7, v20

    .line 187171275
    .line 187171276
    invoke-virtual/range {v0 .. v7}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->m(Ljava/lang/StringBuilder;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ZZZI)Ljava/util/List;

    .line 187171277
    .line 187171278
    .line 187171279
    move-result-object v0

    .line 187171280
    goto :goto_5

    .line 187171281
    :cond_8
    move-object/from16 v13, p3

    .line 187171282
    .line 187171283
    move v12, v0

    .line 187171284
    move-object/from16 v31, v3

    .line 187171285
    .line 187171286
    move-object/from16 v32, v5

    .line 187171287
    .line 187171288
    move-object/from16 v18, v14

    .line 187171289
    .line 187171290
    move-object/from16 v22, v24

    .line 187171291
    .line 187171292
    const/16 v21, 0x1

    .line 187171293
    .line 187171294
    move-object v14, v7

    .line 187171295
    if-eqz v15, :cond_9

    .line 187171296
    .line 187171297
    invoke-virtual {v8, v14, v13, v12}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->h(Ljava/lang/StringBuilder;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;I)Ljava/util/List;

    .line 187171298
    .line 187171299
    .line 187171300
    move-result-object v0

    .line 187171301
    :goto_5
    move-object/from16 v1, p4

    .line 187171302
    .line 187171303
    goto :goto_6

    .line 187171304
    :cond_9
    invoke-virtual {v8, v10}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->A(Lkotlinx/serialization/descriptors/c;)Z

    .line 187171305
    .line 187171306
    .line 187171307
    move-result v0

    .line 187171308
    if-eqz v0, :cond_10

    .line 187171309
    .line 187171310
    invoke-virtual {v8, v14, v13, v12}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->i(Ljava/lang/StringBuilder;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;I)Ljava/util/List;

    .line 187171311
    .line 187171312
    .line 187171313
    move-result-object v0

    .line 187171314
    goto :goto_5

    .line 187171315
    :goto_6
    invoke-static {v1, v0}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 187171316
    .line 187171317
    .line 187171318
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187171319
    .line 187171320
    .line 187171321
    move-result-object v0

    .line 187171322
    move-object/from16 v2, p5

    .line 187171323
    .line 187171324
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 187171325
    .line 187171326
    .line 187171327
    move-result v0

    .line 187171328
    if-eqz v0, :cond_f

    .line 187171329
    .line 187171330
    const/16 v0, 0x20

    .line 187171331
    .line 187171332
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187171333
    .line 187171334
    .line 187171335
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171336
    .line 187171337
    .line 187171338
    const-string v0, " = "

    .line 187171339
    .line 187171340
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171341
    .line 187171342
    .line 187171343
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187171344
    .line 187171345
    .line 187171346
    new-instance v0, Ljava/util/ArrayList;

    .line 187171347
    .line 187171348
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 187171349
    .line 187171350
    .line 187171351
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187171352
    .line 187171353
    .line 187171354
    move-result-object v3

    .line 187171355
    :cond_a
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 187171356
    .line 187171357
    .line 187171358
    move-result v4

    .line 187171359
    if-eqz v4, :cond_b

    .line 187171360
    .line 187171361
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187171362
    .line 187171363
    .line 187171364
    move-result-object v4

    .line 187171365
    instance-of v5, v4, Luhk/g;

    .line 187171366
    .line 187171367
    if-eqz v5, :cond_a

    .line 187171368
    .line 187171369
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 187171370
    .line 187171371
    .line 187171372
    goto :goto_7

    .line 187171373
    :cond_b
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->d5(Ljava/util/List;)Ljava/lang/Object;

    .line 187171374
    .line 187171375
    .line 187171376
    move-result-object v0

    .line 187171377
    if-eqz v0, :cond_c

    .line 187171378
    .line 187171379
    goto :goto_8

    .line 187171380
    :cond_c
    const/16 v21, 0x0

    .line 187171381
    .line 187171382
    :goto_8
    if-eqz v21, :cond_e

    .line 187171383
    .line 187171384
    if-eqz v15, :cond_e

    .line 187171385
    .line 187171386
    const/4 v0, 0x0

    .line 187171387
    invoke-interface {v10, v0}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 187171388
    .line 187171389
    .line 187171390
    move-result-object v3

    .line 187171391
    invoke-static {v3}, Lkotlinx/serialization/protobuf/internal/a;->j(Lkotlinx/serialization/descriptors/c;)Z

    .line 187171392
    .line 187171393
    .line 187171394
    move-result v3

    .line 187171395
    if-nez v3, :cond_d

    .line 187171396
    .line 187171397
    move-object/from16 v5, v31

    .line 187171398
    .line 187171399
    move-object/from16 v3, v32

    .line 187171400
    .line 187171401
    goto :goto_9

    .line 187171402
    :cond_d
    const-string v3, " [packed=true];"

    .line 187171403
    .line 187171404
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171405
    .line 187171406
    .line 187171407
    move-object/from16 v3, v32

    .line 187171408
    .line 187171409
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187171410
    .line 187171411
    .line 187171412
    const/16 v4, 0xa

    .line 187171413
    .line 187171414
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187171415
    .line 187171416
    .line 187171417
    move-object/from16 v5, v31

    .line 187171418
    .line 187171419
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187171420
    .line 187171421
    .line 187171422
    goto :goto_a

    .line 187171423
    :cond_e
    move-object/from16 v5, v31

    .line 187171424
    .line 187171425
    move-object/from16 v3, v32

    .line 187171426
    .line 187171427
    const/4 v0, 0x0

    .line 187171428
    :goto_9
    const/16 v4, 0xa

    .line 187171429
    .line 187171430
    const/16 v6, 0x3b

    .line 187171431
    .line 187171432
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187171433
    .line 187171434
    .line 187171435
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187171436
    .line 187171437
    .line 187171438
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187171439
    .line 187171440
    .line 187171441
    invoke-static {v14, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187171442
    .line 187171443
    .line 187171444
    :goto_a
    add-int/lit8 v3, v12, 0x1

    .line 187171445
    .line 187171446
    move-object/from16 v6, p2

    .line 187171447
    .line 187171448
    move/from16 v1, p6

    .line 187171449
    .line 187171450
    move/from16 v4, p11

    .line 187171451
    .line 187171452
    move v0, v3

    .line 187171453
    move-object v5, v13

    .line 187171454
    move-object v7, v14

    .line 187171455
    move-object/from16 v3, v22

    .line 187171456
    .line 187171457
    goto/16 :goto_0

    .line 187171458
    .line 187171459
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 187171460
    .line 187171461
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187171462
    .line 187171463
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187171464
    .line 187171465
    .line 187171466
    const-string v2, "Field number "

    .line 187171467
    .line 187171468
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171469
    .line 187171470
    .line 187171471
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187171472
    .line 187171473
    .line 187171474
    const-string v2, " is repeated in the class with serial name "

    .line 187171475
    .line 187171476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171477
    .line 187171478
    .line 187171479
    invoke-interface/range {v22 .. v22}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 187171480
    .line 187171481
    .line 187171482
    move-result-object v2

    .line 187171483
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171484
    .line 187171485
    .line 187171486
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187171487
    .line 187171488
    .line 187171489
    move-result-object v1

    .line 187171490
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 187171491
    .line 187171492
    .line 187171493
    throw v0

    .line 187171494
    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 187171495
    .line 187171496
    new-instance v1, Ljava/lang/StringBuilder;

    .line 187171497
    .line 187171498
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187171499
    .line 187171500
    .line 187171501
    const-string v2, "Unprocessed message field type with serial name \'"

    .line 187171502
    .line 187171503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171504
    .line 187171505
    .line 187171506
    invoke-interface {v10}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 187171507
    .line 187171508
    .line 187171509
    move-result-object v2

    .line 187171510
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171511
    .line 187171512
    .line 187171513
    const-string v2, "\' and kind \'"

    .line 187171514
    .line 187171515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187171516
    .line 187171517
    .line 187171518
    invoke-interface {v10}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 187171519
    .line 187171520
    .line 187171521
    move-result-object v2

    .line 187171522
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 187171523
    .line 187171524
    .line 187171525
    const/16 v2, 0x27

    .line 187171526
    .line 187171527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 187171528
    .line 187171529
    .line 187171530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187171531
    .line 187171532
    .line 187171533
    move-result-object v1

    .line 187171534
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 187171535
    .line 187171536
    .line 187171537
    throw v0

    .line 187171538
    :cond_11
    return-void
.end method

.method public final m(Ljava/lang/StringBuilder;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ZZZI)Ljava/util/List;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Lkotlinx/serialization/descriptors/c;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;ZZZI)",
            "Ljava/util/List<",
            "Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;",
            ">;"
        }
    .end annotation

    .line 120127488
    move-object/from16 v0, p0

    .line 120127489
    .line 120127490
    move-object/from16 v1, p1

    .line 120127491
    .line 120127492
    move-object/from16 v10, p2

    .line 120127493
    .line 120127494
    :goto_0
    invoke-interface {v10}, Lkotlinx/serialization/descriptors/c;->isInline()Z

    .line 120127495
    .line 120127496
    .line 120127497
    move-result v2

    .line 120127498
    const/4 v11, 0x0

    .line 120127499
    if-eqz v2, :cond_0

    .line 120127500
    .line 120127501
    invoke-interface {v10, v11}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 120127502
    .line 120127503
    .line 120127504
    move-result-object v10

    .line 120127505
    goto :goto_0

    .line 120127506
    :cond_0
    const-string v12, "append(\" \".repeat(indent * 2))"

    .line 120127507
    .line 120127508
    const/4 v13, 0x1

    .line 120127509
    const-string v14, "append(\'\\n\')"

    .line 120127510
    .line 120127511
    const-string v15, "append(value)"

    .line 120127512
    .line 120127513
    const/16 v9, 0xa

    .line 120127514
    .line 120127515
    const-string v8, " "

    .line 120127516
    .line 120127517
    if-eqz p4, :cond_4

    .line 120127518
    .line 120127519
    mul-int/lit8 v2, p7, 0x2

    .line 120127520
    .line 120127521
    invoke-static {v8, v2}, Lfgk/u;->g2(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 120127522
    .line 120127523
    .line 120127524
    move-result-object v3

    .line 120127525
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120127526
    .line 120127527
    .line 120127528
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120127529
    .line 120127530
    .line 120127531
    const-string v3, "// decoded as message with one of these types:"

    .line 120127532
    .line 120127533
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120127534
    .line 120127535
    .line 120127536
    invoke-static {v1, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120127537
    .line 120127538
    .line 120127539
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120127540
    .line 120127541
    .line 120127542
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120127543
    .line 120127544
    .line 120127545
    invoke-static {v10}, Lkotlinx/serialization/descriptors/d;->a(Lkotlinx/serialization/descriptors/c;)Ljava/lang/Iterable;

    .line 120127546
    .line 120127547
    .line 120127548
    move-result-object v3

    .line 120127549
    new-instance v4, Ljava/util/ArrayList;

    .line 120127550
    .line 120127551
    invoke-static {v3, v9}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 120127552
    .line 120127553
    .line 120127554
    move-result v5

    .line 120127555
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 120127556
    .line 120127557
    .line 120127558
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120127559
    .line 120127560
    .line 120127561
    move-result-object v3

    .line 120127562
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120127563
    .line 120127564
    .line 120127565
    move-result v5

    .line 120127566
    if-eqz v5, :cond_1

    .line 120127567
    .line 120127568
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120127569
    .line 120127570
    .line 120127571
    move-result-object v5

    .line 120127572
    move-object/from16 v17, v5

    .line 120127573
    .line 120127574
    check-cast v17, Lkotlinx/serialization/descriptors/c;

    .line 120127575
    .line 120127576
    new-instance v5, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 120127577
    .line 120127578
    const/16 v18, 0x0

    .line 120127579
    .line 120127580
    const/16 v19, 0x0

    .line 120127581
    .line 120127582
    const/16 v20, 0x0

    .line 120127583
    .line 120127584
    const/16 v21, 0x0

    .line 120127585
    .line 120127586
    const/16 v22, 0x1e

    .line 120127587
    .line 120127588
    const/16 v23, 0x0

    .line 120127589
    .line 120127590
    move-object/from16 v16, v5

    .line 120127591
    .line 120127592
    invoke-direct/range {v16 .. v23}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;-><init>(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 120127593
    .line 120127594
    .line 120127595
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 120127596
    .line 120127597
    .line 120127598
    goto :goto_1

    .line 120127599
    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 120127600
    .line 120127601
    .line 120127602
    move-result-object v3

    .line 120127603
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120127604
    .line 120127605
    .line 120127606
    move-result-object v4

    .line 120127607
    const/4 v5, 0x0

    .line 120127608
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120127609
    .line 120127610
    .line 120127611
    move-result v6

    .line 120127612
    if-eqz v6, :cond_3

    .line 120127613
    .line 120127614
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120127615
    .line 120127616
    .line 120127617
    move-result-object v6

    .line 120127618
    add-int/lit8 v7, v5, 0x1

    .line 120127619
    .line 120127620
    if-gez v5, :cond_2

    .line 120127621
    .line 120127622
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 120127623
    .line 120127624
    .line 120127625
    :cond_2
    check-cast v6, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 120127626
    .line 120127627
    invoke-static {v8, v2}, Lfgk/u;->g2(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 120127628
    .line 120127629
    .line 120127630
    move-result-object v5

    .line 120127631
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120127632
    .line 120127633
    .line 120127634
    const-string v5, "//   message "

    .line 120127635
    .line 120127636
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120127637
    .line 120127638
    .line 120127639
    sget-object v5, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->a:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;

    .line 120127640
    .line 120127641
    invoke-virtual {v6}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 120127642
    .line 120127643
    .line 120127644
    move-result-object v11

    .line 120127645
    invoke-virtual {v5, v11}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->t(Lkotlinx/serialization/descriptors/c;)Ljava/lang/String;

    .line 120127646
    .line 120127647
    .line 120127648
    move-result-object v11

    .line 120127649
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120127650
    .line 120127651
    .line 120127652
    const-string v11, ", serial name \'"

    .line 120127653
    .line 120127654
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120127655
    .line 120127656
    .line 120127657
    invoke-virtual {v6}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 120127658
    .line 120127659
    .line 120127660
    move-result-object v6

    .line 120127661
    invoke-interface {v6}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 120127662
    .line 120127663
    .line 120127664
    move-result-object v6

    .line 120127665
    invoke-virtual {v5, v6}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 120127666
    .line 120127667
    .line 120127668
    move-result-object v5

    .line 120127669
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120127670
    .line 120127671
    .line 120127672
    const-string v5, "append(\" \".repeat(indent\u2026e.descriptor.serialName))"

    .line 120127673
    .line 120127674
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120127675
    .line 120127676
    .line 120127677
    const/16 v5, 0x27

    .line 120127678
    .line 120127679
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120127680
    .line 120127681
    .line 120127682
    invoke-static {v1, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120127683
    .line 120127684
    .line 120127685
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120127686
    .line 120127687
    .line 120127688
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120127689
    .line 120127690
    .line 120127691
    move v5, v7

    .line 120127692
    const/4 v11, 0x0

    .line 120127693
    goto :goto_2

    .line 120127694
    :cond_3
    const/4 v2, 0x0

    .line 120127695
    invoke-static {v0, v10, v2, v13, v2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->M(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;Lkotlinx/serialization/descriptors/c;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/String;

    .line 120127696
    .line 120127697
    .line 120127698
    move-result-object v2

    .line 120127699
    goto :goto_3

    .line 120127700
    :cond_4
    invoke-virtual {v0, v10}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->F(Lkotlinx/serialization/descriptors/c;)Z

    .line 120127701
    .line 120127702
    .line 120127703
    move-result v2

    .line 120127704
    if-eqz v2, :cond_5

    .line 120127705
    .line 120127706
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 120127707
    .line 120127708
    .line 120127709
    move-result-object v3

    .line 120127710
    move-object/from16 v2, p3

    .line 120127711
    .line 120127712
    invoke-virtual {v0, v10, v2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->L(Lkotlinx/serialization/descriptors/c;Ljava/util/List;)Ljava/lang/String;

    .line 120127713
    .line 120127714
    .line 120127715
    move-result-object v2

    .line 120127716
    :goto_3
    move-object v13, v8

    .line 120127717
    move-object/from16 v17, v14

    .line 120127718
    .line 120127719
    const/16 v14, 0xa

    .line 120127720
    .line 120127721
    goto :goto_4

    .line 120127722
    :cond_5
    invoke-virtual {v0, v10}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->x(Lkotlinx/serialization/descriptors/c;)Z

    .line 120127723
    .line 120127724
    .line 120127725
    move-result v2

    .line 120127726
    if-eqz v2, :cond_6

    .line 120127727
    .line 120127728
    sget-object v2, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->b:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 120127729
    .line 120127730
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 120127731
    .line 120127732
    .line 120127733
    move-result-object v3

    .line 120127734
    invoke-virtual {v2}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 120127735
    .line 120127736
    .line 120127737
    move-result-object v2

    .line 120127738
    invoke-interface {v2}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 120127739
    .line 120127740
    .line 120127741
    move-result-object v2

    .line 120127742
    goto :goto_3

    .line 120127743
    :cond_6
    new-instance v11, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 120127744
    .line 120127745
    const/4 v4, 0x0

    .line 120127746
    const/4 v5, 0x0

    .line 120127747
    const/4 v6, 0x0

    .line 120127748
    const/4 v7, 0x0

    .line 120127749
    const/16 v17, 0x1e

    .line 120127750
    .line 120127751
    const/16 v18, 0x0

    .line 120127752
    .line 120127753
    move-object v2, v11

    .line 120127754
    move-object v3, v10

    .line 120127755
    move-object v13, v8

    .line 120127756
    move/from16 v8, v17

    .line 120127757
    .line 120127758
    move-object/from16 v17, v14

    .line 120127759
    .line 120127760
    const/16 v14, 0xa

    .line 120127761
    .line 120127762
    move-object/from16 v9, v18

    .line 120127763
    .line 120127764
    invoke-direct/range {v2 .. v9}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;-><init>(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 120127765
    .line 120127766
    .line 120127767
    invoke-static {v11}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 120127768
    .line 120127769
    .line 120127770
    move-result-object v3

    .line 120127771
    invoke-virtual {v0, v10}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->t(Lkotlinx/serialization/descriptors/c;)Ljava/lang/String;

    .line 120127772
    .line 120127773
    .line 120127774
    move-result-object v2

    .line 120127775
    :goto_4
    if-eqz p5, :cond_7

    .line 120127776
    .line 120127777
    mul-int/lit8 v4, p7, 0x2

    .line 120127778
    .line 120127779
    invoke-static {v13, v4}, Lfgk/u;->g2(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 120127780
    .line 120127781
    .line 120127782
    move-result-object v4

    .line 120127783
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120127784
    .line 120127785
    .line 120127786
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120127787
    .line 120127788
    .line 120127789
    const-string v4, "// WARNING: a default value decoded when value is missing"

    .line 120127790
    .line 120127791
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120127792
    .line 120127793
    .line 120127794
    invoke-static {v1, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120127795
    .line 120127796
    .line 120127797
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120127798
    .line 120127799
    .line 120127800
    move-object/from16 v4, v17

    .line 120127801
    .line 120127802
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120127803
    .line 120127804
    .line 120127805
    :cond_7
    invoke-interface/range {p2 .. p2}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 120127806
    .line 120127807
    .line 120127808
    move-result v4

    .line 120127809
    if-nez v4, :cond_9

    .line 120127810
    .line 120127811
    if-eqz p5, :cond_8

    .line 120127812
    .line 120127813
    goto :goto_5

    .line 120127814
    :cond_8
    const/4 v11, 0x0

    .line 120127815
    goto :goto_6

    .line 120127816
    :cond_9
    :goto_5
    const/4 v11, 0x1

    .line 120127817
    :goto_6
    mul-int/lit8 v4, p7, 0x2

    .line 120127818
    .line 120127819
    invoke-static {v13, v4}, Lfgk/u;->g2(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 120127820
    .line 120127821
    .line 120127822
    move-result-object v4

    .line 120127823
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120127824
    .line 120127825
    .line 120127826
    if-eqz p6, :cond_a

    .line 120127827
    .line 120127828
    const-string v4, ""

    .line 120127829
    .line 120127830
    goto :goto_7

    .line 120127831
    :cond_a
    if-eqz v11, :cond_b

    .line 120127832
    .line 120127833
    const-string v4, "optional "

    .line 120127834
    .line 120127835
    goto :goto_7

    .line 120127836
    :cond_b
    const-string v4, "required "

    .line 120127837
    .line 120127838
    :goto_7
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120127839
    .line 120127840
    .line 120127841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120127842
    .line 120127843
    .line 120127844
    return-object v3
.end method

.method public final o(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/StringBuilder;",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/descriptors/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 68616192
    move-object/from16 v0, p0

    .line 68616193
    .line 68616194
    move-object/from16 v1, p1

    .line 68616195
    .line 68616196
    move-object/from16 v2, p3

    .line 68616197
    .line 68616198
    const-string v3, "syntax = \"proto2\";"

    .line 68616199
    .line 68616200
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616201
    .line 68616202
    .line 68616203
    const-string v3, "append(value)"

    .line 68616204
    .line 68616205
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616206
    .line 68616207
    .line 68616208
    const/16 v4, 0xa

    .line 68616209
    .line 68616210
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68616211
    .line 68616212
    .line 68616213
    const-string v5, "append(\'\\n\')"

    .line 68616214
    .line 68616215
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616216
    .line 68616217
    .line 68616218
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68616219
    .line 68616220
    .line 68616221
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616222
    .line 68616223
    .line 68616224
    if-eqz v2, :cond_0

    .line 68616225
    .line 68616226
    const-string v6, "package "

    .line 68616227
    .line 68616228
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616229
    .line 68616230
    .line 68616231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616232
    .line 68616233
    .line 68616234
    const-string v2, "append(\"package \").append(it)"

    .line 68616235
    .line 68616236
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616237
    .line 68616238
    .line 68616239
    const/16 v2, 0x3b

    .line 68616240
    .line 68616241
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68616242
    .line 68616243
    .line 68616244
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616245
    .line 68616246
    .line 68616247
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68616248
    .line 68616249
    .line 68616250
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616251
    .line 68616252
    .line 68616253
    :cond_0
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68616254
    .line 68616255
    .line 68616256
    move-result-object v2

    .line 68616257
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68616258
    .line 68616259
    .line 68616260
    move-result-object v2

    .line 68616261
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68616262
    .line 68616263
    .line 68616264
    move-result v6

    .line 68616265
    if-eqz v6, :cond_1

    .line 68616266
    .line 68616267
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68616268
    .line 68616269
    .line 68616270
    move-result-object v6

    .line 68616271
    check-cast v6, Ljava/util/Map$Entry;

    .line 68616272
    .line 68616273
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68616274
    .line 68616275
    .line 68616276
    move-result-object v7

    .line 68616277
    check-cast v7, Ljava/lang/String;

    .line 68616278
    .line 68616279
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68616280
    .line 68616281
    .line 68616282
    move-result-object v6

    .line 68616283
    check-cast v6, Ljava/lang/String;

    .line 68616284
    .line 68616285
    invoke-virtual {v0, v7}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 68616286
    .line 68616287
    .line 68616288
    move-result-object v7

    .line 68616289
    invoke-virtual {v0, v6}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 68616290
    .line 68616291
    .line 68616292
    move-result-object v6

    .line 68616293
    sget-object v8, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateProto2SchemaText$2;->INSTANCE:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateProto2SchemaText$2;

    .line 68616294
    .line 68616295
    invoke-virtual {v0, v7, v8}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->b(Ljava/lang/String;Lqfk/l;)V

    .line 68616296
    .line 68616297
    .line 68616298
    const-string v8, "option "

    .line 68616299
    .line 68616300
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616301
    .line 68616302
    .line 68616303
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616304
    .line 68616305
    .line 68616306
    const-string v7, " = \""

    .line 68616307
    .line 68616308
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616309
    .line 68616310
    .line 68616311
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616312
    .line 68616313
    .line 68616314
    const-string v6, "append(\"option \").append\u2026).append(safeOptionValue)"

    .line 68616315
    .line 68616316
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616317
    .line 68616318
    .line 68616319
    const-string v6, "\";"

    .line 68616320
    .line 68616321
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616322
    .line 68616323
    .line 68616324
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616325
    .line 68616326
    .line 68616327
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68616328
    .line 68616329
    .line 68616330
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616331
    .line 68616332
    .line 68616333
    goto :goto_0

    .line 68616334
    :cond_1
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 68616335
    .line 68616336
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 68616337
    .line 68616338
    .line 68616339
    new-instance v3, Lkotlin/collections/ArrayDeque;

    .line 68616340
    .line 68616341
    invoke-direct {v3}, Lkotlin/collections/ArrayDeque;-><init>()V

    .line 68616342
    .line 68616343
    .line 68616344
    new-instance v6, Ljava/util/ArrayList;

    .line 68616345
    .line 68616346
    move-object/from16 v7, p2

    .line 68616347
    .line 68616348
    invoke-static {v7, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 68616349
    .line 68616350
    .line 68616351
    move-result v8

    .line 68616352
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 68616353
    .line 68616354
    .line 68616355
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68616356
    .line 68616357
    .line 68616358
    move-result-object v7

    .line 68616359
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 68616360
    .line 68616361
    .line 68616362
    move-result v8

    .line 68616363
    if-eqz v8, :cond_2

    .line 68616364
    .line 68616365
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68616366
    .line 68616367
    .line 68616368
    move-result-object v8

    .line 68616369
    move-object v10, v8

    .line 68616370
    check-cast v10, Lkotlinx/serialization/descriptors/c;

    .line 68616371
    .line 68616372
    new-instance v8, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 68616373
    .line 68616374
    const/4 v11, 0x0

    .line 68616375
    const/4 v12, 0x0

    .line 68616376
    const/4 v13, 0x0

    .line 68616377
    const/4 v14, 0x0

    .line 68616378
    const/16 v15, 0x1e

    .line 68616379
    .line 68616380
    const/16 v16, 0x0

    .line 68616381
    .line 68616382
    move-object v9, v8

    .line 68616383
    invoke-direct/range {v9 .. v16}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;-><init>(Lkotlinx/serialization/descriptors/c;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 68616384
    .line 68616385
    .line 68616386
    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 68616387
    .line 68616388
    .line 68616389
    goto :goto_1

    .line 68616390
    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68616391
    .line 68616392
    .line 68616393
    move-result-object v6

    .line 68616394
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 68616395
    .line 68616396
    .line 68616397
    move-result v7

    .line 68616398
    if-eqz v7, :cond_3

    .line 68616399
    .line 68616400
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68616401
    .line 68616402
    .line 68616403
    move-result-object v7

    .line 68616404
    check-cast v7, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 68616405
    .line 68616406
    invoke-virtual {v3, v7}, Lkotlin/collections/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 68616407
    .line 68616408
    .line 68616409
    goto :goto_2

    .line 68616410
    :cond_3
    :goto_3
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 68616411
    .line 68616412
    .line 68616413
    move-result v6

    .line 68616414
    xor-int/lit8 v6, v6, 0x1

    .line 68616415
    .line 68616416
    if-eqz v6, :cond_7

    .line 68616417
    .line 68616418
    invoke-virtual {v3}, Lkotlin/collections/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 68616419
    .line 68616420
    .line 68616421
    move-result-object v6

    .line 68616422
    check-cast v6, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;

    .line 68616423
    .line 68616424
    invoke-virtual {v6}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;->j()Lkotlinx/serialization/descriptors/c;

    .line 68616425
    .line 68616426
    .line 68616427
    move-result-object v7

    .line 68616428
    invoke-virtual {v0, v7}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->t(Lkotlinx/serialization/descriptors/c;)Ljava/lang/String;

    .line 68616429
    .line 68616430
    .line 68616431
    move-result-object v8

    .line 68616432
    invoke-interface {v2, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 68616433
    .line 68616434
    .line 68616435
    move-result v8

    .line 68616436
    if-nez v8, :cond_4

    .line 68616437
    .line 68616438
    goto :goto_3

    .line 68616439
    :cond_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68616440
    .line 68616441
    .line 68616442
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616443
    .line 68616444
    .line 68616445
    invoke-virtual {v0, v7}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->B(Lkotlinx/serialization/descriptors/c;)Z

    .line 68616446
    .line 68616447
    .line 68616448
    move-result v8

    .line 68616449
    if-eqz v8, :cond_5

    .line 68616450
    .line 68616451
    invoke-virtual {v0, v1, v6}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->j(Ljava/lang/StringBuilder;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;)Ljava/util/List;

    .line 68616452
    .line 68616453
    .line 68616454
    move-result-object v6

    .line 68616455
    invoke-virtual {v3, v6}, Lkotlin/collections/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 68616456
    .line 68616457
    .line 68616458
    goto :goto_3

    .line 68616459
    :cond_5
    invoke-virtual {v0, v7}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->z(Lkotlinx/serialization/descriptors/c;)Z

    .line 68616460
    .line 68616461
    .line 68616462
    move-result v8

    .line 68616463
    if-eqz v8, :cond_6

    .line 68616464
    .line 68616465
    invoke-virtual {v0, v1, v6}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->g(Ljava/lang/StringBuilder;Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$b;)V

    .line 68616466
    .line 68616467
    .line 68616468
    goto :goto_3

    .line 68616469
    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 68616470
    .line 68616471
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68616472
    .line 68616473
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616474
    .line 68616475
    .line 68616476
    const-string v3, "Unrecognized custom type with serial name \'"

    .line 68616477
    .line 68616478
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616479
    .line 68616480
    .line 68616481
    invoke-interface {v7}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 68616482
    .line 68616483
    .line 68616484
    move-result-object v3

    .line 68616485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616486
    .line 68616487
    .line 68616488
    const-string v3, "\' and kind \'"

    .line 68616489
    .line 68616490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616491
    .line 68616492
    .line 68616493
    invoke-interface {v7}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 68616494
    .line 68616495
    .line 68616496
    move-result-object v3

    .line 68616497
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68616498
    .line 68616499
    .line 68616500
    const/16 v3, 0x27

    .line 68616501
    .line 68616502
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68616503
    .line 68616504
    .line 68616505
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616506
    .line 68616507
    .line 68616508
    move-result-object v2

    .line 68616509
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68616510
    .line 68616511
    .line 68616512
    throw v1

    .line 68616513
    :cond_7
    return-void
.end method

.method public final p(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlinx/serialization/descriptors/c;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 51052544
    const-string v0, "descriptors"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "options"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    if-eqz p2, :cond_0

    .line 51052555
    .line 51052556
    sget-object v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->a:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;

    .line 51052557
    .line 51052558
    sget-object v1, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateSchemaText$1$1;->INSTANCE:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$generateSchemaText$1$1;

    .line 51052559
    .line 51052560
    invoke-virtual {v0, p2, v1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->b(Ljava/lang/String;Lqfk/l;)V

    .line 51052561
    .line 51052562
    .line 51052563
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->a(Ljava/util/List;)V

    .line 51052564
    .line 51052565
    .line 51052566
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {p0, v0, p1, p2, p3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->o(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)V

    .line 51052572
    .line 51052573
    .line 51052574
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p1

    .line 51052578
    const-string p2, "builder.toString()"

    .line 51052579
    .line 51052580
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052581
    .line 51052582
    .line 51052583
    return-object p1
.end method

.method public final q(Lkotlinx/serialization/descriptors/c;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/descriptors/c;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 51052544
    const-string v0, "rootDescriptor"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "options"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-static {p1}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p1

    .line 51052558
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->p(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p1

    .line 51052562
    return-object p1
.end method

.method public final t(Lkotlinx/serialization/descriptors/c;)Ljava/lang/String;
    .locals 2

    .line 17039360
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const/16 v1, 0x2e

    .line 17039369
    .line 17039370
    invoke-static {v0, v1, p1}, Lkotlin/text/StringsKt__StringsKt;->p5(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    const-string v0, "?"

    .line 17039375
    .line 17039376
    invoke-static {p1, v0}, Lkotlin/text/StringsKt__StringsKt;->h4(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17039377
    .line 17039378
    .line 17039379
    move-result-object p1

    .line 17039380
    return-object p1
.end method

.method public final u(Lkotlinx/serialization/descriptors/c;)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;
    .locals 1

    .line 17039360
    new-instance v0, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$a;-><init>(Lkotlinx/serialization/descriptors/c;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public final v(Lkotlinx/serialization/descriptors/c;)Ljava/lang/String;
    .locals 2

    .line 17039360
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->f()Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    const/16 v1, 0x2e

    .line 17039369
    .line 17039370
    invoke-static {v0, v1, p1}, Lkotlin/text/StringsKt__StringsKt;->p5(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    return-object p1
.end method

.method public final w(Lkotlinx/serialization/descriptors/c;I)Z
    .locals 3

    .line 34537472
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    invoke-virtual {p0, v0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->G(Lkotlinx/serialization/descriptors/c;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    const/4 v1, 0x1

    .line 34537481
    const/4 v2, 0x0

    .line 34537482
    if-eqz v0, :cond_3

    .line 34537483
    .line 34537484
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->e(I)Ljava/util/List;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p1

    .line 34537488
    instance-of p2, p1, Ljava/util/Collection;

    .line 34537489
    .line 34537490
    if-eqz p2, :cond_1

    .line 34537491
    .line 34537492
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34537493
    .line 34537494
    .line 34537495
    move-result p2

    .line 34537496
    if-eqz p2, :cond_1

    .line 34537497
    .line 34537498
    :cond_0
    const/4 p1, 0x0

    .line 34537499
    goto :goto_0

    .line 34537500
    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object p1

    .line 34537504
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537505
    .line 34537506
    .line 34537507
    move-result p2

    .line 34537508
    if-eqz p2, :cond_0

    .line 34537509
    .line 34537510
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p2

    .line 34537514
    check-cast p2, Ljava/lang/annotation/Annotation;

    .line 34537515
    .line 34537516
    instance-of p2, p2, Luhk/f;

    .line 34537517
    .line 34537518
    if-eqz p2, :cond_2

    .line 34537519
    .line 34537520
    const/4 p1, 0x1

    .line 34537521
    :goto_0
    if-eqz p1, :cond_3

    .line 34537522
    .line 34537523
    goto :goto_1

    .line 34537524
    :cond_3
    const/4 v1, 0x0

    .line 34537525
    :goto_1
    return v1
.end method

.method public final x(Lkotlinx/serialization/descriptors/c;)Z
    .locals 1

    .line 17039360
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    sget-object v0, Lohk/b$a;->a:Lohk/b$a;

    .line 17039365
    .line 17039366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

.method public final y(Lkotlinx/serialization/descriptors/c;)Z
    .locals 1

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->E(Lkotlinx/serialization/descriptors/c;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-nez v0, :cond_1

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->A(Lkotlinx/serialization/descriptors/c;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    if-eqz p1, :cond_0

    .line 17039371
    .line 17039372
    goto :goto_0

    .line 17039373
    :cond_0
    const/4 p1, 0x0

    .line 17039374
    goto :goto_1

    .line 17039375
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 17039376
    :goto_1
    return p1
.end method

.method public final z(Lkotlinx/serialization/descriptors/c;)Z
    .locals 1

    .line 17039360
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->getKind()Lohk/d;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    sget-object v0, Lohk/d$b;->a:Lohk/d$b;

    .line 17039365
    .line 17039366
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17039367
    .line 17039368
    .line 17039369
    move-result p1

    .line 17039370
    return p1
.end method

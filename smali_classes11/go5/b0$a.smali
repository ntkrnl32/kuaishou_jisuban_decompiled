.class public final Lgo5/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/b0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
    message = "This synthesized declaration should not be used directly"
    replaceWith = .subannotation Ltek/n0;
        expression = ""
        imports = {}
    .end subannotation
.end annotation


# static fields
.field public static final a:Lgo5/b0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lgo5/b0$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lgo5/b0$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lgo5/b0$a;->a:Lgo5/b0$a;

    .line 6
    .line 7
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 8
    .line 9
    const-string v2, "com.kuaishou.livestream.message.GzoneLiveRedDotFeed"

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "entranceId"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lgo5/x2$a$a;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lgo5/x2$a$a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "redDotId"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lgo5/x2$a$a;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "redDotIconUrl"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lgo5/x2$a$a;

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-direct {v0, v4}, Lgo5/x2$a$a;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "randomTime"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lgo5/x2$a$a;

    .line 63
    .line 64
    invoke-direct {v0, v3}, Lgo5/x2$a$a;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Lgo5/b0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 71
    .line 72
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


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 9

    .line 33947648
    check-cast p2, Lgo5/b0;

    .line 33947649
    .line 33947650
    const-class v0, Lgo5/b0$a;

    .line 33947651
    .line 33947652
    const-string v1, "3"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto/16 :goto_7

    .line 33947661
    .line 33947662
    :cond_0
    const-string v0, "encoder"

    .line 33947663
    .line 33947664
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const-string v0, "value"

    .line 33947668
    .line 33947669
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0}, Lgo5/b0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    sget-object v1, Lgo5/b0;->e:[Lmhk/g;

    .line 33947681
    .line 33947682
    const/4 v2, 0x0

    .line 33947683
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v3

    .line 33947687
    const-wide/16 v4, 0x0

    .line 33947688
    .line 33947689
    const/4 v6, 0x1

    .line 33947690
    if-eqz v3, :cond_1

    .line 33947691
    .line 33947692
    goto :goto_0

    .line 33947693
    :cond_1
    iget-wide v7, p2, Lgo5/b0;->a:J

    .line 33947694
    .line 33947695
    cmp-long v3, v7, v4

    .line 33947696
    .line 33947697
    if-eqz v3, :cond_2

    .line 33947698
    .line 33947699
    :goto_0
    const/4 v3, 0x1

    .line 33947700
    goto :goto_1

    .line 33947701
    :cond_2
    const/4 v3, 0x0

    .line 33947702
    :goto_1
    if-eqz v3, :cond_3

    .line 33947703
    .line 33947704
    iget-wide v7, p2, Lgo5/b0;->a:J

    .line 33947705
    .line 33947706
    invoke-interface {p1, v0, v2, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_3
    invoke-interface {p1, v0, v6}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v3

    .line 33947713
    if-eqz v3, :cond_4

    .line 33947714
    .line 33947715
    goto :goto_2

    .line 33947716
    :cond_4
    iget-wide v7, p2, Lgo5/b0;->b:J

    .line 33947717
    .line 33947718
    cmp-long v3, v7, v4

    .line 33947719
    .line 33947720
    if-eqz v3, :cond_5

    .line 33947721
    .line 33947722
    :goto_2
    const/4 v3, 0x1

    .line 33947723
    goto :goto_3

    .line 33947724
    :cond_5
    const/4 v3, 0x0

    .line 33947725
    :goto_3
    if-eqz v3, :cond_6

    .line 33947726
    .line 33947727
    iget-wide v7, p2, Lgo5/b0;->b:J

    .line 33947728
    .line 33947729
    invoke-interface {p1, v0, v6, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_6
    const/4 v3, 0x2

    .line 33947733
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947734
    .line 33947735
    .line 33947736
    move-result v7

    .line 33947737
    if-eqz v7, :cond_7

    .line 33947738
    .line 33947739
    goto :goto_4

    .line 33947740
    :cond_7
    iget-object v7, p2, Lgo5/b0;->c:Ljava/util/List;

    .line 33947741
    .line 33947742
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v8

    .line 33947746
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v7

    .line 33947750
    if-nez v7, :cond_8

    .line 33947751
    .line 33947752
    :goto_4
    const/4 v7, 0x1

    .line 33947753
    goto :goto_5

    .line 33947754
    :cond_8
    const/4 v7, 0x0

    .line 33947755
    :goto_5
    if-eqz v7, :cond_9

    .line 33947756
    .line 33947757
    aget-object v1, v1, v3

    .line 33947758
    .line 33947759
    iget-object v7, p2, Lgo5/b0;->c:Ljava/util/List;

    .line 33947760
    .line 33947761
    invoke-interface {p1, v0, v3, v1, v7}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947762
    .line 33947763
    .line 33947764
    :cond_9
    const/4 v1, 0x3

    .line 33947765
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947766
    .line 33947767
    .line 33947768
    move-result v3

    .line 33947769
    if-eqz v3, :cond_a

    .line 33947770
    .line 33947771
    goto :goto_6

    .line 33947772
    :cond_a
    iget-wide v7, p2, Lgo5/b0;->d:J

    .line 33947773
    .line 33947774
    cmp-long v3, v7, v4

    .line 33947775
    .line 33947776
    if-eqz v3, :cond_b

    .line 33947777
    .line 33947778
    :goto_6
    const/4 v2, 0x1

    .line 33947779
    :cond_b
    if-eqz v2, :cond_c

    .line 33947780
    .line 33947781
    iget-wide v2, p2, Lgo5/b0;->d:J

    .line 33947782
    .line 33947783
    invoke-interface {p1, v0, v1, v2, v3}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947784
    .line 33947785
    .line 33947786
    :cond_c
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947787
    .line 33947788
    .line 33947789
    :goto_7
    return-void
.end method

.method public b()[Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 0
    const-class v0, Lgo5/b0$a;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, [Lmhk/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public c()[Lmhk/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lgo5/b0;->e:[Lmhk/g;

    .line 1
    .line 2
    const/4 v1, 0x4

    .line 3
    new-array v1, v1, [Lmhk/g;

    .line 4
    .line 5
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    aput-object v2, v1, v3

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget-object v0, v0, v3

    .line 15
    .line 16
    aput-object v0, v1, v3

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    aput-object v2, v1, v0

    .line 20
    .line 21
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 17

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lgo5/b0$a;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    move-object/from16 v3, p0

    .line 16908295
    .line 16908296
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v1

    .line 16908300
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908301
    .line 16908302
    if-eq v1, v2, :cond_0

    .line 16908303
    .line 16908304
    check-cast v1, Lgo5/b0;

    .line 16908305
    .line 16908306
    goto/16 :goto_3

    .line 16908307
    .line 16908308
    :cond_0
    const-string v1, "decoder"

    .line 16908309
    .line 16908310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual/range {p0 .. p0}, Lgo5/b0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    const/4 v2, 0x0

    .line 16908318
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    sget-object v4, Lgo5/b0;->e:[Lmhk/g;

    .line 16908323
    .line 16908324
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v5

    .line 16908328
    const/4 v6, 0x2

    .line 16908329
    const/4 v7, 0x3

    .line 16908330
    const/4 v8, 0x1

    .line 16908331
    const/4 v9, 0x0

    .line 16908332
    if-eqz v5, :cond_1

    .line 16908333
    .line 16908334
    invoke-interface {v0, v1, v9}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-wide v9

    .line 16908338
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-wide v11

    .line 16908342
    aget-object v4, v4, v6

    .line 16908343
    .line 16908344
    invoke-interface {v0, v1, v6, v4, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v2

    .line 16908348
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-wide v4

    .line 16908352
    const/16 v6, 0xf

    .line 16908353
    .line 16908354
    move-wide v6, v9

    .line 16908355
    move-wide v8, v11

    .line 16908356
    move-wide v11, v4

    .line 16908357
    const/16 v5, 0xf

    .line 16908358
    .line 16908359
    goto :goto_2

    .line 16908360
    :cond_1
    const-wide/16 v10, 0x0

    .line 16908361
    .line 16908362
    move-wide v12, v10

    .line 16908363
    move-wide v14, v12

    .line 16908364
    const/4 v5, 0x0

    .line 16908365
    const/16 v16, 0x1

    .line 16908366
    .line 16908367
    :goto_0
    if-eqz v16, :cond_7

    .line 16908368
    .line 16908369
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908370
    .line 16908371
    .line 16908372
    move-result v9

    .line 16908373
    const/4 v7, -0x1

    .line 16908374
    if-eq v9, v7, :cond_6

    .line 16908375
    .line 16908376
    if-eqz v9, :cond_5

    .line 16908377
    .line 16908378
    const/4 v7, 0x3

    .line 16908379
    if-eq v9, v8, :cond_4

    .line 16908380
    .line 16908381
    if-eq v9, v6, :cond_3

    .line 16908382
    .line 16908383
    if-ne v9, v7, :cond_2

    .line 16908384
    .line 16908385
    invoke-interface {v0, v1, v7}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-wide v10

    .line 16908389
    or-int/lit8 v5, v5, 0x8

    .line 16908390
    .line 16908391
    goto :goto_1

    .line 16908392
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908393
    .line 16908394
    invoke-direct {v0, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908395
    .line 16908396
    .line 16908397
    throw v0

    .line 16908398
    :cond_3
    aget-object v9, v4, v6

    .line 16908399
    .line 16908400
    invoke-interface {v0, v1, v6, v9, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v2

    .line 16908404
    or-int/lit8 v5, v5, 0x4

    .line 16908405
    .line 16908406
    goto :goto_1

    .line 16908407
    :cond_4
    invoke-interface {v0, v1, v8}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-wide v14

    .line 16908411
    or-int/lit8 v5, v5, 0x2

    .line 16908412
    .line 16908413
    :goto_1
    const/4 v9, 0x0

    .line 16908414
    goto :goto_0

    .line 16908415
    :cond_5
    const/4 v7, 0x3

    .line 16908416
    const/4 v9, 0x0

    .line 16908417
    invoke-interface {v0, v1, v9}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-wide v12

    .line 16908421
    or-int/lit8 v5, v5, 0x1

    .line 16908422
    .line 16908423
    goto :goto_0

    .line 16908424
    :cond_6
    const/4 v9, 0x0

    .line 16908425
    const/4 v7, 0x3

    .line 16908426
    const/16 v16, 0x0

    .line 16908427
    .line 16908428
    goto :goto_0

    .line 16908429
    :cond_7
    move-wide v6, v12

    .line 16908430
    move-wide v8, v14

    .line 16908431
    move-wide v11, v10

    .line 16908432
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908433
    .line 16908434
    .line 16908435
    new-instance v1, Lgo5/b0;

    .line 16908436
    .line 16908437
    move-object v10, v2

    .line 16908438
    check-cast v10, Ljava/util/List;

    .line 16908439
    .line 16908440
    const/4 v13, 0x0

    .line 16908441
    move-object v4, v1

    .line 16908442
    invoke-direct/range {v4 .. v13}, Lgo5/b0;-><init>(IJJLjava/util/List;JLqhk/i1;)V

    .line 16908443
    .line 16908444
    .line 16908445
    :goto_3
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lgo5/b0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method

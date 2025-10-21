.class public final Lgo5/q1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/q1;",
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
.field public static final a:Lgo5/q1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lgo5/q1$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lgo5/q1$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lgo5/q1$a;->a:Lgo5/q1$a;

    .line 6
    .line 7
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 8
    .line 9
    const-string v2, "com.kuaishou.livestream.message.LiveRefreshAuthorStatusNotice"

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "authorId"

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
    const-string v0, "headWidgetCdnNodeView"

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
    const-string v0, "uniqueKey"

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
    const-string v0, "expired"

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
    sput-object v1, Lgo5/q1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lgo5/q1;

    .line 33947649
    .line 33947650
    const-class v0, Lgo5/q1$a;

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
    invoke-virtual {p0}, Lgo5/q1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lgo5/q1;->e:[Lmhk/g;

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
    const/4 v4, 0x1

    .line 33947688
    if-eqz v3, :cond_1

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    iget-wide v5, p2, Lgo5/q1;->a:J

    .line 33947692
    .line 33947693
    const-wide/16 v7, 0x0

    .line 33947694
    .line 33947695
    cmp-long v3, v5, v7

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
    iget-wide v5, p2, Lgo5/q1;->a:J

    .line 33947705
    .line 33947706
    invoke-interface {p1, v0, v2, v5, v6}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947707
    .line 33947708
    .line 33947709
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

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
    iget-object v3, p2, Lgo5/q1;->b:Ljava/util/List;

    .line 33947717
    .line 33947718
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v5

    .line 33947722
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result v3

    .line 33947726
    if-nez v3, :cond_5

    .line 33947727
    .line 33947728
    :goto_2
    const/4 v3, 0x1

    .line 33947729
    goto :goto_3

    .line 33947730
    :cond_5
    const/4 v3, 0x0

    .line 33947731
    :goto_3
    if-eqz v3, :cond_6

    .line 33947732
    .line 33947733
    aget-object v1, v1, v4

    .line 33947734
    .line 33947735
    iget-object v3, p2, Lgo5/q1;->b:Ljava/util/List;

    .line 33947736
    .line 33947737
    invoke-interface {p1, v0, v4, v1, v3}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947738
    .line 33947739
    .line 33947740
    :cond_6
    const/4 v1, 0x2

    .line 33947741
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947742
    .line 33947743
    .line 33947744
    move-result v3

    .line 33947745
    if-eqz v3, :cond_7

    .line 33947746
    .line 33947747
    goto :goto_4

    .line 33947748
    :cond_7
    iget-object v3, p2, Lgo5/q1;->c:Ljava/lang/String;

    .line 33947749
    .line 33947750
    const-string v5, ""

    .line 33947751
    .line 33947752
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947753
    .line 33947754
    .line 33947755
    move-result v3

    .line 33947756
    if-nez v3, :cond_8

    .line 33947757
    .line 33947758
    :goto_4
    const/4 v3, 0x1

    .line 33947759
    goto :goto_5

    .line 33947760
    :cond_8
    const/4 v3, 0x0

    .line 33947761
    :goto_5
    if-eqz v3, :cond_9

    .line 33947762
    .line 33947763
    iget-object v3, p2, Lgo5/q1;->c:Ljava/lang/String;

    .line 33947764
    .line 33947765
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947766
    .line 33947767
    .line 33947768
    :cond_9
    const/4 v1, 0x3

    .line 33947769
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947770
    .line 33947771
    .line 33947772
    move-result v3

    .line 33947773
    if-eqz v3, :cond_a

    .line 33947774
    .line 33947775
    goto :goto_6

    .line 33947776
    :cond_a
    iget-boolean v3, p2, Lgo5/q1;->d:Z

    .line 33947777
    .line 33947778
    if-eqz v3, :cond_b

    .line 33947779
    .line 33947780
    :goto_6
    const/4 v2, 0x1

    .line 33947781
    :cond_b
    if-eqz v2, :cond_c

    .line 33947782
    .line 33947783
    iget-boolean p2, p2, Lgo5/q1;->d:Z

    .line 33947784
    .line 33947785
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->H(Lkotlinx/serialization/descriptors/c;IZ)V

    .line 33947786
    .line 33947787
    .line 33947788
    :cond_c
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947789
    .line 33947790
    .line 33947791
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
    const-class v0, Lgo5/q1$a;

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
    sget-object v0, Lgo5/q1;->e:[Lmhk/g;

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
    const/4 v2, 0x1

    .line 11
    aget-object v0, v0, v2

    .line 12
    .line 13
    aput-object v0, v1, v2

    .line 14
    .line 15
    sget-object v0, Lqhk/o1;->a:Lqhk/o1;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    sget-object v0, Lqhk/h;->a:Lqhk/h;

    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 16

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lgo5/q1$a;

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
    check-cast v1, Lgo5/q1;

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
    invoke-virtual/range {p0 .. p0}, Lgo5/q1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    const-wide/16 v4, 0x0

    .line 16908318
    .line 16908319
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    sget-object v2, Lgo5/q1;->e:[Lmhk/g;

    .line 16908324
    .line 16908325
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v6

    .line 16908329
    const/4 v7, 0x0

    .line 16908330
    const/4 v8, 0x3

    .line 16908331
    const/4 v9, 0x2

    .line 16908332
    const/4 v10, 0x1

    .line 16908333
    const/4 v11, 0x0

    .line 16908334
    if-eqz v6, :cond_1

    .line 16908335
    .line 16908336
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-wide v4

    .line 16908340
    aget-object v2, v2, v10

    .line 16908341
    .line 16908342
    invoke-interface {v0, v1, v10, v2, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v2

    .line 16908346
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v6

    .line 16908350
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result v7

    .line 16908354
    const/16 v8, 0xf

    .line 16908355
    .line 16908356
    move-object v9, v6

    .line 16908357
    move v10, v7

    .line 16908358
    move-wide v6, v4

    .line 16908359
    const/16 v5, 0xf

    .line 16908360
    .line 16908361
    goto :goto_2

    .line 16908362
    :cond_1
    move-object v6, v7

    .line 16908363
    const/4 v12, 0x0

    .line 16908364
    const/4 v13, 0x0

    .line 16908365
    const/4 v14, 0x1

    .line 16908366
    :goto_0
    if-eqz v14, :cond_7

    .line 16908367
    .line 16908368
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v15

    .line 16908372
    const/4 v11, -0x1

    .line 16908373
    if-eq v15, v11, :cond_6

    .line 16908374
    .line 16908375
    if-eqz v15, :cond_5

    .line 16908376
    .line 16908377
    if-eq v15, v10, :cond_4

    .line 16908378
    .line 16908379
    if-eq v15, v9, :cond_3

    .line 16908380
    .line 16908381
    if-ne v15, v8, :cond_2

    .line 16908382
    .line 16908383
    invoke-interface {v0, v1, v8}, Lphk/d;->l0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v12

    .line 16908387
    or-int/lit8 v11, v13, 0x8

    .line 16908388
    .line 16908389
    goto :goto_1

    .line 16908390
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908391
    .line 16908392
    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908393
    .line 16908394
    .line 16908395
    throw v0

    .line 16908396
    :cond_3
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v7

    .line 16908400
    or-int/lit8 v11, v13, 0x4

    .line 16908401
    .line 16908402
    goto :goto_1

    .line 16908403
    :cond_4
    aget-object v11, v2, v10

    .line 16908404
    .line 16908405
    invoke-interface {v0, v1, v10, v11, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object v6

    .line 16908409
    or-int/lit8 v11, v13, 0x2

    .line 16908410
    .line 16908411
    :goto_1
    move v13, v11

    .line 16908412
    const/4 v11, 0x0

    .line 16908413
    goto :goto_0

    .line 16908414
    :cond_5
    const/4 v11, 0x0

    .line 16908415
    invoke-interface {v0, v1, v11}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-wide v4

    .line 16908419
    or-int/lit8 v13, v13, 0x1

    .line 16908420
    .line 16908421
    goto :goto_0

    .line 16908422
    :cond_6
    const/4 v11, 0x0

    .line 16908423
    const/4 v14, 0x0

    .line 16908424
    goto :goto_0

    .line 16908425
    :cond_7
    move-object v2, v6

    .line 16908426
    move-object v9, v7

    .line 16908427
    move v10, v12

    .line 16908428
    move-wide v6, v4

    .line 16908429
    move v5, v13

    .line 16908430
    :goto_2
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908431
    .line 16908432
    .line 16908433
    new-instance v1, Lgo5/q1;

    .line 16908434
    .line 16908435
    move-object v8, v2

    .line 16908436
    check-cast v8, Ljava/util/List;

    .line 16908437
    .line 16908438
    const/4 v11, 0x0

    .line 16908439
    move-object v4, v1

    .line 16908440
    invoke-direct/range {v4 .. v11}, Lgo5/q1;-><init>(IJLjava/util/List;Ljava/lang/String;ZLqhk/i1;)V

    .line 16908441
    .line 16908442
    .line 16908443
    :goto_3
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lgo5/q1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method

.class public final Lac6/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac6/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lac6/f;",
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
.field public static final a:Lac6/f$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lac6/f$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lac6/f$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lac6/f$a;->a:Lac6/f$a;

    .line 6
    .line 7
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 8
    .line 9
    const-string v2, "com.kuaishou.merchant.message.KwaishopLiveAskOnItemSignal"

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "itemInfo"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lac6/e$a$a;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Lac6/e$a$a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "askContent"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lac6/e$a$a;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v0, v4}, Lac6/e$a$a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "askedCount"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lac6/e$a$a;

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-direct {v0, v4}, Lac6/e$a$a;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "latestAskedCount"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lac6/e$a$a;

    .line 63
    .line 64
    invoke-direct {v0, v3}, Lac6/e$a$a;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Lac6/f$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lac6/f;

    .line 33947649
    .line 33947650
    const-class v0, Lac6/f$a;

    .line 33947651
    .line 33947652
    const-string v1, "4"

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
    invoke-virtual {p0}, Lac6/f$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lac6/f;->Companion:Lac6/f$b;

    .line 33947681
    .line 33947682
    const/4 v1, 0x0

    .line 33947683
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v2

    .line 33947687
    const/4 v3, 0x1

    .line 33947688
    if-eqz v2, :cond_1

    .line 33947689
    .line 33947690
    goto :goto_0

    .line 33947691
    :cond_1
    iget-object v2, p2, Lac6/f;->a:Lac6/e;

    .line 33947692
    .line 33947693
    if-eqz v2, :cond_2

    .line 33947694
    .line 33947695
    :goto_0
    const/4 v2, 0x1

    .line 33947696
    goto :goto_1

    .line 33947697
    :cond_2
    const/4 v2, 0x0

    .line 33947698
    :goto_1
    if-eqz v2, :cond_3

    .line 33947699
    .line 33947700
    sget-object v2, Lac6/e$a;->a:Lac6/e$a;

    .line 33947701
    .line 33947702
    iget-object v4, p2, Lac6/f;->a:Lac6/e;

    .line 33947703
    .line 33947704
    invoke-interface {p1, v0, v1, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947705
    .line 33947706
    .line 33947707
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v2

    .line 33947711
    if-eqz v2, :cond_4

    .line 33947712
    .line 33947713
    goto :goto_2

    .line 33947714
    :cond_4
    iget-object v2, p2, Lac6/f;->b:Ljava/lang/String;

    .line 33947715
    .line 33947716
    const-string v4, ""

    .line 33947717
    .line 33947718
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v2

    .line 33947722
    if-nez v2, :cond_5

    .line 33947723
    .line 33947724
    :goto_2
    const/4 v2, 0x1

    .line 33947725
    goto :goto_3

    .line 33947726
    :cond_5
    const/4 v2, 0x0

    .line 33947727
    :goto_3
    if-eqz v2, :cond_6

    .line 33947728
    .line 33947729
    iget-object v2, p2, Lac6/f;->b:Ljava/lang/String;

    .line 33947730
    .line 33947731
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947732
    .line 33947733
    .line 33947734
    :cond_6
    const/4 v2, 0x2

    .line 33947735
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947736
    .line 33947737
    .line 33947738
    move-result v4

    .line 33947739
    const-wide/16 v5, 0x0

    .line 33947740
    .line 33947741
    if-eqz v4, :cond_7

    .line 33947742
    .line 33947743
    goto :goto_4

    .line 33947744
    :cond_7
    iget-wide v7, p2, Lac6/f;->c:J

    .line 33947745
    .line 33947746
    cmp-long v4, v7, v5

    .line 33947747
    .line 33947748
    if-eqz v4, :cond_8

    .line 33947749
    .line 33947750
    :goto_4
    const/4 v4, 0x1

    .line 33947751
    goto :goto_5

    .line 33947752
    :cond_8
    const/4 v4, 0x0

    .line 33947753
    :goto_5
    if-eqz v4, :cond_9

    .line 33947754
    .line 33947755
    iget-wide v7, p2, Lac6/f;->c:J

    .line 33947756
    .line 33947757
    invoke-interface {p1, v0, v2, v7, v8}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947758
    .line 33947759
    .line 33947760
    :cond_9
    const/4 v2, 0x3

    .line 33947761
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947762
    .line 33947763
    .line 33947764
    move-result v4

    .line 33947765
    if-eqz v4, :cond_a

    .line 33947766
    .line 33947767
    goto :goto_6

    .line 33947768
    :cond_a
    iget-wide v7, p2, Lac6/f;->d:J

    .line 33947769
    .line 33947770
    cmp-long v4, v7, v5

    .line 33947771
    .line 33947772
    if-eqz v4, :cond_b

    .line 33947773
    .line 33947774
    :goto_6
    const/4 v1, 0x1

    .line 33947775
    :cond_b
    if-eqz v1, :cond_c

    .line 33947776
    .line 33947777
    iget-wide v3, p2, Lac6/f;->d:J

    .line 33947778
    .line 33947779
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

    .line 33947780
    .line 33947781
    .line 33947782
    :cond_c
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947783
    .line 33947784
    .line 33947785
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
    const-class v0, Lac6/f$a;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .line 0
    const-class v0, Lac6/f$a;

    .line 1
    .line 2
    const-string v1, "2"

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
    const/4 v0, 0x4

    .line 16
    new-array v0, v0, [Lmhk/g;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    sget-object v2, Lac6/e$a;->a:Lac6/e$a;

    .line 20
    .line 21
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    aput-object v2, v0, v1

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    sget-object v2, Lqhk/s0;->a:Lqhk/s0;

    .line 34
    .line 35
    aput-object v2, v0, v1

    .line 36
    .line 37
    const/4 v1, 0x3

    .line 38
    aput-object v2, v0, v1

    .line 39
    .line 40
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 16

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lac6/f$a;

    .line 16908291
    .line 16908292
    const-string v2, "3"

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
    check-cast v1, Lac6/f;

    .line 16908305
    .line 16908306
    goto/16 :goto_4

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
    invoke-virtual/range {p0 .. p0}, Lac6/f$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v2

    .line 16908325
    const/4 v4, 0x0

    .line 16908326
    const/4 v5, 0x3

    .line 16908327
    const/4 v6, 0x2

    .line 16908328
    const/4 v7, 0x1

    .line 16908329
    const/4 v8, 0x0

    .line 16908330
    if-eqz v2, :cond_1

    .line 16908331
    .line 16908332
    sget-object v2, Lac6/e$a;->a:Lac6/e$a;

    .line 16908333
    .line 16908334
    invoke-interface {v0, v1, v8, v2, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v2

    .line 16908338
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v4

    .line 16908342
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-wide v6

    .line 16908346
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-wide v8

    .line 16908350
    const/16 v5, 0xf

    .line 16908351
    .line 16908352
    move-wide v10, v8

    .line 16908353
    move-wide v8, v6

    .line 16908354
    move-object v7, v4

    .line 16908355
    goto :goto_3

    .line 16908356
    :cond_1
    const-wide/16 v9, 0x0

    .line 16908357
    .line 16908358
    move-object v2, v4

    .line 16908359
    move-wide v12, v9

    .line 16908360
    const/4 v14, 0x1

    .line 16908361
    move-wide v10, v12

    .line 16908362
    const/4 v9, 0x0

    .line 16908363
    :goto_0
    if-eqz v14, :cond_7

    .line 16908364
    .line 16908365
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908366
    .line 16908367
    .line 16908368
    move-result v15

    .line 16908369
    const/4 v8, -0x1

    .line 16908370
    if-eq v15, v8, :cond_6

    .line 16908371
    .line 16908372
    if-eqz v15, :cond_5

    .line 16908373
    .line 16908374
    if-eq v15, v7, :cond_4

    .line 16908375
    .line 16908376
    if-eq v15, v6, :cond_3

    .line 16908377
    .line 16908378
    if-ne v15, v5, :cond_2

    .line 16908379
    .line 16908380
    invoke-interface {v0, v1, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-wide v12

    .line 16908384
    or-int/lit8 v8, v9, 0x8

    .line 16908385
    .line 16908386
    goto :goto_1

    .line 16908387
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908388
    .line 16908389
    invoke-direct {v0, v15}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908390
    .line 16908391
    .line 16908392
    throw v0

    .line 16908393
    :cond_3
    invoke-interface {v0, v1, v6}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-wide v10

    .line 16908397
    or-int/lit8 v8, v9, 0x4

    .line 16908398
    .line 16908399
    goto :goto_1

    .line 16908400
    :cond_4
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v4

    .line 16908404
    or-int/lit8 v8, v9, 0x2

    .line 16908405
    .line 16908406
    :goto_1
    move v9, v8

    .line 16908407
    const/4 v15, 0x0

    .line 16908408
    goto :goto_2

    .line 16908409
    :cond_5
    sget-object v8, Lac6/e$a;->a:Lac6/e$a;

    .line 16908410
    .line 16908411
    const/4 v15, 0x0

    .line 16908412
    invoke-interface {v0, v1, v15, v8, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v2

    .line 16908416
    or-int/lit8 v8, v9, 0x1

    .line 16908417
    .line 16908418
    move v9, v8

    .line 16908419
    :goto_2
    const/4 v8, 0x0

    .line 16908420
    goto :goto_0

    .line 16908421
    :cond_6
    const/4 v15, 0x0

    .line 16908422
    const/4 v8, 0x0

    .line 16908423
    const/4 v14, 0x0

    .line 16908424
    goto :goto_0

    .line 16908425
    :cond_7
    move-object v7, v4

    .line 16908426
    move v5, v9

    .line 16908427
    move-wide v8, v10

    .line 16908428
    move-wide v10, v12

    .line 16908429
    :goto_3
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908430
    .line 16908431
    .line 16908432
    new-instance v1, Lac6/f;

    .line 16908433
    .line 16908434
    move-object v6, v2

    .line 16908435
    check-cast v6, Lac6/e;

    .line 16908436
    .line 16908437
    const/4 v12, 0x0

    .line 16908438
    move-object v4, v1

    .line 16908439
    invoke-direct/range {v4 .. v12}, Lac6/f;-><init>(ILac6/e;Ljava/lang/String;JJLqhk/i1;)V

    .line 16908440
    .line 16908441
    .line 16908442
    :goto_4
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lac6/f$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method

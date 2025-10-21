.class public final Ls37/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls37/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Ls37/r;",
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
.field public static final a:Ls37/r$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Ls37/r$a;

    .line 1
    .line 2
    invoke-direct {v0}, Ls37/r$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ls37/r$a;->a:Ls37/r$a;

    .line 6
    .line 7
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 8
    .line 9
    const-string v2, "com.kuaishou.protobuf.livestream.GzoneNameplate"

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "id"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ls37/r$a$a;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ls37/r$a$a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "name"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ls37/r$a$a;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v0, v4}, Ls37/r$a$a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "urls"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ls37/r$a$a;

    .line 49
    .line 50
    invoke-direct {v0, v3}, Ls37/r$a$a;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Ls37/r$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 57
    .line 58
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
    check-cast p2, Ls37/r;

    .line 33947649
    .line 33947650
    const-class v0, Ls37/r$a;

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
    goto/16 :goto_5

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
    invoke-virtual {p0}, Ls37/r$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Ls37/r;->d:[Lmhk/g;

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
    iget-wide v5, p2, Ls37/r;->a:J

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
    iget-wide v5, p2, Ls37/r;->a:J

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
    iget-object v3, p2, Ls37/r;->b:Ljava/lang/String;

    .line 33947717
    .line 33947718
    const-string v5, ""

    .line 33947719
    .line 33947720
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947721
    .line 33947722
    .line 33947723
    move-result v3

    .line 33947724
    if-nez v3, :cond_5

    .line 33947725
    .line 33947726
    :goto_2
    const/4 v3, 0x1

    .line 33947727
    goto :goto_3

    .line 33947728
    :cond_5
    const/4 v3, 0x0

    .line 33947729
    :goto_3
    if-eqz v3, :cond_6

    .line 33947730
    .line 33947731
    iget-object v3, p2, Ls37/r;->b:Ljava/lang/String;

    .line 33947732
    .line 33947733
    invoke-interface {p1, v0, v4, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    :cond_6
    const/4 v3, 0x2

    .line 33947737
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v5

    .line 33947741
    if-eqz v5, :cond_7

    .line 33947742
    .line 33947743
    goto :goto_4

    .line 33947744
    :cond_7
    iget-object v5, p2, Ls37/r;->c:Ljava/util/List;

    .line 33947745
    .line 33947746
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object v6

    .line 33947750
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947751
    .line 33947752
    .line 33947753
    move-result v5

    .line 33947754
    if-nez v5, :cond_8

    .line 33947755
    .line 33947756
    :goto_4
    const/4 v2, 0x1

    .line 33947757
    :cond_8
    if-eqz v2, :cond_9

    .line 33947758
    .line 33947759
    aget-object v1, v1, v3

    .line 33947760
    .line 33947761
    iget-object p2, p2, Ls37/r;->c:Ljava/util/List;

    .line 33947762
    .line 33947763
    invoke-interface {p1, v0, v3, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947764
    .line 33947765
    .line 33947766
    :cond_9
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947767
    .line 33947768
    .line 33947769
    :goto_5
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
    const-class v0, Ls37/r$a;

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
    sget-object v0, Ls37/r;->d:[Lmhk/g;

    .line 1
    .line 2
    const/4 v1, 0x3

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
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    aput-object v2, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    aget-object v0, v0, v2

    .line 17
    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 15

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Ls37/r$a;

    .line 16908291
    .line 16908292
    const-string v2, "2"

    .line 16908293
    .line 16908294
    move-object v3, p0

    .line 16908295
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq v1, v2, :cond_0

    .line 16908302
    .line 16908303
    check-cast v1, Ls37/r;

    .line 16908304
    .line 16908305
    goto/16 :goto_2

    .line 16908306
    .line 16908307
    :cond_0
    const-string v1, "decoder"

    .line 16908308
    .line 16908309
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0}, Ls37/r$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v1

    .line 16908316
    const-wide/16 v4, 0x0

    .line 16908317
    .line 16908318
    invoke-interface {v0, v1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    sget-object v2, Ls37/r;->d:[Lmhk/g;

    .line 16908323
    .line 16908324
    invoke-interface {v0}, Lphk/d;->X()Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v6

    .line 16908328
    const/4 v7, 0x0

    .line 16908329
    const/4 v8, 0x2

    .line 16908330
    const/4 v9, 0x1

    .line 16908331
    const/4 v10, 0x0

    .line 16908332
    if-eqz v6, :cond_1

    .line 16908333
    .line 16908334
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-wide v4

    .line 16908338
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v6

    .line 16908342
    aget-object v2, v2, v8

    .line 16908343
    .line 16908344
    invoke-interface {v0, v1, v8, v2, v7}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v2

    .line 16908348
    const/4 v7, 0x7

    .line 16908349
    move-object v8, v6

    .line 16908350
    move-wide v6, v4

    .line 16908351
    const/4 v5, 0x7

    .line 16908352
    goto :goto_1

    .line 16908353
    :cond_1
    move-object v6, v7

    .line 16908354
    const/4 v11, 0x0

    .line 16908355
    const/4 v12, 0x1

    .line 16908356
    :goto_0
    if-eqz v12, :cond_6

    .line 16908357
    .line 16908358
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908359
    .line 16908360
    .line 16908361
    move-result v13

    .line 16908362
    const/4 v14, -0x1

    .line 16908363
    if-eq v13, v14, :cond_5

    .line 16908364
    .line 16908365
    if-eqz v13, :cond_4

    .line 16908366
    .line 16908367
    if-eq v13, v9, :cond_3

    .line 16908368
    .line 16908369
    if-ne v13, v8, :cond_2

    .line 16908370
    .line 16908371
    aget-object v13, v2, v8

    .line 16908372
    .line 16908373
    invoke-interface {v0, v1, v8, v13, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908374
    .line 16908375
    .line 16908376
    move-result-object v6

    .line 16908377
    or-int/lit8 v11, v11, 0x4

    .line 16908378
    .line 16908379
    goto :goto_0

    .line 16908380
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908381
    .line 16908382
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908383
    .line 16908384
    .line 16908385
    throw v0

    .line 16908386
    :cond_3
    invoke-interface {v0, v1, v9}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v7

    .line 16908390
    or-int/lit8 v11, v11, 0x2

    .line 16908391
    .line 16908392
    goto :goto_0

    .line 16908393
    :cond_4
    invoke-interface {v0, v1, v10}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-wide v4

    .line 16908397
    or-int/lit8 v11, v11, 0x1

    .line 16908398
    .line 16908399
    goto :goto_0

    .line 16908400
    :cond_5
    const/4 v12, 0x0

    .line 16908401
    goto :goto_0

    .line 16908402
    :cond_6
    move-object v2, v6

    .line 16908403
    move-object v8, v7

    .line 16908404
    move-wide v6, v4

    .line 16908405
    move v5, v11

    .line 16908406
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908407
    .line 16908408
    .line 16908409
    new-instance v1, Ls37/r;

    .line 16908410
    .line 16908411
    move-object v9, v2

    .line 16908412
    check-cast v9, Ljava/util/List;

    .line 16908413
    .line 16908414
    const/4 v10, 0x0

    .line 16908415
    move-object v4, v1

    .line 16908416
    invoke-direct/range {v4 .. v10}, Ls37/r;-><init>(IJLjava/lang/String;Ljava/util/List;Lqhk/i1;)V

    .line 16908417
    .line 16908418
    .line 16908419
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Ls37/r$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method

.class public final Ls37/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls37/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Ls37/o;",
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
.field public static final a:Ls37/o$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Ls37/o$a;

    .line 1
    .line 2
    invoke-direct {v0}, Ls37/o$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ls37/o$a;->a:Ls37/o$a;

    .line 6
    .line 7
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 8
    .line 9
    const-string v2, "com.kuaishou.protobuf.livestream.CommentTextSegment"

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "text"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ls37/d0$a$a;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Ls37/d0$a$a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "textStyle"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ls37/d0$a$a;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    invoke-direct {v0, v4}, Ls37/d0$a$a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "tapAction"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ls37/d0$a$a;

    .line 49
    .line 50
    invoke-direct {v0, v3}, Ls37/d0$a$a;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Ls37/o$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 5

    .line 33947648
    check-cast p2, Ls37/o;

    .line 33947649
    .line 33947650
    const-class v0, Ls37/o$a;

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
    goto :goto_5

    .line 33947661
    :cond_0
    const-string v0, "encoder"

    .line 33947662
    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "value"

    .line 33947667
    .line 33947668
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {p0}, Ls37/o$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    invoke-interface {p1, v0}, Lphk/h;->b(Lkotlinx/serialization/descriptors/c;)Lphk/e;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    sget-object v1, Ls37/o;->Companion:Ls37/o$b;

    .line 33947680
    .line 33947681
    const/4 v1, 0x0

    .line 33947682
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v2

    .line 33947686
    const/4 v3, 0x1

    .line 33947687
    if-eqz v2, :cond_1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    iget-object v2, p2, Ls37/o;->a:Ljava/lang/String;

    .line 33947691
    .line 33947692
    const-string v4, ""

    .line 33947693
    .line 33947694
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v2

    .line 33947698
    if-nez v2, :cond_2

    .line 33947699
    .line 33947700
    :goto_0
    const/4 v2, 0x1

    .line 33947701
    goto :goto_1

    .line 33947702
    :cond_2
    const/4 v2, 0x0

    .line 33947703
    :goto_1
    if-eqz v2, :cond_3

    .line 33947704
    .line 33947705
    iget-object v2, p2, Ls37/o;->a:Ljava/lang/String;

    .line 33947706
    .line 33947707
    invoke-interface {p1, v0, v1, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v2

    .line 33947714
    if-eqz v2, :cond_4

    .line 33947715
    .line 33947716
    goto :goto_2

    .line 33947717
    :cond_4
    iget-object v2, p2, Ls37/o;->b:Ls37/d0;

    .line 33947718
    .line 33947719
    if-eqz v2, :cond_5

    .line 33947720
    .line 33947721
    :goto_2
    const/4 v2, 0x1

    .line 33947722
    goto :goto_3

    .line 33947723
    :cond_5
    const/4 v2, 0x0

    .line 33947724
    :goto_3
    if-eqz v2, :cond_6

    .line 33947725
    .line 33947726
    sget-object v2, Ls37/d0$a;->a:Ls37/d0$a;

    .line 33947727
    .line 33947728
    iget-object v4, p2, Ls37/o;->b:Ls37/d0;

    .line 33947729
    .line 33947730
    invoke-interface {p1, v0, v3, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947731
    .line 33947732
    .line 33947733
    :cond_6
    const/4 v2, 0x2

    .line 33947734
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result v4

    .line 33947738
    if-eqz v4, :cond_7

    .line 33947739
    .line 33947740
    goto :goto_4

    .line 33947741
    :cond_7
    iget-object v4, p2, Ls37/o;->c:Ls37/a;

    .line 33947742
    .line 33947743
    if-eqz v4, :cond_8

    .line 33947744
    .line 33947745
    :goto_4
    const/4 v1, 0x1

    .line 33947746
    :cond_8
    if-eqz v1, :cond_9

    .line 33947747
    .line 33947748
    sget-object v1, Ls37/a$a;->a:Ls37/a$a;

    .line 33947749
    .line 33947750
    iget-object p2, p2, Ls37/o;->c:Ls37/a;

    .line 33947751
    .line 33947752
    invoke-interface {p1, v0, v2, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947753
    .line 33947754
    .line 33947755
    :cond_9
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947756
    .line 33947757
    .line 33947758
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
    const-class v0, Ls37/o$a;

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
    const-class v0, Ls37/o$a;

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
    const/4 v0, 0x3

    .line 16
    new-array v0, v0, [Lmhk/g;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 20
    .line 21
    aput-object v2, v0, v1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    sget-object v2, Ls37/d0$a;->a:Ls37/d0$a;

    .line 25
    .line 26
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    sget-object v2, Ls37/a$a;->a:Ls37/a$a;

    .line 34
    .line 35
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 17

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Ls37/o$a;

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
    check-cast v1, Ls37/o;

    .line 16908305
    .line 16908306
    goto/16 :goto_2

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
    invoke-virtual/range {p0 .. p0}, Ls37/o$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v5, 0x2

    .line 16908327
    const/4 v6, 0x1

    .line 16908328
    const/4 v7, 0x0

    .line 16908329
    if-eqz v2, :cond_1

    .line 16908330
    .line 16908331
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    sget-object v7, Ls37/d0$a;->a:Ls37/d0$a;

    .line 16908336
    .line 16908337
    invoke-interface {v0, v1, v6, v7, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v6

    .line 16908341
    sget-object v7, Ls37/a$a;->a:Ls37/a$a;

    .line 16908342
    .line 16908343
    invoke-interface {v0, v1, v5, v7, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v4

    .line 16908347
    const/4 v5, 0x7

    .line 16908348
    move-object v13, v2

    .line 16908349
    const/4 v12, 0x7

    .line 16908350
    goto :goto_1

    .line 16908351
    :cond_1
    move-object v2, v4

    .line 16908352
    move-object v8, v2

    .line 16908353
    const/4 v9, 0x0

    .line 16908354
    const/4 v10, 0x1

    .line 16908355
    :goto_0
    if-eqz v10, :cond_6

    .line 16908356
    .line 16908357
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908358
    .line 16908359
    .line 16908360
    move-result v11

    .line 16908361
    const/4 v12, -0x1

    .line 16908362
    if-eq v11, v12, :cond_5

    .line 16908363
    .line 16908364
    if-eqz v11, :cond_4

    .line 16908365
    .line 16908366
    if-eq v11, v6, :cond_3

    .line 16908367
    .line 16908368
    if-ne v11, v5, :cond_2

    .line 16908369
    .line 16908370
    sget-object v11, Ls37/a$a;->a:Ls37/a$a;

    .line 16908371
    .line 16908372
    invoke-interface {v0, v1, v5, v11, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v8

    .line 16908376
    or-int/lit8 v9, v9, 0x4

    .line 16908377
    .line 16908378
    goto :goto_0

    .line 16908379
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908380
    .line 16908381
    invoke-direct {v0, v11}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908382
    .line 16908383
    .line 16908384
    throw v0

    .line 16908385
    :cond_3
    sget-object v11, Ls37/d0$a;->a:Ls37/d0$a;

    .line 16908386
    .line 16908387
    invoke-interface {v0, v1, v6, v11, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v4

    .line 16908391
    or-int/lit8 v9, v9, 0x2

    .line 16908392
    .line 16908393
    goto :goto_0

    .line 16908394
    :cond_4
    invoke-interface {v0, v1, v7}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908395
    .line 16908396
    .line 16908397
    move-result-object v2

    .line 16908398
    or-int/lit8 v9, v9, 0x1

    .line 16908399
    .line 16908400
    goto :goto_0

    .line 16908401
    :cond_5
    const/4 v10, 0x0

    .line 16908402
    goto :goto_0

    .line 16908403
    :cond_6
    move-object v13, v2

    .line 16908404
    move-object v6, v4

    .line 16908405
    move-object v4, v8

    .line 16908406
    move v12, v9

    .line 16908407
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908408
    .line 16908409
    .line 16908410
    new-instance v1, Ls37/o;

    .line 16908411
    .line 16908412
    move-object v14, v6

    .line 16908413
    check-cast v14, Ls37/d0;

    .line 16908414
    .line 16908415
    move-object v15, v4

    .line 16908416
    check-cast v15, Ls37/a;

    .line 16908417
    .line 16908418
    const/16 v16, 0x0

    .line 16908419
    .line 16908420
    move-object v11, v1

    .line 16908421
    invoke-direct/range {v11 .. v16}, Ls37/o;-><init>(ILjava/lang/String;Ls37/d0;Ls37/a;Lqhk/i1;)V

    .line 16908422
    .line 16908423
    .line 16908424
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Ls37/o$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method

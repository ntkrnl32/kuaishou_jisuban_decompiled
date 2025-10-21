.class public final Ls37/e0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls37/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Ls37/e0;",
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
.field public static final a:Ls37/e0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Ls37/e0$a;

    .line 1
    .line 2
    invoke-direct {v0}, Ls37/e0$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ls37/e0$a;->a:Ls37/e0$a;

    .line 6
    .line 7
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 8
    .line 9
    const-string v2, "com.kuaishou.protobuf.livestream.UserStateRichTextSegment"

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "segmentName"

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
    invoke-direct {v0, v3}, Ls37/r$a$a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "data"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ls37/r$a$a;

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-direct {v0, v3}, Ls37/r$a$a;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "entry"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ls37/e0$a$a;

    .line 49
    .line 50
    invoke-direct {v0}, Ls37/e0$a$a;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Ls37/e0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 6

    .line 33947648
    check-cast p2, Ls37/e0;

    .line 33947649
    .line 33947650
    const-class v0, Ls37/e0$a;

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
    invoke-virtual {p0}, Ls37/e0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Ls37/e0;->d:[Lmhk/g;

    .line 33947680
    .line 33947681
    const/4 v2, 0x0

    .line 33947682
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v3

    .line 33947686
    const-string v4, ""

    .line 33947687
    .line 33947688
    const/4 v5, 0x1

    .line 33947689
    if-eqz v3, :cond_1

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :cond_1
    iget-object v3, p2, Ls37/e0;->a:Ljava/lang/String;

    .line 33947693
    .line 33947694
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947695
    .line 33947696
    .line 33947697
    move-result v3

    .line 33947698
    if-nez v3, :cond_2

    .line 33947699
    .line 33947700
    :goto_0
    const/4 v3, 0x1

    .line 33947701
    goto :goto_1

    .line 33947702
    :cond_2
    const/4 v3, 0x0

    .line 33947703
    :goto_1
    if-eqz v3, :cond_3

    .line 33947704
    .line 33947705
    iget-object v3, p2, Ls37/e0;->a:Ljava/lang/String;

    .line 33947706
    .line 33947707
    invoke-interface {p1, v0, v2, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_3
    invoke-interface {p1, v0, v5}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v3

    .line 33947714
    if-eqz v3, :cond_4

    .line 33947715
    .line 33947716
    goto :goto_2

    .line 33947717
    :cond_4
    iget-object v3, p2, Ls37/e0;->b:Ljava/lang/String;

    .line 33947718
    .line 33947719
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947720
    .line 33947721
    .line 33947722
    move-result v3

    .line 33947723
    if-nez v3, :cond_5

    .line 33947724
    .line 33947725
    :goto_2
    const/4 v3, 0x1

    .line 33947726
    goto :goto_3

    .line 33947727
    :cond_5
    const/4 v3, 0x0

    .line 33947728
    :goto_3
    if-eqz v3, :cond_6

    .line 33947729
    .line 33947730
    iget-object v3, p2, Ls37/e0;->b:Ljava/lang/String;

    .line 33947731
    .line 33947732
    invoke-interface {p1, v0, v5, v3}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947733
    .line 33947734
    .line 33947735
    :cond_6
    const/4 v3, 0x2

    .line 33947736
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947737
    .line 33947738
    .line 33947739
    move-result v4

    .line 33947740
    if-eqz v4, :cond_7

    .line 33947741
    .line 33947742
    goto :goto_4

    .line 33947743
    :cond_7
    iget-object v4, p2, Ls37/e0;->c:Ls37/e0$c;

    .line 33947744
    .line 33947745
    if-eqz v4, :cond_8

    .line 33947746
    .line 33947747
    :goto_4
    const/4 v2, 0x1

    .line 33947748
    :cond_8
    if-eqz v2, :cond_9

    .line 33947749
    .line 33947750
    aget-object v1, v1, v3

    .line 33947751
    .line 33947752
    iget-object p2, p2, Ls37/e0;->c:Ls37/e0$c;

    .line 33947753
    .line 33947754
    invoke-interface {p1, v0, v3, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947755
    .line 33947756
    .line 33947757
    :cond_9
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947758
    .line 33947759
    .line 33947760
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
    const-class v0, Ls37/e0$a;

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
    const-class v0, Ls37/e0$a;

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
    sget-object v0, Ls37/e0;->d:[Lmhk/g;

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    new-array v1, v1, [Lmhk/g;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    sget-object v3, Lqhk/o1;->a:Lqhk/o1;

    .line 22
    .line 23
    aput-object v3, v1, v2

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    aput-object v3, v1, v2

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    aget-object v0, v0, v2

    .line 30
    .line 31
    invoke-static {v0}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    aput-object v0, v1, v2

    .line 36
    .line 37
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 12

    .line 16908288
    const-class v0, Ls37/e0$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ls37/e0;

    .line 16908301
    .line 16908302
    goto/16 :goto_2

    .line 16908303
    .line 16908304
    :cond_0
    const-string v0, "decoder"

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Ls37/e0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    sget-object v1, Ls37/e0;->d:[Lmhk/g;

    .line 16908318
    .line 16908319
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    const/4 v3, 0x0

    .line 16908324
    const/4 v4, 0x2

    .line 16908325
    const/4 v5, 0x1

    .line 16908326
    const/4 v6, 0x0

    .line 16908327
    if-eqz v2, :cond_1

    .line 16908328
    .line 16908329
    invoke-interface {p1, v0, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2

    .line 16908333
    invoke-interface {p1, v0, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v5

    .line 16908337
    aget-object v1, v1, v4

    .line 16908338
    .line 16908339
    invoke-interface {p1, v0, v4, v1, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v1

    .line 16908343
    const/4 v3, 0x7

    .line 16908344
    move-object v4, v2

    .line 16908345
    goto :goto_1

    .line 16908346
    :cond_1
    move-object v2, v3

    .line 16908347
    move-object v7, v2

    .line 16908348
    const/4 v8, 0x0

    .line 16908349
    const/4 v9, 0x1

    .line 16908350
    :goto_0
    if-eqz v9, :cond_6

    .line 16908351
    .line 16908352
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v10

    .line 16908356
    const/4 v11, -0x1

    .line 16908357
    if-eq v10, v11, :cond_5

    .line 16908358
    .line 16908359
    if-eqz v10, :cond_4

    .line 16908360
    .line 16908361
    if-eq v10, v5, :cond_3

    .line 16908362
    .line 16908363
    if-ne v10, v4, :cond_2

    .line 16908364
    .line 16908365
    aget-object v10, v1, v4

    .line 16908366
    .line 16908367
    invoke-interface {p1, v0, v4, v10, v7}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v7

    .line 16908371
    or-int/lit8 v8, v8, 0x4

    .line 16908372
    .line 16908373
    goto :goto_0

    .line 16908374
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 16908375
    .line 16908376
    invoke-direct {p1, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908377
    .line 16908378
    .line 16908379
    throw p1

    .line 16908380
    :cond_3
    invoke-interface {p1, v0, v5}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908381
    .line 16908382
    .line 16908383
    move-result-object v2

    .line 16908384
    or-int/lit8 v8, v8, 0x2

    .line 16908385
    .line 16908386
    goto :goto_0

    .line 16908387
    :cond_4
    invoke-interface {p1, v0, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v3

    .line 16908391
    or-int/lit8 v8, v8, 0x1

    .line 16908392
    .line 16908393
    goto :goto_0

    .line 16908394
    :cond_5
    const/4 v9, 0x0

    .line 16908395
    goto :goto_0

    .line 16908396
    :cond_6
    move-object v5, v2

    .line 16908397
    move-object v4, v3

    .line 16908398
    move-object v1, v7

    .line 16908399
    move v3, v8

    .line 16908400
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908401
    .line 16908402
    .line 16908403
    new-instance v0, Ls37/e0;

    .line 16908404
    .line 16908405
    move-object v6, v1

    .line 16908406
    check-cast v6, Ls37/e0$c;

    .line 16908407
    .line 16908408
    const/4 v7, 0x0

    .line 16908409
    move-object v2, v0

    .line 16908410
    invoke-direct/range {v2 .. v7}, Ls37/e0;-><init>(ILjava/lang/String;Ljava/lang/String;Ls37/e0$c;Lqhk/i1;)V

    .line 16908411
    .line 16908412
    .line 16908413
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Ls37/e0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method

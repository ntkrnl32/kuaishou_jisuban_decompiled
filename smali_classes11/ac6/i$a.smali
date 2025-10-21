.class public final Lac6/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lac6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lac6/i;",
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
.field public static final a:Lac6/i$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lac6/i$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lac6/i$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lac6/i$a;->a:Lac6/i$a;

    .line 6
    .line 7
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 8
    .line 9
    const-string v2, "com.kuaishou.merchant.message.SCKwaishopAnimationInfo"

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "animationShowCounter"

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
    const-string v0, "animationShow"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lac6/e$a$a;

    .line 35
    .line 36
    invoke-direct {v0, v3}, Lac6/e$a$a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lac6/i$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 43
    .line 44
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
    check-cast p2, Lac6/i;

    .line 33947649
    .line 33947650
    const-class v0, Lac6/i$a;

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
    goto :goto_3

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
    invoke-virtual {p0}, Lac6/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lac6/i;->c:[Lmhk/g;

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
    const/4 v4, 0x1

    .line 33947687
    if-eqz v3, :cond_1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    iget-object v3, p2, Lac6/i;->a:Ljava/util/Map;

    .line 33947691
    .line 33947692
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v5

    .line 33947696
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947697
    .line 33947698
    .line 33947699
    move-result v3

    .line 33947700
    if-nez v3, :cond_2

    .line 33947701
    .line 33947702
    :goto_0
    const/4 v3, 0x1

    .line 33947703
    goto :goto_1

    .line 33947704
    :cond_2
    const/4 v3, 0x0

    .line 33947705
    :goto_1
    if-eqz v3, :cond_3

    .line 33947706
    .line 33947707
    aget-object v3, v1, v2

    .line 33947708
    .line 33947709
    iget-object v5, p2, Lac6/i;->a:Ljava/util/Map;

    .line 33947710
    .line 33947711
    invoke-interface {p1, v0, v2, v3, v5}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947712
    .line 33947713
    .line 33947714
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947715
    .line 33947716
    .line 33947717
    move-result v3

    .line 33947718
    if-eqz v3, :cond_4

    .line 33947719
    .line 33947720
    goto :goto_2

    .line 33947721
    :cond_4
    iget-object v3, p2, Lac6/i;->b:Ljava/util/Map;

    .line 33947722
    .line 33947723
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v5

    .line 33947727
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947728
    .line 33947729
    .line 33947730
    move-result v3

    .line 33947731
    if-nez v3, :cond_5

    .line 33947732
    .line 33947733
    :goto_2
    const/4 v2, 0x1

    .line 33947734
    :cond_5
    if-eqz v2, :cond_6

    .line 33947735
    .line 33947736
    aget-object v1, v1, v4

    .line 33947737
    .line 33947738
    iget-object p2, p2, Lac6/i;->b:Ljava/util/Map;

    .line 33947739
    .line 33947740
    invoke-interface {p1, v0, v4, v1, p2}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947741
    .line 33947742
    .line 33947743
    :cond_6
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947744
    .line 33947745
    .line 33947746
    :goto_3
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
    const-class v0, Lac6/i$a;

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
    sget-object v0, Lac6/i;->c:[Lmhk/g;

    .line 1
    .line 2
    const/4 v1, 0x2

    .line 3
    new-array v1, v1, [Lmhk/g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v3, v0, v2

    .line 7
    .line 8
    aput-object v3, v1, v2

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
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 11

    .line 16908288
    const-class v0, Lac6/i$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Lac6/i;

    .line 16908301
    .line 16908302
    goto :goto_2

    .line 16908303
    :cond_0
    const-string v0, "decoder"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lac6/i$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    sget-object v1, Lac6/i;->c:[Lmhk/g;

    .line 16908317
    .line 16908318
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v2

    .line 16908322
    const/4 v3, 0x0

    .line 16908323
    const/4 v4, 0x1

    .line 16908324
    const/4 v5, 0x0

    .line 16908325
    if-eqz v2, :cond_1

    .line 16908326
    .line 16908327
    aget-object v2, v1, v5

    .line 16908328
    .line 16908329
    invoke-interface {p1, v0, v5, v2, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object v2

    .line 16908333
    aget-object v1, v1, v4

    .line 16908334
    .line 16908335
    invoke-interface {p1, v0, v4, v1, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v1

    .line 16908339
    const/4 v4, 0x3

    .line 16908340
    goto :goto_1

    .line 16908341
    :cond_1
    move-object v2, v3

    .line 16908342
    move-object v6, v2

    .line 16908343
    const/4 v7, 0x0

    .line 16908344
    const/4 v8, 0x1

    .line 16908345
    :goto_0
    if-eqz v8, :cond_5

    .line 16908346
    .line 16908347
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908348
    .line 16908349
    .line 16908350
    move-result v9

    .line 16908351
    const/4 v10, -0x1

    .line 16908352
    if-eq v9, v10, :cond_4

    .line 16908353
    .line 16908354
    if-eqz v9, :cond_3

    .line 16908355
    .line 16908356
    if-ne v9, v4, :cond_2

    .line 16908357
    .line 16908358
    aget-object v9, v1, v4

    .line 16908359
    .line 16908360
    invoke-interface {p1, v0, v4, v9, v2}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908361
    .line 16908362
    .line 16908363
    move-result-object v2

    .line 16908364
    or-int/lit8 v7, v7, 0x2

    .line 16908365
    .line 16908366
    goto :goto_0

    .line 16908367
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 16908368
    .line 16908369
    invoke-direct {p1, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908370
    .line 16908371
    .line 16908372
    throw p1

    .line 16908373
    :cond_3
    aget-object v9, v1, v5

    .line 16908374
    .line 16908375
    invoke-interface {p1, v0, v5, v9, v6}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v6

    .line 16908379
    or-int/lit8 v7, v7, 0x1

    .line 16908380
    .line 16908381
    goto :goto_0

    .line 16908382
    :cond_4
    const/4 v8, 0x0

    .line 16908383
    goto :goto_0

    .line 16908384
    :cond_5
    move-object v1, v2

    .line 16908385
    move-object v2, v6

    .line 16908386
    move v4, v7

    .line 16908387
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908388
    .line 16908389
    .line 16908390
    new-instance v0, Lac6/i;

    .line 16908391
    .line 16908392
    check-cast v2, Ljava/util/Map;

    .line 16908393
    .line 16908394
    check-cast v1, Ljava/util/Map;

    .line 16908395
    .line 16908396
    invoke-direct {v0, v4, v2, v1, v3}, Lac6/i;-><init>(ILjava/util/Map;Ljava/util/Map;Lqhk/i1;)V

    .line 16908397
    .line 16908398
    .line 16908399
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lac6/i$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method

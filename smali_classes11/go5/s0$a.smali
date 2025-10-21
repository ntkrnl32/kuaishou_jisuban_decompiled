.class public final Lgo5/s0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/s0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/s0;",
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
.field public static final a:Lgo5/s0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lgo5/s0$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lgo5/s0$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lgo5/s0$a;->a:Lgo5/s0$a;

    .line 6
    .line 7
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 8
    .line 9
    const-string v2, "com.kuaishou.livestream.message.LiveCommonEffectRouteInfo"

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "effectInfo"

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
    const-string v0, "actionUrl"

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
    const-string v0, "maxDelayMillis"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lgo5/x2$a$a;

    .line 49
    .line 50
    invoke-direct {v0, v3}, Lgo5/x2$a$a;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lgo5/s0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    check-cast p2, Lgo5/s0;

    .line 33947649
    .line 33947650
    const-class v0, Lgo5/s0$a;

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
    invoke-virtual {p0}, Lgo5/s0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lgo5/s0;->Companion:Lgo5/s0$b;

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
    iget-object v2, p2, Lgo5/s0;->a:Lgo5/r0;

    .line 33947691
    .line 33947692
    if-eqz v2, :cond_2

    .line 33947693
    .line 33947694
    :goto_0
    const/4 v2, 0x1

    .line 33947695
    goto :goto_1

    .line 33947696
    :cond_2
    const/4 v2, 0x0

    .line 33947697
    :goto_1
    if-eqz v2, :cond_3

    .line 33947698
    .line 33947699
    sget-object v2, Lgo5/r0$a;->a:Lgo5/r0$a;

    .line 33947700
    .line 33947701
    iget-object v4, p2, Lgo5/s0;->a:Lgo5/r0;

    .line 33947702
    .line 33947703
    invoke-interface {p1, v0, v1, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947704
    .line 33947705
    .line 33947706
    :cond_3
    invoke-interface {p1, v0, v3}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v2

    .line 33947710
    if-eqz v2, :cond_4

    .line 33947711
    .line 33947712
    goto :goto_2

    .line 33947713
    :cond_4
    iget-object v2, p2, Lgo5/s0;->b:Ljava/lang/String;

    .line 33947714
    .line 33947715
    const-string v4, ""

    .line 33947716
    .line 33947717
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v2

    .line 33947721
    if-nez v2, :cond_5

    .line 33947722
    .line 33947723
    :goto_2
    const/4 v2, 0x1

    .line 33947724
    goto :goto_3

    .line 33947725
    :cond_5
    const/4 v2, 0x0

    .line 33947726
    :goto_3
    if-eqz v2, :cond_6

    .line 33947727
    .line 33947728
    iget-object v2, p2, Lgo5/s0;->b:Ljava/lang/String;

    .line 33947729
    .line 33947730
    invoke-interface {p1, v0, v3, v2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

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
    iget-wide v4, p2, Lgo5/s0;->c:J

    .line 33947742
    .line 33947743
    const-wide/16 v6, 0x0

    .line 33947744
    .line 33947745
    cmp-long v8, v4, v6

    .line 33947746
    .line 33947747
    if-eqz v8, :cond_8

    .line 33947748
    .line 33947749
    :goto_4
    const/4 v1, 0x1

    .line 33947750
    :cond_8
    if-eqz v1, :cond_9

    .line 33947751
    .line 33947752
    iget-wide v3, p2, Lgo5/s0;->c:J

    .line 33947753
    .line 33947754
    invoke-interface {p1, v0, v2, v3, v4}, Lphk/e;->k(Lkotlinx/serialization/descriptors/c;IJ)V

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
    const-class v0, Lgo5/s0$a;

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
    const-class v0, Lgo5/s0$a;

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
    sget-object v2, Lgo5/r0$a;->a:Lgo5/r0$a;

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
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 12

    .line 16908288
    const-class v0, Lgo5/s0$a;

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
    check-cast v0, Lgo5/s0;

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
    invoke-virtual {p0}, Lgo5/s0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    const-wide/16 v1, 0x0

    .line 16908314
    .line 16908315
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v3

    .line 16908323
    const/4 v4, 0x0

    .line 16908324
    const/4 v5, 0x2

    .line 16908325
    const/4 v6, 0x1

    .line 16908326
    const/4 v7, 0x0

    .line 16908327
    if-eqz v3, :cond_1

    .line 16908328
    .line 16908329
    sget-object v1, Lgo5/r0$a;->a:Lgo5/r0$a;

    .line 16908330
    .line 16908331
    invoke-interface {p1, v0, v7, v1, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v1

    .line 16908335
    invoke-interface {p1, v0, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v2

    .line 16908339
    invoke-interface {p1, v0, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-wide v3

    .line 16908343
    const/4 v5, 0x7

    .line 16908344
    move-object v5, v2

    .line 16908345
    move-wide v6, v3

    .line 16908346
    const/4 v3, 0x7

    .line 16908347
    goto :goto_1

    .line 16908348
    :cond_1
    move-object v3, v4

    .line 16908349
    const/4 v8, 0x0

    .line 16908350
    const/4 v9, 0x1

    .line 16908351
    :goto_0
    if-eqz v9, :cond_6

    .line 16908352
    .line 16908353
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v10

    .line 16908357
    const/4 v11, -0x1

    .line 16908358
    if-eq v10, v11, :cond_5

    .line 16908359
    .line 16908360
    if-eqz v10, :cond_4

    .line 16908361
    .line 16908362
    if-eq v10, v6, :cond_3

    .line 16908363
    .line 16908364
    if-ne v10, v5, :cond_2

    .line 16908365
    .line 16908366
    invoke-interface {p1, v0, v5}, Lphk/d;->U(Lkotlinx/serialization/descriptors/c;I)J

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-wide v1

    .line 16908370
    or-int/lit8 v8, v8, 0x4

    .line 16908371
    .line 16908372
    goto :goto_0

    .line 16908373
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 16908374
    .line 16908375
    invoke-direct {p1, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908376
    .line 16908377
    .line 16908378
    throw p1

    .line 16908379
    :cond_3
    invoke-interface {p1, v0, v6}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v4

    .line 16908383
    or-int/lit8 v8, v8, 0x2

    .line 16908384
    .line 16908385
    goto :goto_0

    .line 16908386
    :cond_4
    sget-object v10, Lgo5/r0$a;->a:Lgo5/r0$a;

    .line 16908387
    .line 16908388
    invoke-interface {p1, v0, v7, v10, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v3

    .line 16908392
    or-int/lit8 v8, v8, 0x1

    .line 16908393
    .line 16908394
    goto :goto_0

    .line 16908395
    :cond_5
    const/4 v9, 0x0

    .line 16908396
    goto :goto_0

    .line 16908397
    :cond_6
    move-wide v6, v1

    .line 16908398
    move-object v1, v3

    .line 16908399
    move-object v5, v4

    .line 16908400
    move v3, v8

    .line 16908401
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908402
    .line 16908403
    .line 16908404
    new-instance v0, Lgo5/s0;

    .line 16908405
    .line 16908406
    move-object v4, v1

    .line 16908407
    check-cast v4, Lgo5/r0;

    .line 16908408
    .line 16908409
    const/4 v8, 0x0

    .line 16908410
    move-object v2, v0

    .line 16908411
    invoke-direct/range {v2 .. v8}, Lgo5/s0;-><init>(ILgo5/r0;Ljava/lang/String;JLqhk/i1;)V

    .line 16908412
    .line 16908413
    .line 16908414
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lgo5/s0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method

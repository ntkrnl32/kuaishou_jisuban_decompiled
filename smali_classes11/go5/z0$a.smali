.class public final Lgo5/z0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/z0;",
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
.field public static final a:Lgo5/z0$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Lgo5/z0$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lgo5/z0$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lgo5/z0$a;->a:Lgo5/z0$a;

    .line 6
    .line 7
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 8
    .line 9
    const-string v2, "com.kuaishou.livestream.message.LiveDragonBoatEnterRoom"

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "user"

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
    const-string v0, "senderState"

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
    const-string v0, "type"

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
    const-string v0, "activityType"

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
    sput-object v1, Lgo5/z0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 5

    .line 33947648
    check-cast p2, Lgo5/z0;

    .line 33947649
    .line 33947650
    const-class v0, Lgo5/z0$a;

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
    invoke-virtual {p0}, Lgo5/z0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lgo5/z0;->Companion:Lgo5/z0$b;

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
    iget-object v2, p2, Lgo5/z0;->a:Ls97/d;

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
    sget-object v2, Ls97/d$a;->a:Ls97/d$a;

    .line 33947701
    .line 33947702
    iget-object v4, p2, Lgo5/z0;->a:Ls97/d;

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
    iget-object v2, p2, Lgo5/z0;->b:Ls37/t;

    .line 33947715
    .line 33947716
    if-eqz v2, :cond_5

    .line 33947717
    .line 33947718
    :goto_2
    const/4 v2, 0x1

    .line 33947719
    goto :goto_3

    .line 33947720
    :cond_5
    const/4 v2, 0x0

    .line 33947721
    :goto_3
    if-eqz v2, :cond_6

    .line 33947722
    .line 33947723
    sget-object v2, Ls37/t$a;->a:Ls37/t$a;

    .line 33947724
    .line 33947725
    iget-object v4, p2, Lgo5/z0;->b:Ls37/t;

    .line 33947726
    .line 33947727
    invoke-interface {p1, v0, v3, v2, v4}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947728
    .line 33947729
    .line 33947730
    :cond_6
    const/4 v2, 0x2

    .line 33947731
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947732
    .line 33947733
    .line 33947734
    move-result v4

    .line 33947735
    if-eqz v4, :cond_7

    .line 33947736
    .line 33947737
    goto :goto_4

    .line 33947738
    :cond_7
    iget v4, p2, Lgo5/z0;->c:I

    .line 33947739
    .line 33947740
    if-eqz v4, :cond_8

    .line 33947741
    .line 33947742
    :goto_4
    const/4 v4, 0x1

    .line 33947743
    goto :goto_5

    .line 33947744
    :cond_8
    const/4 v4, 0x0

    .line 33947745
    :goto_5
    if-eqz v4, :cond_9

    .line 33947746
    .line 33947747
    iget v4, p2, Lgo5/z0;->c:I

    .line 33947748
    .line 33947749
    invoke-interface {p1, v0, v2, v4}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947750
    .line 33947751
    .line 33947752
    :cond_9
    const/4 v2, 0x3

    .line 33947753
    invoke-interface {p1, v0, v2}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947754
    .line 33947755
    .line 33947756
    move-result v4

    .line 33947757
    if-eqz v4, :cond_a

    .line 33947758
    .line 33947759
    goto :goto_6

    .line 33947760
    :cond_a
    iget v4, p2, Lgo5/z0;->d:I

    .line 33947761
    .line 33947762
    if-eqz v4, :cond_b

    .line 33947763
    .line 33947764
    :goto_6
    const/4 v1, 0x1

    .line 33947765
    :cond_b
    if-eqz v1, :cond_c

    .line 33947766
    .line 33947767
    iget p2, p2, Lgo5/z0;->d:I

    .line 33947768
    .line 33947769
    invoke-interface {p1, v0, v2, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947770
    .line 33947771
    .line 33947772
    :cond_c
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947773
    .line 33947774
    .line 33947775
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
    const-class v0, Lgo5/z0$a;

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
    const-class v0, Lgo5/z0$a;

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
    sget-object v2, Ls97/d$a;->a:Ls97/d$a;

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
    sget-object v2, Ls37/t$a;->a:Ls37/t$a;

    .line 29
    .line 30
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    aput-object v2, v0, v1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 38
    .line 39
    aput-object v2, v0, v1

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v2, v0, v1

    .line 43
    .line 44
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 17

    .line 16908288
    move-object/from16 v0, p1

    .line 16908289
    .line 16908290
    const-class v1, Lgo5/z0$a;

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
    check-cast v1, Lgo5/z0;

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
    invoke-virtual/range {p0 .. p0}, Lgo5/z0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v2, Ls97/d$a;->a:Ls97/d$a;

    .line 16908333
    .line 16908334
    invoke-interface {v0, v1, v8, v2, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v2

    .line 16908338
    sget-object v8, Ls37/t$a;->a:Ls37/t$a;

    .line 16908339
    .line 16908340
    invoke-interface {v0, v1, v7, v8, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v4

    .line 16908344
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v6

    .line 16908348
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908349
    .line 16908350
    .line 16908351
    move-result v5

    .line 16908352
    const/16 v7, 0xf

    .line 16908353
    .line 16908354
    move v10, v5

    .line 16908355
    move v9, v6

    .line 16908356
    const/16 v6, 0xf

    .line 16908357
    .line 16908358
    goto :goto_1

    .line 16908359
    :cond_1
    move-object v2, v4

    .line 16908360
    const/4 v9, 0x0

    .line 16908361
    const/4 v10, 0x0

    .line 16908362
    const/4 v11, 0x0

    .line 16908363
    const/4 v12, 0x1

    .line 16908364
    :goto_0
    if-eqz v12, :cond_7

    .line 16908365
    .line 16908366
    invoke-interface {v0, v1}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v13

    .line 16908370
    const/4 v14, -0x1

    .line 16908371
    if-eq v13, v14, :cond_6

    .line 16908372
    .line 16908373
    if-eqz v13, :cond_5

    .line 16908374
    .line 16908375
    if-eq v13, v7, :cond_4

    .line 16908376
    .line 16908377
    if-eq v13, v6, :cond_3

    .line 16908378
    .line 16908379
    if-ne v13, v5, :cond_2

    .line 16908380
    .line 16908381
    invoke-interface {v0, v1, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v9

    .line 16908385
    or-int/lit8 v11, v11, 0x8

    .line 16908386
    .line 16908387
    goto :goto_0

    .line 16908388
    :cond_2
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    .line 16908389
    .line 16908390
    invoke-direct {v0, v13}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908391
    .line 16908392
    .line 16908393
    throw v0

    .line 16908394
    :cond_3
    invoke-interface {v0, v1, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908395
    .line 16908396
    .line 16908397
    move-result v10

    .line 16908398
    or-int/lit8 v11, v11, 0x4

    .line 16908399
    .line 16908400
    goto :goto_0

    .line 16908401
    :cond_4
    sget-object v13, Ls37/t$a;->a:Ls37/t$a;

    .line 16908402
    .line 16908403
    invoke-interface {v0, v1, v7, v13, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v2

    .line 16908407
    or-int/lit8 v11, v11, 0x2

    .line 16908408
    .line 16908409
    goto :goto_0

    .line 16908410
    :cond_5
    sget-object v13, Ls97/d$a;->a:Ls97/d$a;

    .line 16908411
    .line 16908412
    invoke-interface {v0, v1, v8, v13, v4}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v4

    .line 16908416
    or-int/lit8 v11, v11, 0x1

    .line 16908417
    .line 16908418
    goto :goto_0

    .line 16908419
    :cond_6
    const/4 v12, 0x0

    .line 16908420
    goto :goto_0

    .line 16908421
    :cond_7
    move v6, v11

    .line 16908422
    move-object v15, v4

    .line 16908423
    move-object v4, v2

    .line 16908424
    move-object v2, v15

    .line 16908425
    move/from16 v16, v10

    .line 16908426
    .line 16908427
    move v10, v9

    .line 16908428
    move/from16 v9, v16

    .line 16908429
    .line 16908430
    :goto_1
    invoke-interface {v0, v1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908431
    .line 16908432
    .line 16908433
    new-instance v1, Lgo5/z0;

    .line 16908434
    .line 16908435
    move-object v7, v2

    .line 16908436
    check-cast v7, Ls97/d;

    .line 16908437
    .line 16908438
    move-object v8, v4

    .line 16908439
    check-cast v8, Ls37/t;

    .line 16908440
    .line 16908441
    const/4 v11, 0x0

    .line 16908442
    move-object v5, v1

    .line 16908443
    invoke-direct/range {v5 .. v11}, Lgo5/z0;-><init>(ILs97/d;Ls37/t;IILqhk/i1;)V

    .line 16908444
    .line 16908445
    .line 16908446
    :goto_2
    return-object v1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lgo5/z0$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method

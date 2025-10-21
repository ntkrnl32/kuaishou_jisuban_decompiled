.class public final Ls37/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls37/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Ls37/l;",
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
.field public static final a:Ls37/l$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    new-instance v0, Ls37/l$a;

    .line 1
    .line 2
    invoke-direct {v0}, Ls37/l$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Ls37/l$a;->a:Ls37/l$a;

    .line 6
    .line 7
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 8
    .line 9
    const-string v2, "com.kuaishou.protobuf.livestream.CommentImageSegment"

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "url"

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
    const-string v0, "width"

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
    const-string v0, "height"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ls37/d0$a$a;

    .line 49
    .line 50
    const/4 v4, 0x3

    .line 51
    invoke-direct {v0, v4}, Ls37/d0$a$a;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "tapAction"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Ls37/d0$a$a;

    .line 63
    .line 64
    invoke-direct {v0, v3}, Ls37/d0$a$a;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 68
    .line 69
    .line 70
    sput-object v1, Ls37/l$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 6

    .line 33947648
    check-cast p2, Ls37/l;

    .line 33947649
    .line 33947650
    const-class v0, Ls37/l$a;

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
    invoke-virtual {p0}, Ls37/l$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Ls37/l;->e:[Lmhk/g;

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
    iget-object v3, p2, Ls37/l;->a:Ljava/util/List;

    .line 33947692
    .line 33947693
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v5

    .line 33947697
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v3

    .line 33947701
    if-nez v3, :cond_2

    .line 33947702
    .line 33947703
    :goto_0
    const/4 v3, 0x1

    .line 33947704
    goto :goto_1

    .line 33947705
    :cond_2
    const/4 v3, 0x0

    .line 33947706
    :goto_1
    if-eqz v3, :cond_3

    .line 33947707
    .line 33947708
    aget-object v1, v1, v2

    .line 33947709
    .line 33947710
    iget-object v3, p2, Ls37/l;->a:Ljava/util/List;

    .line 33947711
    .line 33947712
    invoke-interface {p1, v0, v2, v1, v3}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947713
    .line 33947714
    .line 33947715
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result v1

    .line 33947719
    if-eqz v1, :cond_4

    .line 33947720
    .line 33947721
    goto :goto_2

    .line 33947722
    :cond_4
    iget v1, p2, Ls37/l;->b:I

    .line 33947723
    .line 33947724
    if-eqz v1, :cond_5

    .line 33947725
    .line 33947726
    :goto_2
    const/4 v1, 0x1

    .line 33947727
    goto :goto_3

    .line 33947728
    :cond_5
    const/4 v1, 0x0

    .line 33947729
    :goto_3
    if-eqz v1, :cond_6

    .line 33947730
    .line 33947731
    iget v1, p2, Ls37/l;->b:I

    .line 33947732
    .line 33947733
    invoke-interface {p1, v0, v4, v1}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947734
    .line 33947735
    .line 33947736
    :cond_6
    const/4 v1, 0x2

    .line 33947737
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947738
    .line 33947739
    .line 33947740
    move-result v3

    .line 33947741
    if-eqz v3, :cond_7

    .line 33947742
    .line 33947743
    goto :goto_4

    .line 33947744
    :cond_7
    iget v3, p2, Ls37/l;->c:I

    .line 33947745
    .line 33947746
    if-eqz v3, :cond_8

    .line 33947747
    .line 33947748
    :goto_4
    const/4 v3, 0x1

    .line 33947749
    goto :goto_5

    .line 33947750
    :cond_8
    const/4 v3, 0x0

    .line 33947751
    :goto_5
    if-eqz v3, :cond_9

    .line 33947752
    .line 33947753
    iget v3, p2, Ls37/l;->c:I

    .line 33947754
    .line 33947755
    invoke-interface {p1, v0, v1, v3}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947756
    .line 33947757
    .line 33947758
    :cond_9
    const/4 v1, 0x3

    .line 33947759
    invoke-interface {p1, v0, v1}, Lphk/e;->b0(Lkotlinx/serialization/descriptors/c;I)Z

    .line 33947760
    .line 33947761
    .line 33947762
    move-result v3

    .line 33947763
    if-eqz v3, :cond_a

    .line 33947764
    .line 33947765
    goto :goto_6

    .line 33947766
    :cond_a
    iget-object v3, p2, Ls37/l;->d:Ls37/a;

    .line 33947767
    .line 33947768
    if-eqz v3, :cond_b

    .line 33947769
    .line 33947770
    :goto_6
    const/4 v2, 0x1

    .line 33947771
    :cond_b
    if-eqz v2, :cond_c

    .line 33947772
    .line 33947773
    sget-object v2, Ls37/a$a;->a:Ls37/a$a;

    .line 33947774
    .line 33947775
    iget-object p2, p2, Ls37/l;->d:Ls37/a;

    .line 33947776
    .line 33947777
    invoke-interface {p1, v0, v1, v2, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947778
    .line 33947779
    .line 33947780
    :cond_c
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947781
    .line 33947782
    .line 33947783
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
    const-class v0, Ls37/l$a;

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
    const-class v0, Ls37/l$a;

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
    sget-object v0, Ls37/l;->e:[Lmhk/g;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    new-array v1, v1, [Lmhk/g;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aget-object v0, v0, v2

    .line 22
    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    sget-object v2, Lqhk/j0;->a:Lqhk/j0;

    .line 27
    .line 28
    aput-object v2, v1, v0

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    aput-object v2, v1, v0

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    sget-object v2, Ls37/a$a;->a:Ls37/a$a;

    .line 35
    .line 36
    invoke-static {v2}, Lnhk/a;->v(Lmhk/g;)Lmhk/g;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v1, v0

    .line 41
    .line 42
    return-object v1
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 14

    .line 16908288
    const-class v0, Ls37/l$a;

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
    check-cast v0, Ls37/l;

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
    invoke-virtual {p0}, Ls37/l$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Ls37/l;->e:[Lmhk/g;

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
    const/4 v4, 0x3

    .line 16908325
    const/4 v5, 0x2

    .line 16908326
    const/4 v6, 0x1

    .line 16908327
    const/4 v7, 0x0

    .line 16908328
    if-eqz v2, :cond_1

    .line 16908329
    .line 16908330
    aget-object v1, v1, v7

    .line 16908331
    .line 16908332
    invoke-interface {p1, v0, v7, v1, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    invoke-interface {p1, v0, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v2

    .line 16908340
    invoke-interface {p1, v0, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v5

    .line 16908344
    sget-object v6, Ls37/a$a;->a:Ls37/a$a;

    .line 16908345
    .line 16908346
    invoke-interface {p1, v0, v4, v6, v3}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v3

    .line 16908350
    const/16 v4, 0xf

    .line 16908351
    .line 16908352
    move v6, v5

    .line 16908353
    move v5, v2

    .line 16908354
    goto :goto_1

    .line 16908355
    :cond_1
    move-object v8, v3

    .line 16908356
    const/4 v2, 0x0

    .line 16908357
    const/4 v9, 0x0

    .line 16908358
    const/4 v10, 0x0

    .line 16908359
    const/4 v11, 0x1

    .line 16908360
    :goto_0
    if-eqz v11, :cond_7

    .line 16908361
    .line 16908362
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v12

    .line 16908366
    const/4 v13, -0x1

    .line 16908367
    if-eq v12, v13, :cond_6

    .line 16908368
    .line 16908369
    if-eqz v12, :cond_5

    .line 16908370
    .line 16908371
    if-eq v12, v6, :cond_4

    .line 16908372
    .line 16908373
    if-eq v12, v5, :cond_3

    .line 16908374
    .line 16908375
    if-ne v12, v4, :cond_2

    .line 16908376
    .line 16908377
    sget-object v12, Ls37/a$a;->a:Ls37/a$a;

    .line 16908378
    .line 16908379
    invoke-interface {p1, v0, v4, v12, v8}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v8

    .line 16908383
    or-int/lit8 v9, v9, 0x8

    .line 16908384
    .line 16908385
    goto :goto_0

    .line 16908386
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 16908387
    .line 16908388
    invoke-direct {p1, v12}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908389
    .line 16908390
    .line 16908391
    throw p1

    .line 16908392
    :cond_3
    invoke-interface {p1, v0, v5}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v10

    .line 16908396
    or-int/lit8 v9, v9, 0x4

    .line 16908397
    .line 16908398
    goto :goto_0

    .line 16908399
    :cond_4
    invoke-interface {p1, v0, v6}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 16908400
    .line 16908401
    .line 16908402
    move-result v2

    .line 16908403
    or-int/lit8 v9, v9, 0x2

    .line 16908404
    .line 16908405
    goto :goto_0

    .line 16908406
    :cond_5
    aget-object v12, v1, v7

    .line 16908407
    .line 16908408
    invoke-interface {p1, v0, v7, v12, v3}, Lphk/d;->l(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v3

    .line 16908412
    or-int/lit8 v9, v9, 0x1

    .line 16908413
    .line 16908414
    goto :goto_0

    .line 16908415
    :cond_6
    const/4 v11, 0x0

    .line 16908416
    goto :goto_0

    .line 16908417
    :cond_7
    move v5, v2

    .line 16908418
    move-object v1, v3

    .line 16908419
    move-object v3, v8

    .line 16908420
    move v4, v9

    .line 16908421
    move v6, v10

    .line 16908422
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908423
    .line 16908424
    .line 16908425
    new-instance v0, Ls37/l;

    .line 16908426
    .line 16908427
    move-object p1, v1

    .line 16908428
    check-cast p1, Ljava/util/List;

    .line 16908429
    .line 16908430
    move-object v7, v3

    .line 16908431
    check-cast v7, Ls37/a;

    .line 16908432
    .line 16908433
    const/4 v8, 0x0

    .line 16908434
    move-object v2, v0

    .line 16908435
    move v3, v4

    .line 16908436
    move-object v4, p1

    .line 16908437
    invoke-direct/range {v2 .. v8}, Ls37/l;-><init>(ILjava/util/List;IILs37/a;Lqhk/i1;)V

    .line 16908438
    .line 16908439
    .line 16908440
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Ls37/l$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method

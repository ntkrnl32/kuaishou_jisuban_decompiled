.class public final Lgo5/l1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgo5/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lgo5/l1;",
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
.field public static final a:Lgo5/l1$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    new-instance v0, Lgo5/l1$a;

    .line 1
    .line 2
    invoke-direct {v0}, Lgo5/l1$a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lgo5/l1$a;->a:Lgo5/l1$a;

    .line 6
    .line 7
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 8
    .line 9
    const-string v2, "com.kuaishou.livestream.message.LivePkFirstBlood"

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 13
    .line 14
    .line 15
    const-string v0, "pkId"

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
    const-string v0, "firstBloodUser"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lgo5/x2$a$a;

    .line 35
    .line 36
    invoke-direct {v0, v3}, Lgo5/x2$a$a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->p(Ljava/lang/annotation/Annotation;)V

    .line 40
    .line 41
    .line 42
    sput-object v1, Lgo5/l1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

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
    .locals 5

    .line 33947648
    check-cast p2, Lgo5/l1;

    .line 33947649
    .line 33947650
    const-class v0, Lgo5/l1$a;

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
    invoke-virtual {p0}, Lgo5/l1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lgo5/l1;->Companion:Lgo5/l1$b;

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
    iget-object v2, p2, Lgo5/l1;->a:Ljava/lang/String;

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
    iget-object v2, p2, Lgo5/l1;->a:Ljava/lang/String;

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
    iget-object v2, p2, Lgo5/l1;->b:Ls97/d;

    .line 33947718
    .line 33947719
    if-eqz v2, :cond_5

    .line 33947720
    .line 33947721
    :goto_2
    const/4 v1, 0x1

    .line 33947722
    :cond_5
    if-eqz v1, :cond_6

    .line 33947723
    .line 33947724
    sget-object v1, Ls97/d$a;->a:Ls97/d$a;

    .line 33947725
    .line 33947726
    iget-object p2, p2, Lgo5/l1;->b:Ls97/d;

    .line 33947727
    .line 33947728
    invoke-interface {p1, v0, v3, v1, p2}, Lphk/e;->h(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 33947729
    .line 33947730
    .line 33947731
    :cond_6
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947732
    .line 33947733
    .line 33947734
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
    const-class v0, Lgo5/l1$a;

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
    const-class v0, Lgo5/l1$a;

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
    const/4 v0, 0x2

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
    sget-object v2, Ls97/d$a;->a:Ls97/d$a;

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
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 10

    .line 16908288
    const-class v0, Lgo5/l1$a;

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
    check-cast v0, Lgo5/l1;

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
    invoke-virtual {p0}, Lgo5/l1$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    const/4 v2, 0x0

    .line 16908321
    const/4 v3, 0x1

    .line 16908322
    const/4 v4, 0x0

    .line 16908323
    if-eqz v1, :cond_1

    .line 16908324
    .line 16908325
    invoke-interface {p1, v0, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v1

    .line 16908329
    sget-object v4, Ls97/d$a;->a:Ls97/d$a;

    .line 16908330
    .line 16908331
    invoke-interface {p1, v0, v3, v4, v2}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v3

    .line 16908335
    const/4 v4, 0x3

    .line 16908336
    goto :goto_1

    .line 16908337
    :cond_1
    move-object v1, v2

    .line 16908338
    move-object v5, v1

    .line 16908339
    const/4 v6, 0x0

    .line 16908340
    const/4 v7, 0x1

    .line 16908341
    :goto_0
    if-eqz v7, :cond_5

    .line 16908342
    .line 16908343
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 16908344
    .line 16908345
    .line 16908346
    move-result v8

    .line 16908347
    const/4 v9, -0x1

    .line 16908348
    if-eq v8, v9, :cond_4

    .line 16908349
    .line 16908350
    if-eqz v8, :cond_3

    .line 16908351
    .line 16908352
    if-ne v8, v3, :cond_2

    .line 16908353
    .line 16908354
    sget-object v8, Ls97/d$a;->a:Ls97/d$a;

    .line 16908355
    .line 16908356
    invoke-interface {p1, v0, v3, v8, v5}, Lphk/d;->p(Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908357
    .line 16908358
    .line 16908359
    move-result-object v5

    .line 16908360
    or-int/lit8 v6, v6, 0x2

    .line 16908361
    .line 16908362
    goto :goto_0

    .line 16908363
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 16908364
    .line 16908365
    invoke-direct {p1, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 16908366
    .line 16908367
    .line 16908368
    throw p1

    .line 16908369
    :cond_3
    invoke-interface {p1, v0, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v1

    .line 16908373
    or-int/lit8 v6, v6, 0x1

    .line 16908374
    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_4
    const/4 v7, 0x0

    .line 16908377
    goto :goto_0

    .line 16908378
    :cond_5
    move-object v3, v5

    .line 16908379
    move v4, v6

    .line 16908380
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 16908381
    .line 16908382
    .line 16908383
    new-instance v0, Lgo5/l1;

    .line 16908384
    .line 16908385
    check-cast v3, Ls97/d;

    .line 16908386
    .line 16908387
    invoke-direct {v0, v4, v1, v3, v2}, Lgo5/l1;-><init>(ILjava/lang/String;Ls97/d;Lqhk/i1;)V

    .line 16908388
    .line 16908389
    .line 16908390
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    sget-object v0, Lgo5/l1$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 1
    .line 2
    return-object v0
.end method

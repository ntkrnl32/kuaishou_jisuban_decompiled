.class public final Lcom/kwai/kmp/framework/model/user/s$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/framework/model/user/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/framework/model/user/s;",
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
.field public static final a:Lcom/kwai/kmp/framework/model/user/s$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/framework/model/user/s$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/framework/model/user/s$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/framework/model/user/s$a;->a:Lcom/kwai/kmp/framework/model/user/s$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.framework.model.user.ProfilePageInfo"

    .line 65546
    .line 65547
    const/4 v3, 0x1

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "profilePageType"

    .line 65552
    .line 65553
    invoke-virtual {v1, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65554
    .line 65555
    .line 65556
    sput-object v1, Lcom/kwai/kmp/framework/model/user/s$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 4

    .line 33947648
    check-cast p2, Lcom/kwai/kmp/framework/model/user/s;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/framework/model/user/s$a;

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
    goto :goto_1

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
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/s$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    sget-object v1, Lcom/kwai/kmp/framework/model/user/s;->Companion:Lcom/kwai/kmp/framework/model/user/s$b;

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
    iget v2, p2, Lcom/kwai/kmp/framework/model/user/s;->a:I

    .line 33947691
    .line 33947692
    if-eqz v2, :cond_2

    .line 33947693
    .line 33947694
    goto :goto_0

    .line 33947695
    :cond_2
    const/4 v3, 0x0

    .line 33947696
    :goto_0
    if-eqz v3, :cond_3

    .line 33947697
    .line 33947698
    iget p2, p2, Lcom/kwai/kmp/framework/model/user/s;->a:I

    .line 33947699
    .line 33947700
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->a0(Lkotlinx/serialization/descriptors/c;II)V

    .line 33947701
    .line 33947702
    .line 33947703
    :cond_3
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947704
    .line 33947705
    .line 33947706
    :goto_1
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

    .line 65536
    const-class v0, Lcom/kwai/kmp/framework/model/user/s$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, [Lmhk/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-static {p0}, Lqhk/b0$a;->a(Lqhk/b0;)[Lmhk/g;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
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

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [Lmhk/g;

    .line 65538
    .line 65539
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 65540
    .line 65541
    const/4 v2, 0x0

    .line 65542
    aput-object v1, v0, v2

    .line 65543
    .line 65544
    return-object v0
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 7

    .line 18284544
    const-class v0, Lcom/kwai/kmp/framework/model/user/s$a;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lcom/kwai/kmp/framework/model/user/s;

    .line 18284557
    .line 18284558
    goto :goto_2

    .line 18284559
    :cond_0
    const-string v0, "decoder"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    invoke-virtual {p0}, Lcom/kwai/kmp/framework/model/user/s$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object v0

    .line 18284568
    invoke-interface {p1, v0}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object p1

    .line 18284572
    invoke-interface {p1}, Lphk/d;->X()Z

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v1

    .line 18284576
    const/4 v2, 0x1

    .line 18284577
    const/4 v3, 0x0

    .line 18284578
    if-eqz v1, :cond_1

    .line 18284579
    .line 18284580
    invoke-interface {p1, v0, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v1

    .line 18284584
    goto :goto_1

    .line 18284585
    :cond_1
    const/4 v1, 0x0

    .line 18284586
    const/4 v4, 0x0

    .line 18284587
    :goto_0
    if-eqz v2, :cond_4

    .line 18284588
    .line 18284589
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v5

    .line 18284593
    const/4 v6, -0x1

    .line 18284594
    if-eq v5, v6, :cond_3

    .line 18284595
    .line 18284596
    if-nez v5, :cond_2

    .line 18284597
    .line 18284598
    invoke-interface {p1, v0, v3}, Lphk/d;->V(Lkotlinx/serialization/descriptors/c;I)I

    .line 18284599
    .line 18284600
    .line 18284601
    move-result v1

    .line 18284602
    or-int/lit8 v4, v4, 0x1

    .line 18284603
    .line 18284604
    goto :goto_0

    .line 18284605
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 18284606
    .line 18284607
    invoke-direct {p1, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18284608
    .line 18284609
    .line 18284610
    throw p1

    .line 18284611
    :cond_3
    const/4 v2, 0x0

    .line 18284612
    goto :goto_0

    .line 18284613
    :cond_4
    move v2, v4

    .line 18284614
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18284615
    .line 18284616
    .line 18284617
    new-instance v0, Lcom/kwai/kmp/framework/model/user/s;

    .line 18284618
    .line 18284619
    const/4 p1, 0x0

    .line 18284620
    invoke-direct {v0, v2, v1, p1}, Lcom/kwai/kmp/framework/model/user/s;-><init>(IILqhk/i1;)V

    .line 18284621
    .line 18284622
    .line 18284623
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kmp/framework/model/user/s$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

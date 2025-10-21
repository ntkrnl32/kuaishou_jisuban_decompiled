.class public final Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/b0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqhk/b0<",
        "Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b;",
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
.field public static final a:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;

.field public static final synthetic b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;->a:Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;

    .line 65542
    .line 65543
    new-instance v1, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65544
    .line 65545
    const-string v2, "com.kwai.kmp.imsdk.internal.logic.message.upload.UploadResponse"

    .line 65546
    .line 65547
    const/4 v3, 0x1

    .line 65548
    invoke-direct {v1, v2, v0, v3}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;-><init>(Ljava/lang/String;Lqhk/b0;I)V

    .line 65549
    .line 65550
    .line 65551
    const-string v0, "uri"

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    invoke-virtual {v1, v0, v2}, Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;->j(Ljava/lang/String;Z)V

    .line 65555
    .line 65556
    .line 65557
    sput-object v1, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65558
    .line 65559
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
    .locals 2

    .line 33947648
    check-cast p2, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;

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
    goto :goto_0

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
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iget-object p2, p2, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b;->a:Ljava/lang/String;

    .line 33947680
    .line 33947681
    const/4 v1, 0x0

    .line 33947682
    invoke-interface {p1, v0, v1, p2}, Lphk/e;->i(Lkotlinx/serialization/descriptors/c;ILjava/lang/String;)V

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-interface {p1, v0}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 33947686
    .line 33947687
    .line 33947688
    :goto_0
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
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;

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
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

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
    .locals 8

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;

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
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b;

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
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    const/4 v2, 0x0

    .line 18284577
    const/4 v3, 0x1

    .line 18284578
    const/4 v4, 0x0

    .line 18284579
    if-eqz v1, :cond_1

    .line 18284580
    .line 18284581
    invoke-interface {p1, v0, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v1

    .line 18284585
    goto :goto_1

    .line 18284586
    :cond_1
    move-object v1, v2

    .line 18284587
    const/4 v5, 0x0

    .line 18284588
    :goto_0
    if-eqz v3, :cond_4

    .line 18284589
    .line 18284590
    invoke-interface {p1, v0}, Lphk/d;->n(Lkotlinx/serialization/descriptors/c;)I

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v6

    .line 18284594
    const/4 v7, -0x1

    .line 18284595
    if-eq v6, v7, :cond_3

    .line 18284596
    .line 18284597
    if-nez v6, :cond_2

    .line 18284598
    .line 18284599
    invoke-interface {p1, v0, v4}, Lphk/d;->r(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v1

    .line 18284603
    or-int/lit8 v5, v5, 0x1

    .line 18284604
    .line 18284605
    goto :goto_0

    .line 18284606
    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    .line 18284607
    .line 18284608
    invoke-direct {p1, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 18284609
    .line 18284610
    .line 18284611
    throw p1

    .line 18284612
    :cond_3
    const/4 v3, 0x0

    .line 18284613
    goto :goto_0

    .line 18284614
    :cond_4
    move v3, v5

    .line 18284615
    :goto_1
    invoke-interface {p1, v0}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 18284616
    .line 18284617
    .line 18284618
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b;

    .line 18284619
    .line 18284620
    invoke-direct {v0, v3, v1, v2}, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b;-><init>(ILjava/lang/String;Lqhk/i1;)V

    .line 18284621
    .line 18284622
    .line 18284623
    :goto_2
    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/message/upload/b$a;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    .line 65537
    .line 65538
    return-object v0
.end method

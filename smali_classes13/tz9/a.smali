.class public final Ltz9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupEntityConvertUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupEntityConvertUtils.kt\ncom/kwai/kmp/imsdk/internal/logic/group/converter/IMGroupEntityConvertUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,28:1\n1549#2:29\n1620#2,3:30\n*S KotlinDebug\n*F\n+ 1 IMGroupEntityConvertUtils.kt\ncom/kwai/kmp/imsdk/internal/logic/group/converter/IMGroupEntityConvertUtils\n*L\n22#1:29\n22#1:30,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ltz9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltz9/a;

    invoke-direct {v0}, Ltz9/a;-><init>()V

    sput-object v0, Ltz9/a;->a:Ltz9/a;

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

.method public static final a([B)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lzy9/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 18284544
    const-class v0, Ltz9/a;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "1"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v2, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/util/List;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    if-nez p0, :cond_1

    .line 18284561
    .line 18284562
    return-object v1

    .line 18284563
    :cond_1
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 18284564
    .line 18284565
    sget-object v1, Lwz9/a;->Companion:Lwz9/a$b;

    .line 18284566
    .line 18284567
    invoke-virtual {v1}, Lwz9/a$b;->serializer()Lmhk/g;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v1

    .line 18284571
    invoke-virtual {v0, v1, p0}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a(Lmhk/c;[B)Ljava/lang/Object;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object p0

    .line 18284575
    check-cast p0, Lwz9/a;

    .line 18284576
    .line 18284577
    iget-object p0, p0, Lwz9/a;->a:Ljava/util/List;

    .line 18284578
    .line 18284579
    new-instance v0, Ljava/util/ArrayList;

    .line 18284580
    .line 18284581
    const/16 v1, 0xa

    .line 18284582
    .line 18284583
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v1

    .line 18284587
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object p0

    .line 18284594
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v1

    .line 18284598
    if-eqz v1, :cond_2

    .line 18284599
    .line 18284600
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284601
    .line 18284602
    .line 18284603
    move-result-object v1

    .line 18284604
    check-cast v1, Lu0a/v1;

    .line 18284605
    .line 18284606
    new-instance v2, Lzy9/d;

    .line 18284607
    .line 18284608
    invoke-virtual {v1}, Lu0a/v1;->a()Ljava/lang/String;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object v1

    .line 18284612
    invoke-direct {v2, v1}, Lzy9/d;-><init>(Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18284616
    .line 18284617
    .line 18284618
    goto :goto_0

    .line 18284619
    :cond_2
    return-object v0
.end method

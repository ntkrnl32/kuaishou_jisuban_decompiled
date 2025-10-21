.class public final Lp79/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4k/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp79/k;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lp79/k$b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    new-array v7, v0, [Ljava/lang/String;

    .line 65552
    .line 65553
    const-string v1, "/rest/n/ad/business/tab/page/showConfigPage"

    .line 65554
    .line 65555
    const-string v2, "/rest/n/ad/business/guidePage/getGuidePageInfo"

    .line 65556
    .line 65557
    const-string v3, "/rest/nebula/ad/business/tab/page/showConfigPage"

    .line 65558
    .line 65559
    const-string v4, "/rest/nebula/ad/business/guidePage/getGuidePageInfo"

    .line 65560
    .line 65561
    const-string v5, "/rest/n/ad/business/businessFunction/index"

    .line 65562
    .line 65563
    const-string v6, "/rest/nebula/ad/business/businessFunction/index"

    .line 65564
    .line 65565
    invoke-static/range {v1 .. v7}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v1, "of(\n        \"/rest/n/ad/\u2026ssFunction/index\"\n      )"

    .line 65570
    .line 65571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v0, p0, Lp79/k$b;->a:Ljava/util/Set;

    .line 65575
    .line 65576
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Request;)Z
    .locals 2

    .line 18284544
    const-class v0, Lp79/k$b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "request"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v0

    .line 18284580
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284581
    .line 18284582
    .line 18284583
    move-result v1

    .line 18284584
    if-nez v1, :cond_1

    .line 18284585
    .line 18284586
    iget-object v1, p0, Lp79/k$b;->a:Ljava/util/Set;

    .line 18284587
    .line 18284588
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18284589
    .line 18284590
    .line 18284591
    move-result v0

    .line 18284592
    if-eqz v0, :cond_1

    .line 18284593
    .line 18284594
    const/4 p1, 0x1

    .line 18284595
    return p1

    .line 18284596
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object p1

    .line 18284600
    instance-of v0, p1, Lc4k/c;

    .line 18284601
    .line 18284602
    if-eqz v0, :cond_2

    .line 18284603
    .line 18284604
    check-cast p1, Lc4k/c;

    .line 18284605
    .line 18284606
    invoke-virtual {p1}, Lc4k/c;->b()Ljava/lang/Boolean;

    .line 18284607
    .line 18284608
    .line 18284609
    move-result-object p1

    .line 18284610
    const-string v0, "{\n          body.shouldValidateBody\n        }"

    .line 18284611
    .line 18284612
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284616
    .line 18284617
    .line 18284618
    move-result p1

    .line 18284619
    goto :goto_0

    .line 18284620
    :cond_2
    const/4 p1, 0x0

    .line 18284621
    :goto_0
    return p1
.end method

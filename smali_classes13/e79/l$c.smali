.class public Le79/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4k/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le79/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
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

.field public final synthetic b:Le79/l;


# direct methods
.method public constructor <init>(Le79/l;)V
    .locals 7

    .line 17039360
    iput-object p1, p0, Le79/l$c;->b:Le79/l;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const/4 p1, 0x0

    .line 17039366
    new-array v6, p1, [Ljava/lang/String;

    .line 17039367
    .line 17039368
    const-string v0, "/rest/n/ad/business/tab/page/showConfigPage"

    .line 17039369
    .line 17039370
    const-string v1, "/rest/n/ad/business/guidePage/getGuidePageInfo"

    .line 17039371
    .line 17039372
    const-string v2, "/rest/nebula/ad/business/tab/page/showConfigPage"

    .line 17039373
    .line 17039374
    const-string v3, "/rest/nebula/ad/business/guidePage/getGuidePageInfo"

    .line 17039375
    .line 17039376
    const-string v4, "/rest/n/ad/business/businessFunction/index"

    .line 17039377
    .line 17039378
    const-string v5, "/rest/nebula/ad/business/businessFunction/index"

    .line 17039379
    .line 17039380
    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 17039381
    .line 17039382
    .line 17039383
    move-result-object p1

    .line 17039384
    iput-object p1, p0, Le79/l$c;->a:Ljava/util/Set;

    .line 17039385
    .line 17039386
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Request;)Z
    .locals 2
    .param p1    # Lokhttp3/Request;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18284544
    const-class v0, Le79/l$c;

    .line 18284545
    .line 18284546
    const-string v1, "1"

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
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 18284568
    .line 18284569
    .line 18284570
    move-result-object v0

    .line 18284571
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object v0

    .line 18284575
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v1

    .line 18284579
    if-nez v1, :cond_1

    .line 18284580
    .line 18284581
    iget-object v1, p0, Le79/l$c;->a:Ljava/util/Set;

    .line 18284582
    .line 18284583
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v0

    .line 18284587
    if-eqz v0, :cond_1

    .line 18284588
    .line 18284589
    const/4 p1, 0x1

    .line 18284590
    return p1

    .line 18284591
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object p1

    .line 18284595
    instance-of v0, p1, Lc4k/c;

    .line 18284596
    .line 18284597
    if-eqz v0, :cond_2

    .line 18284598
    .line 18284599
    check-cast p1, Lc4k/c;

    .line 18284600
    .line 18284601
    invoke-virtual {p1}, Lc4k/c;->b()Ljava/lang/Boolean;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object p1

    .line 18284605
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284606
    .line 18284607
    .line 18284608
    move-result p1

    .line 18284609
    return p1

    .line 18284610
    :cond_2
    const/4 p1, 0x0

    .line 18284611
    return p1
.end method

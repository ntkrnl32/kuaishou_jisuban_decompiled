.class public Lgo9/p4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static m:Ljava/lang/String;

.field public static n:Ljava/lang/String;

.field public static o:Ljava/lang/String;

.field public static p:Ljava/lang/String;

.field public static final q:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lgo9/p4;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Lcom/kwai/imsdk/internal/config/ResourceRule;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/config/ResourceRule;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/internal/config/ResourceRule;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Lcom/google/gson/Gson;

.field public g:Z

.field public h:Landroid/content/SharedPreferences;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Lcom/kwai/imsdk/internal/config/ResourceRule;

.field public final l:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lgo9/p4$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgo9/p4$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgo9/p4;->q:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lgo9/p4;

    .line 17039364
    .line 17039365
    const-string v1, "2"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const/4 v0, 0x0

    .line 17039375
    iput v0, p0, Lgo9/p4;->b:I

    .line 17039376
    .line 17039377
    new-instance v0, Lcom/google/gson/Gson;

    .line 17039378
    .line 17039379
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 17039380
    .line 17039381
    .line 17039382
    iput-object v0, p0, Lgo9/p4;->f:Lcom/google/gson/Gson;

    .line 17039383
    .line 17039384
    const/4 v0, 0x1

    .line 17039385
    iput-boolean v0, p0, Lgo9/p4;->g:Z

    .line 17039386
    .line 17039387
    new-instance v1, Ljava/util/HashMap;

    .line 17039388
    .line 17039389
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17039390
    .line 17039391
    .line 17039392
    iput-object v1, p0, Lgo9/p4;->i:Ljava/util/Map;

    .line 17039393
    .line 17039394
    iput-boolean v0, p0, Lgo9/p4;->j:Z

    .line 17039395
    .line 17039396
    iput-object p1, p0, Lgo9/p4;->l:Ljava/lang/String;

    .line 17039397
    .line 17039398
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgo9/p4$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lgo9/p4;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    .line 65536
    sget-object v0, Lgo9/p4;->p:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static h()Ljava/lang/String;
    .locals 5

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lgo9/p4;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    const-string v3, "39"

    .line 131078
    .line 131079
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131080
    .line 131081
    .line 131082
    move-result-object v3

    .line 131083
    if-eq v3, v0, :cond_0

    .line 131084
    .line 131085
    check-cast v3, Ljava/lang/String;

    .line 131086
    .line 131087
    return-object v3

    .line 131088
    :cond_0
    sget-object v3, Lgo9/p4;->m:Ljava/lang/String;

    .line 131089
    .line 131090
    const-string v4, "40"

    .line 131091
    .line 131092
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v1

    .line 131096
    if-eq v1, v0, :cond_1

    .line 131097
    .line 131098
    check-cast v1, Ljava/lang/Boolean;

    .line 131099
    .line 131100
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131101
    .line 131102
    .line 131103
    move-result v0

    .line 131104
    goto :goto_0

    .line 131105
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131106
    .line 131107
    .line 131108
    move-result v0

    .line 131109
    if-nez v0, :cond_2

    .line 131110
    .line 131111
    const-string v0, "^(([a-zA-Z0-9]|[a-zA-Z0-9][a-zA-Z0-9\\-]*[a-zA-Z0-9])\\.)*([A-Za-z0-9]|[A-Za-z0-9][A-Za-z0-9\\-]*[A-Za-z0-9])$"

    .line 131112
    .line 131113
    invoke-static {v0, v3}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 131114
    .line 131115
    .line 131116
    move-result v0

    .line 131117
    if-eqz v0, :cond_2

    .line 131118
    .line 131119
    const/4 v0, 0x1

    .line 131120
    goto :goto_0

    .line 131121
    :cond_2
    const/4 v0, 0x0

    .line 131122
    :goto_0
    if-eqz v0, :cond_3

    .line 131123
    .line 131124
    sget-object v0, Lgo9/p4;->m:Ljava/lang/String;

    .line 131125
    .line 131126
    return-object v0

    .line 131127
    :cond_3
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v0

    .line 131131
    invoke-virtual {v0}, Lyn9/c;->I()Z

    .line 131132
    .line 131133
    .line 131134
    move-result v0

    .line 131135
    if-eqz v0, :cond_4

    .line 131136
    .line 131137
    const-string v0, "imcloud.test.gifshow.com"

    .line 131138
    .line 131139
    goto :goto_1

    .line 131140
    :cond_4
    const-string v0, "sixinpic.kuaishou.com"

    .line 131141
    .line 131142
    :goto_1
    return-object v0
.end method

.method public static i()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lgo9/p4;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "41"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    sget-object v0, Lgo9/p4;->o:Ljava/lang/String;

    .line 65553
    .line 65554
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    sget-object v0, Lgo9/p4;->o:Ljava/lang/String;

    .line 65561
    .line 65562
    return-object v0

    .line 65563
    :cond_1
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    invoke-virtual {v0}, Lyn9/c;->I()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v0

    .line 65571
    if-eqz v0, :cond_2

    .line 65572
    .line 65573
    const-string v0, "http"

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    const-string v0, "https"

    .line 65577
    .line 65578
    :goto_0
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Lgo9/p4;
    .locals 3

    .line 17039360
    const-class v0, Lgo9/p4;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "1"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lgo9/p4;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lgo9/p4;->q:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lgo9/p4;

    .line 17039383
    .line 17039384
    return-object p0
.end method

.method public static r(Ljava/lang/String;)Z
    .locals 3

    .line 18284544
    const-class v0, Lgo9/p4;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "32"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/lang/Boolean;

    .line 18284558
    .line 18284559
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284560
    .line 18284561
    .line 18284562
    move-result p0

    .line 18284563
    return p0

    .line 18284564
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284565
    .line 18284566
    .line 18284567
    move-result v0

    .line 18284568
    const/4 v1, 0x0

    .line 18284569
    if-eqz v0, :cond_1

    .line 18284570
    .line 18284571
    return v1

    .line 18284572
    :cond_1
    const-string v0, "/"

    .line 18284573
    .line 18284574
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18284575
    .line 18284576
    .line 18284577
    move-result v0

    .line 18284578
    if-nez v0, :cond_2

    .line 18284579
    .line 18284580
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18284581
    .line 18284582
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18284583
    .line 18284584
    .line 18284585
    move-result v0

    .line 18284586
    if-nez v0, :cond_2

    .line 18284587
    .line 18284588
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-object p0

    .line 18284592
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18284593
    .line 18284594
    .line 18284595
    move-result-object p0

    .line 18284596
    const-string v0, "file"

    .line 18284597
    .line 18284598
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18284599
    .line 18284600
    .line 18284601
    move-result p0

    .line 18284602
    if-eqz p0, :cond_3

    .line 18284603
    .line 18284604
    :cond_2
    const/4 v1, 0x1

    .line 18284605
    :cond_3
    return v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lgo9/p4;

    .line 51183617
    .line 51183618
    const-string v1, "28"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move v4, p2

    .line 51183623
    move-object v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51183632
    .line 51183633
    .line 51183634
    move-result-object p1

    .line 51183635
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object p1

    .line 51183639
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51183640
    .line 51183641
    .line 51183642
    move-result v0

    .line 51183643
    if-nez v0, :cond_1

    .line 51183644
    .line 51183645
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p2

    .line 51183649
    invoke-interface {p3, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183650
    .line 51183651
    .line 51183652
    :cond_1
    return-void
.end method

.method public final b(Lcom/kwai/imsdk/internal/config/ResourceRule;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/internal/config/ResourceRule;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgo9/p4;

    .line 33947649
    .line 33947650
    const-string v1, "27"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    iget-boolean v0, p1, Lcom/kwai/imsdk/internal/config/ResourceRule;->mNeedVerify:Z

    .line 33947663
    .line 33947664
    iget-object v1, p1, Lcom/kwai/imsdk/internal/config/ResourceRule;->mUrl:Ljava/lang/String;

    .line 33947665
    .line 33947666
    invoke-virtual {p0, v1, v0, p2}, Lgo9/p4;->a(Ljava/lang/String;ZLjava/util/Map;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v1, p1, Lcom/kwai/imsdk/internal/config/ResourceRule;->mWebpUrl:Ljava/lang/String;

    .line 33947670
    .line 33947671
    invoke-virtual {p0, v1, v0, p2}, Lgo9/p4;->a(Ljava/lang/String;ZLjava/util/Map;)V

    .line 33947672
    .line 33947673
    .line 33947674
    iget-object v1, p1, Lcom/kwai/imsdk/internal/config/ResourceRule;->mWebpScaleUrl:Ljava/lang/String;

    .line 33947675
    .line 33947676
    invoke-virtual {p0, v1, v0, p2}, Lgo9/p4;->a(Ljava/lang/String;ZLjava/util/Map;)V

    .line 33947677
    .line 33947678
    .line 33947679
    iget-object v0, p1, Lcom/kwai/imsdk/internal/config/ResourceRule;->mCdnUrlConfig:Ljava/util/List;

    .line 33947680
    .line 33947681
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v0

    .line 33947685
    if-nez v0, :cond_2

    .line 33947686
    .line 33947687
    iget-object p1, p1, Lcom/kwai/imsdk/internal/config/ResourceRule;->mCdnUrlConfig:Ljava/util/List;

    .line 33947688
    .line 33947689
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object p1

    .line 33947693
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v0

    .line 33947697
    if-eqz v0, :cond_2

    .line 33947698
    .line 33947699
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v0

    .line 33947703
    check-cast v0, Ljo9/a;

    .line 33947704
    .line 33947705
    iget-boolean v1, v0, Ljo9/a;->mCdnNotNeedVerify:Z

    .line 33947706
    .line 33947707
    xor-int/lit8 v1, v1, 0x1

    .line 33947708
    .line 33947709
    iget-object v2, v0, Ljo9/a;->mCdnUrl:Ljava/lang/String;

    .line 33947710
    .line 33947711
    invoke-virtual {p0, v2, v1, p2}, Lgo9/p4;->a(Ljava/lang/String;ZLjava/util/Map;)V

    .line 33947712
    .line 33947713
    .line 33947714
    iget-object v2, v0, Ljo9/a;->mCdnWebpUrl:Ljava/lang/String;

    .line 33947715
    .line 33947716
    invoke-virtual {p0, v2, v1, p2}, Lgo9/p4;->a(Ljava/lang/String;ZLjava/util/Map;)V

    .line 33947717
    .line 33947718
    .line 33947719
    iget-object v0, v0, Ljo9/a;->mCdnWebpScaleUrl:Ljava/lang/String;

    .line 33947720
    .line 33947721
    invoke-virtual {p0, v0, v1, p2}, Lgo9/p4;->a(Ljava/lang/String;ZLjava/util/Map;)V

    .line 33947722
    .line 33947723
    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_2
    return-void
.end method

.method public final c()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lgo9/p4;

    .line 196609
    .line 196610
    const-string v1, "26"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/Map;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    iget-object v1, p0, Lgo9/p4;->k:Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 196629
    .line 196630
    invoke-virtual {p0, v1, v0}, Lgo9/p4;->b(Lcom/kwai/imsdk/internal/config/ResourceRule;Ljava/util/Map;)V

    .line 196631
    .line 196632
    .line 196633
    iget-object v1, p0, Lgo9/p4;->c:Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 196634
    .line 196635
    invoke-virtual {p0, v1, v0}, Lgo9/p4;->b(Lcom/kwai/imsdk/internal/config/ResourceRule;Ljava/util/Map;)V

    .line 196636
    .line 196637
    .line 196638
    iget-object v1, p0, Lgo9/p4;->d:Ljava/util/List;

    .line 196639
    .line 196640
    if-eqz v1, :cond_1

    .line 196641
    .line 196642
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v1

    .line 196646
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196647
    .line 196648
    .line 196649
    move-result v2

    .line 196650
    if-eqz v2, :cond_1

    .line 196651
    .line 196652
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v2

    .line 196656
    check-cast v2, Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 196657
    .line 196658
    invoke-virtual {p0, v2, v0}, Lgo9/p4;->b(Lcom/kwai/imsdk/internal/config/ResourceRule;Ljava/util/Map;)V

    .line 196659
    .line 196660
    .line 196661
    goto :goto_0

    .line 196662
    :cond_1
    iget-object v1, p0, Lgo9/p4;->e:Ljava/util/Map;

    .line 196663
    .line 196664
    if-eqz v1, :cond_4

    .line 196665
    .line 196666
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v1

    .line 196670
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v1

    .line 196674
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196675
    .line 196676
    .line 196677
    move-result v2

    .line 196678
    if-eqz v2, :cond_4

    .line 196679
    .line 196680
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v2

    .line 196684
    check-cast v2, Ljava/util/List;

    .line 196685
    .line 196686
    if-nez v2, :cond_3

    .line 196687
    .line 196688
    goto :goto_1

    .line 196689
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v2

    .line 196693
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 196694
    .line 196695
    .line 196696
    move-result v3

    .line 196697
    if-eqz v3, :cond_2

    .line 196698
    .line 196699
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196700
    .line 196701
    .line 196702
    move-result-object v3

    .line 196703
    check-cast v3, Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 196704
    .line 196705
    invoke-virtual {p0, v3, v0}, Lgo9/p4;->b(Lcom/kwai/imsdk/internal/config/ResourceRule;Ljava/util/Map;)V

    .line 196706
    .line 196707
    .line 196708
    goto :goto_2

    .line 196709
    :cond_4
    return-object v0
.end method

.method public final d(Lcom/kwai/imsdk/internal/config/ResourceRule;Ldp9/a;Landroid/graphics/Point;ZLjava/lang/String;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/kwai/imsdk/internal/config/ResourceRule;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/internal/config/ResourceRule;",
            "Ldp9/a;",
            "Landroid/graphics/Point;",
            "Z",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 85262336
    const-class v0, Lgo9/p4;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p2, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p3, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262358
    .line 85262359
    .line 85262360
    move-result-object v3

    .line 85262361
    aput-object v3, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x4

    .line 85262364
    aput-object p5, v1, v2

    .line 85262365
    .line 85262366
    const-string v2, "23"

    .line 85262367
    .line 85262368
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262369
    .line 85262370
    .line 85262371
    move-result-object v0

    .line 85262372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262373
    .line 85262374
    if-eq v0, v1, :cond_0

    .line 85262375
    .line 85262376
    check-cast v0, Ljava/util/List;

    .line 85262377
    .line 85262378
    return-object v0

    .line 85262379
    :cond_0
    invoke-virtual {p1, p2, p3, p4, p5}, Lcom/kwai/imsdk/internal/config/ResourceRule;->getCdnUrlInternal(Ldp9/a;Landroid/graphics/Point;ZLjava/lang/String;)Ljava/util/List;

    .line 85262380
    .line 85262381
    .line 85262382
    move-result-object p1

    .line 85262383
    return-object p1
.end method

.method public final e(Ldp9/a;Landroid/graphics/Point;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            "Landroid/graphics/Point;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lgo9/p4;

    .line 51183617
    .line 51183618
    const-string v1, "21"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/util/List;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    iget-object v2, p0, Lgo9/p4;->c:Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 51183636
    .line 51183637
    if-eqz v2, :cond_1

    .line 51183638
    .line 51183639
    iget-object v6, p0, Lgo9/p4;->l:Ljava/lang/String;

    .line 51183640
    .line 51183641
    move-object v1, p0

    .line 51183642
    move-object v3, p1

    .line 51183643
    move-object v4, p2

    .line 51183644
    move v5, p3

    .line 51183645
    invoke-virtual/range {v1 .. v6}, Lgo9/p4;->d(Lcom/kwai/imsdk/internal/config/ResourceRule;Ldp9/a;Landroid/graphics/Point;ZLjava/lang/String;)Ljava/util/List;

    .line 51183646
    .line 51183647
    .line 51183648
    move-result-object p1

    .line 51183649
    return-object p1

    .line 51183650
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 51183651
    .line 51183652
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51183653
    .line 51183654
    .line 51183655
    return-object p1
.end method

.method public final g(Ldp9/a;Landroid/graphics/Point;Z)Ljava/lang/String;
    .locals 6

    .line 51183616
    const-class v0, Lgo9/p4;

    .line 51183617
    .line 51183618
    const-string v1, "30"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/lang/String;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    iget-object v0, p0, Lgo9/p4;->c:Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 51183636
    .line 51183637
    if-nez v0, :cond_1

    .line 51183638
    .line 51183639
    iget-object v0, p0, Lgo9/p4;->k:Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 51183640
    .line 51183641
    :cond_1
    iget-object v1, p0, Lgo9/p4;->l:Ljava/lang/String;

    .line 51183642
    .line 51183643
    invoke-static {v0, p1, p2, p3, v1}, Ljo9/b;->a(Lyn9/a;Ldp9/a;Landroid/graphics/Point;ZLjava/lang/String;)Ljava/lang/String;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object p1

    .line 51183647
    return-object p1
.end method

.method public final k()Ljava/lang/String;
    .locals 4

    .line 65536
    const-class v0, Lgo9/p4;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 65552
    .line 65553
    const/4 v1, 0x2

    .line 65554
    new-array v1, v1, [Ljava/lang/Object;

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v3

    .line 65561
    invoke-virtual {v3}, Lyn9/c;->I()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v3

    .line 65565
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    aput-object v3, v1, v2

    .line 65570
    .line 65571
    const/4 v2, 0x1

    .line 65572
    iget-object v3, p0, Lgo9/p4;->l:Ljava/lang/String;

    .line 65573
    .line 65574
    aput-object v3, v1, v2

    .line 65575
    .line 65576
    const-string v2, "%b_%s_key_im_resource_config"

    .line 65577
    .line 65578
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    return-object v0
.end method

.method public l(Ldp9/a;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lgo9/p4;

    .line 17039361
    .line 17039362
    const-string v1, "14"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    const/4 v0, 0x0

    .line 17039376
    iget-boolean v1, p0, Lgo9/p4;->g:Z

    .line 17039377
    .line 17039378
    invoke-virtual {p0, p1, v0, v1}, Lgo9/p4;->o(Ldp9/a;Landroid/graphics/Point;Z)Ljava/util/List;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p1

    .line 17039382
    return-object p1
.end method

.method public m(Ldp9/a;Landroid/graphics/Point;Z)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            "Landroid/graphics/Point;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v0, Lgo9/p4;

    .line 51183617
    .line 51183618
    const-string v1, "15"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ljava/util/List;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lgo9/p4;->o(Ldp9/a;Landroid/graphics/Point;Z)Ljava/util/List;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object p1

    .line 51183639
    return-object p1
.end method

.method public n()Ljava/lang/String;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lgo9/p4;

    .line 196611
    .line 196612
    const-string v2, "35"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    if-eq v2, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v2, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v2

    .line 196623
    :cond_0
    iget-object v2, p0, Lgo9/p4;->l:Ljava/lang/String;

    .line 196624
    .line 196625
    invoke-static {v2}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 196626
    .line 196627
    .line 196628
    move-result-object v2

    .line 196629
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/client/u;->i()Lx81/a$a;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v2

    .line 196633
    iget-object v2, v2, Lx81/a$a;->f:Ljava/lang/String;

    .line 196634
    .line 196635
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/r;->c(Ljava/lang/Object;)Lcom/kwai/imsdk/internal/util/r;

    .line 196636
    .line 196637
    .line 196638
    move-result-object v2

    .line 196639
    const/4 v3, 0x0

    .line 196640
    const-string v4, "37"

    .line 196641
    .line 196642
    invoke-static {v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v1

    .line 196646
    if-eq v1, v0, :cond_1

    .line 196647
    .line 196648
    check-cast v1, Ljava/lang/String;

    .line 196649
    .line 196650
    goto :goto_0

    .line 196651
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196652
    .line 196653
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196654
    .line 196655
    .line 196656
    invoke-static {}, Lgo9/p4;->i()Ljava/lang/String;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v1

    .line 196660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    const-string v1, "://"

    .line 196664
    .line 196665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    invoke-static {}, Lgo9/p4;->h()Ljava/lang/String;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v1

    .line 196672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    .line 196675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v1

    .line 196679
    :goto_0
    invoke-virtual {v2, v1}, Lcom/kwai/imsdk/internal/util/r;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v0

    .line 196683
    check-cast v0, Ljava/lang/String;

    .line 196684
    .line 196685
    return-object v0
.end method

.method public final o(Ldp9/a;Landroid/graphics/Point;Z)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            "Landroid/graphics/Point;",
            "Z)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lgo9/p4;

    .line 51576835
    .line 51576836
    const-string v2, "16"

    .line 51576837
    .line 51576838
    move-object v3, p0

    .line 51576839
    move-object v4, p1

    .line 51576840
    move-object v5, p2

    .line 51576841
    move v6, p3

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v1

    .line 51576846
    if-eq v1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast v1, Ljava/util/List;

    .line 51576849
    .line 51576850
    return-object v1

    .line 51576851
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 51576852
    .line 51576853
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 51576854
    .line 51576855
    .line 51576856
    const-class v2, Lgo9/p4;

    .line 51576857
    .line 51576858
    const-string v3, "19"

    .line 51576859
    .line 51576860
    move-object v4, p0

    .line 51576861
    move-object v5, p1

    .line 51576862
    move-object v6, p2

    .line 51576863
    move v7, p3

    .line 51576864
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51576865
    .line 51576866
    .line 51576867
    move-result-object v2

    .line 51576868
    if-eq v2, v0, :cond_1

    .line 51576869
    .line 51576870
    check-cast v2, Ljava/util/List;

    .line 51576871
    .line 51576872
    goto :goto_1

    .line 51576873
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 51576874
    .line 51576875
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51576876
    .line 51576877
    .line 51576878
    iget-object v3, p0, Lgo9/p4;->d:Ljava/util/List;

    .line 51576879
    .line 51576880
    if-eqz v3, :cond_3

    .line 51576881
    .line 51576882
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51576883
    .line 51576884
    .line 51576885
    move-result-object v3

    .line 51576886
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51576887
    .line 51576888
    .line 51576889
    move-result v4

    .line 51576890
    if-eqz v4, :cond_3

    .line 51576891
    .line 51576892
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576893
    .line 51576894
    .line 51576895
    move-result-object v4

    .line 51576896
    check-cast v4, Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 51576897
    .line 51576898
    if-eqz v4, :cond_2

    .line 51576899
    .line 51576900
    iget v5, v4, Lcom/kwai/imsdk/internal/config/ResourceRule;->mType:I

    .line 51576901
    .line 51576902
    invoke-virtual {p1}, Ldp9/a;->b()I

    .line 51576903
    .line 51576904
    .line 51576905
    move-result v6

    .line 51576906
    if-ne v5, v6, :cond_2

    .line 51576907
    .line 51576908
    iget-object v5, p0, Lgo9/p4;->l:Ljava/lang/String;

    .line 51576909
    .line 51576910
    invoke-virtual {v4, p1, p2, p3, v5}, Lcom/kwai/imsdk/internal/config/ResourceRule;->getCdnUrlInternal(Ldp9/a;Landroid/graphics/Point;ZLjava/lang/String;)Ljava/util/List;

    .line 51576911
    .line 51576912
    .line 51576913
    move-result-object v4

    .line 51576914
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51576915
    .line 51576916
    .line 51576917
    goto :goto_0

    .line 51576918
    :cond_3
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51576919
    .line 51576920
    .line 51576921
    move-result v3

    .line 51576922
    if-eqz v3, :cond_4

    .line 51576923
    .line 51576924
    invoke-virtual {p0, p1, p2, p3}, Lgo9/p4;->e(Ldp9/a;Landroid/graphics/Point;Z)Ljava/util/List;

    .line 51576925
    .line 51576926
    .line 51576927
    move-result-object v2

    .line 51576928
    :cond_4
    :goto_1
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51576929
    .line 51576930
    .line 51576931
    const-class v3, Lgo9/p4;

    .line 51576932
    .line 51576933
    const-string v4, "22"

    .line 51576934
    .line 51576935
    move-object v5, p0

    .line 51576936
    move-object v6, p1

    .line 51576937
    move-object v7, p2

    .line 51576938
    move v8, p3

    .line 51576939
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51576940
    .line 51576941
    .line 51576942
    move-result-object v2

    .line 51576943
    if-eq v2, v0, :cond_5

    .line 51576944
    .line 51576945
    check-cast v2, Ljava/util/List;

    .line 51576946
    .line 51576947
    goto/16 :goto_4

    .line 51576948
    .line 51576949
    :cond_5
    iget-object v2, p0, Lgo9/p4;->e:Ljava/util/Map;

    .line 51576950
    .line 51576951
    if-eqz v2, :cond_a

    .line 51576952
    .line 51576953
    invoke-virtual {p1}, Ldp9/a;->b()I

    .line 51576954
    .line 51576955
    .line 51576956
    move-result v3

    .line 51576957
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576958
    .line 51576959
    .line 51576960
    move-result-object v3

    .line 51576961
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51576962
    .line 51576963
    .line 51576964
    move-result v2

    .line 51576965
    if-eqz v2, :cond_a

    .line 51576966
    .line 51576967
    iget-object v2, p0, Lgo9/p4;->e:Ljava/util/Map;

    .line 51576968
    .line 51576969
    invoke-virtual {p1}, Ldp9/a;->b()I

    .line 51576970
    .line 51576971
    .line 51576972
    move-result v3

    .line 51576973
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576974
    .line 51576975
    .line 51576976
    move-result-object v3

    .line 51576977
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576978
    .line 51576979
    .line 51576980
    move-result-object v2

    .line 51576981
    check-cast v2, Ljava/util/List;

    .line 51576982
    .line 51576983
    if-eqz v2, :cond_9

    .line 51576984
    .line 51576985
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51576986
    .line 51576987
    .line 51576988
    move-result v3

    .line 51576989
    if-eqz v3, :cond_6

    .line 51576990
    .line 51576991
    goto :goto_3

    .line 51576992
    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    .line 51576993
    .line 51576994
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51576995
    .line 51576996
    .line 51576997
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51576998
    .line 51576999
    .line 51577000
    move-result-object v2

    .line 51577001
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51577002
    .line 51577003
    .line 51577004
    move-result v4

    .line 51577005
    if-eqz v4, :cond_8

    .line 51577006
    .line 51577007
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577008
    .line 51577009
    .line 51577010
    move-result-object v4

    .line 51577011
    move-object v6, v4

    .line 51577012
    check-cast v6, Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 51577013
    .line 51577014
    if-eqz v6, :cond_7

    .line 51577015
    .line 51577016
    iget v4, v6, Lcom/kwai/imsdk/internal/config/ResourceRule;->mType:I

    .line 51577017
    .line 51577018
    invoke-virtual {p1}, Ldp9/a;->b()I

    .line 51577019
    .line 51577020
    .line 51577021
    move-result v5

    .line 51577022
    if-ne v4, v5, :cond_7

    .line 51577023
    .line 51577024
    iget-object v10, p0, Lgo9/p4;->l:Ljava/lang/String;

    .line 51577025
    .line 51577026
    move-object v5, p0

    .line 51577027
    move-object v7, p1

    .line 51577028
    move-object v8, p2

    .line 51577029
    move v9, p3

    .line 51577030
    invoke-virtual/range {v5 .. v10}, Lgo9/p4;->d(Lcom/kwai/imsdk/internal/config/ResourceRule;Ldp9/a;Landroid/graphics/Point;ZLjava/lang/String;)Ljava/util/List;

    .line 51577031
    .line 51577032
    .line 51577033
    move-result-object v4

    .line 51577034
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51577035
    .line 51577036
    .line 51577037
    goto :goto_2

    .line 51577038
    :cond_8
    move-object v2, v3

    .line 51577039
    goto :goto_4

    .line 51577040
    :cond_9
    :goto_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51577041
    .line 51577042
    .line 51577043
    move-result-object v2

    .line 51577044
    goto :goto_4

    .line 51577045
    :cond_a
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51577046
    .line 51577047
    .line 51577048
    move-result-object v2

    .line 51577049
    :goto_4
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51577050
    .line 51577051
    .line 51577052
    invoke-virtual {p0, p1, p2, p3}, Lgo9/p4;->e(Ldp9/a;Landroid/graphics/Point;Z)Ljava/util/List;

    .line 51577053
    .line 51577054
    .line 51577055
    move-result-object v2

    .line 51577056
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51577057
    .line 51577058
    .line 51577059
    const-class v3, Lgo9/p4;

    .line 51577060
    .line 51577061
    const-string v4, "18"

    .line 51577062
    .line 51577063
    move-object v5, p0

    .line 51577064
    move-object v6, p1

    .line 51577065
    move-object v7, p2

    .line 51577066
    move v8, p3

    .line 51577067
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51577068
    .line 51577069
    .line 51577070
    move-result-object v2

    .line 51577071
    if-eq v2, v0, :cond_b

    .line 51577072
    .line 51577073
    check-cast v2, Ljava/lang/String;

    .line 51577074
    .line 51577075
    goto :goto_5

    .line 51577076
    :cond_b
    iget-object v2, p0, Lgo9/p4;->d:Ljava/util/List;

    .line 51577077
    .line 51577078
    if-eqz v2, :cond_d

    .line 51577079
    .line 51577080
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51577081
    .line 51577082
    .line 51577083
    move-result-object v2

    .line 51577084
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51577085
    .line 51577086
    .line 51577087
    move-result v3

    .line 51577088
    if-eqz v3, :cond_d

    .line 51577089
    .line 51577090
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577091
    .line 51577092
    .line 51577093
    move-result-object v3

    .line 51577094
    check-cast v3, Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 51577095
    .line 51577096
    iget v4, v3, Lcom/kwai/imsdk/internal/config/ResourceRule;->mType:I

    .line 51577097
    .line 51577098
    invoke-virtual {p1}, Ldp9/a;->b()I

    .line 51577099
    .line 51577100
    .line 51577101
    move-result v5

    .line 51577102
    if-ne v4, v5, :cond_c

    .line 51577103
    .line 51577104
    iget-object v2, p0, Lgo9/p4;->l:Ljava/lang/String;

    .line 51577105
    .line 51577106
    invoke-static {v3, p1, p2, p3, v2}, Ljo9/b;->a(Lyn9/a;Ldp9/a;Landroid/graphics/Point;ZLjava/lang/String;)Ljava/lang/String;

    .line 51577107
    .line 51577108
    .line 51577109
    move-result-object v2

    .line 51577110
    goto :goto_5

    .line 51577111
    :cond_d
    invoke-virtual {p0, p1, p2, p3}, Lgo9/p4;->g(Ldp9/a;Landroid/graphics/Point;Z)Ljava/lang/String;

    .line 51577112
    .line 51577113
    .line 51577114
    move-result-object v2

    .line 51577115
    :goto_5
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51577116
    .line 51577117
    .line 51577118
    const-class v3, Lgo9/p4;

    .line 51577119
    .line 51577120
    const-string v4, "29"

    .line 51577121
    .line 51577122
    move-object v5, p0

    .line 51577123
    move-object v6, p1

    .line 51577124
    move-object v7, p2

    .line 51577125
    move v8, p3

    .line 51577126
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51577127
    .line 51577128
    .line 51577129
    move-result-object v2

    .line 51577130
    if-eq v2, v0, :cond_e

    .line 51577131
    .line 51577132
    check-cast v2, Ljava/util/List;

    .line 51577133
    .line 51577134
    goto :goto_8

    .line 51577135
    :cond_e
    iget-object v0, p0, Lgo9/p4;->e:Ljava/util/Map;

    .line 51577136
    .line 51577137
    if-eqz v0, :cond_12

    .line 51577138
    .line 51577139
    invoke-virtual {p1}, Ldp9/a;->b()I

    .line 51577140
    .line 51577141
    .line 51577142
    move-result v2

    .line 51577143
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577144
    .line 51577145
    .line 51577146
    move-result-object v2

    .line 51577147
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51577148
    .line 51577149
    .line 51577150
    move-result v0

    .line 51577151
    if-eqz v0, :cond_12

    .line 51577152
    .line 51577153
    iget-object v0, p0, Lgo9/p4;->e:Ljava/util/Map;

    .line 51577154
    .line 51577155
    invoke-virtual {p1}, Ldp9/a;->b()I

    .line 51577156
    .line 51577157
    .line 51577158
    move-result v2

    .line 51577159
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51577160
    .line 51577161
    .line 51577162
    move-result-object v2

    .line 51577163
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577164
    .line 51577165
    .line 51577166
    move-result-object v0

    .line 51577167
    check-cast v0, Ljava/util/List;

    .line 51577168
    .line 51577169
    if-eqz v0, :cond_11

    .line 51577170
    .line 51577171
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51577172
    .line 51577173
    .line 51577174
    move-result v2

    .line 51577175
    if-eqz v2, :cond_f

    .line 51577176
    .line 51577177
    goto :goto_7

    .line 51577178
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    .line 51577179
    .line 51577180
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51577181
    .line 51577182
    .line 51577183
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51577184
    .line 51577185
    .line 51577186
    move-result-object v0

    .line 51577187
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51577188
    .line 51577189
    .line 51577190
    move-result v3

    .line 51577191
    if-eqz v3, :cond_13

    .line 51577192
    .line 51577193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577194
    .line 51577195
    .line 51577196
    move-result-object v3

    .line 51577197
    check-cast v3, Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 51577198
    .line 51577199
    iget v4, v3, Lcom/kwai/imsdk/internal/config/ResourceRule;->mType:I

    .line 51577200
    .line 51577201
    invoke-virtual {p1}, Ldp9/a;->b()I

    .line 51577202
    .line 51577203
    .line 51577204
    move-result v5

    .line 51577205
    if-eq v4, v5, :cond_10

    .line 51577206
    .line 51577207
    goto :goto_6

    .line 51577208
    :cond_10
    iget-object v4, p0, Lgo9/p4;->l:Ljava/lang/String;

    .line 51577209
    .line 51577210
    invoke-static {v3, p1, p2, p3, v4}, Ljo9/b;->a(Lyn9/a;Ldp9/a;Landroid/graphics/Point;ZLjava/lang/String;)Ljava/lang/String;

    .line 51577211
    .line 51577212
    .line 51577213
    move-result-object v3

    .line 51577214
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51577215
    .line 51577216
    .line 51577217
    goto :goto_6

    .line 51577218
    :cond_11
    :goto_7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51577219
    .line 51577220
    .line 51577221
    move-result-object v2

    .line 51577222
    goto :goto_8

    .line 51577223
    :cond_12
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51577224
    .line 51577225
    .line 51577226
    move-result-object v2

    .line 51577227
    :cond_13
    :goto_8
    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 51577228
    .line 51577229
    .line 51577230
    invoke-virtual {p0, p1, p2, p3}, Lgo9/p4;->g(Ldp9/a;Landroid/graphics/Point;Z)Ljava/lang/String;

    .line 51577231
    .line 51577232
    .line 51577233
    move-result-object p1

    .line 51577234
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 51577235
    .line 51577236
    .line 51577237
    new-instance p1, Ljava/util/ArrayList;

    .line 51577238
    .line 51577239
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51577240
    .line 51577241
    .line 51577242
    return-object p1
.end method

.method public p(Ldp9/a;Landroid/graphics/Point;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldp9/a;",
            "Landroid/graphics/Point;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgo9/p4;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    iget-boolean v0, p0, Lgo9/p4;->g:Z

    .line 33947664
    .line 33947665
    invoke-virtual {p0, p1, p2, v0}, Lgo9/p4;->o(Ldp9/a;Landroid/graphics/Point;Z)Ljava/util/List;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object p1

    .line 33947669
    return-object p1
.end method

.method public final q()V
    .locals 3

    .line 65536
    const-class v0, Lgo9/p4;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lgo9/p4;->p:Ljava/lang/String;

    .line 65548
    .line 65549
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    :try_start_0
    iget-object v0, p0, Lgo9/p4;->f:Lcom/google/gson/Gson;

    .line 65556
    .line 65557
    sget-object v1, Lgo9/p4;->p:Ljava/lang/String;

    .line 65558
    .line 65559
    const-class v2, Lcom/kwai/imsdk/internal/config/ResourceConfig;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    check-cast v0, Lcom/kwai/imsdk/internal/config/ResourceConfig;

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lgo9/p4;->t(Lcom/kwai/imsdk/internal/config/ResourceConfig;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65568
    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :catch_0
    move-exception v0

    .line 65572
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    :goto_0
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lgo9/p4;

    .line 17039361
    .line 17039362
    const-string v1, "9"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object v0, p0, Lgo9/p4;->h:Landroid/content/SharedPreferences;

    .line 17039372
    .line 17039373
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-virtual {p0}, Lgo9/p4;->k()Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object v1

    .line 17039381
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039386
    .line 17039387
    .line 17039388
    return-void
.end method

.method public final t(Lcom/kwai/imsdk/internal/config/ResourceConfig;)V
    .locals 3

    .line 18415616
    const-class v0, Lgo9/p4;

    .line 18415617
    .line 18415618
    const-string v1, "31"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    if-eqz p1, :cond_1

    .line 18415628
    .line 18415629
    iget-object v0, p0, Lgo9/p4;->f:Lcom/google/gson/Gson;

    .line 18415630
    .line 18415631
    iget-object v1, p1, Lcom/kwai/imsdk/internal/config/ResourceConfig;->mData:Ljava/lang/String;

    .line 18415632
    .line 18415633
    const-class v2, Lcom/kwai/imsdk/internal/config/RulesData;

    .line 18415634
    .line 18415635
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object v0

    .line 18415639
    check-cast v0, Lcom/kwai/imsdk/internal/config/RulesData;

    .line 18415640
    .line 18415641
    iget p1, p1, Lcom/kwai/imsdk/internal/config/ResourceConfig;->version:I

    .line 18415642
    .line 18415643
    iput p1, p0, Lgo9/p4;->b:I

    .line 18415644
    .line 18415645
    iget-object p1, v0, Lcom/kwai/imsdk/internal/config/RulesData;->mDefaultRule:Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 18415646
    .line 18415647
    iput-object p1, p0, Lgo9/p4;->c:Lcom/kwai/imsdk/internal/config/ResourceRule;

    .line 18415648
    .line 18415649
    iget-object p1, v0, Lcom/kwai/imsdk/internal/config/RulesData;->mRules:Ljava/util/List;

    .line 18415650
    .line 18415651
    iput-object p1, p0, Lgo9/p4;->d:Ljava/util/List;

    .line 18415652
    .line 18415653
    iget-object p1, v0, Lcom/kwai/imsdk/internal/config/RulesData;->mBackupRules:Ljava/util/Map;

    .line 18415654
    .line 18415655
    iput-object p1, p0, Lgo9/p4;->e:Ljava/util/Map;

    .line 18415656
    .line 18415657
    :cond_1
    return-void
.end method

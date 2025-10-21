.class public Lcom/kwai/framework/router/krouter/MessageRouterHandler;
.super Luab/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Luab/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 4
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/router/krouter/MessageRouterHandler;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    const v0, 0x66dce92a

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Lrd9/l;

    .line 33947667
    .line 33947668
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v1

    .line 33947672
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v2

    .line 33947676
    const/4 v3, 0x1

    .line 33947677
    invoke-virtual {v0, v1, v2, v3, v3}, Lrd9/l;->d(Landroid/content/Context;Landroid/net/Uri;ZZ)Landroid/content/Intent;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    const-class v1, Landroid/os/Bundle;

    .line 33947682
    .line 33947683
    const-string v2, "com.kwai.platform.krouter.handler.extra_intent"

    .line 33947684
    .line 33947685
    invoke-virtual {p1, v1, v2}, Labb/a;->c(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v1

    .line 33947689
    check-cast v1, Landroid/os/Bundle;

    .line 33947690
    .line 33947691
    if-eqz v0, :cond_1

    .line 33947692
    .line 33947693
    if-eqz v1, :cond_1

    .line 33947694
    .line 33947695
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 33947696
    .line 33947697
    .line 33947698
    :cond_1
    if-eqz v0, :cond_2

    .line 33947699
    .line 33947700
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    const/4 v1, 0x0

    .line 33947705
    invoke-static {p1, v0, v1}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 33947706
    .line 33947707
    .line 33947708
    new-instance p1, Lbbb/a;

    .line 33947709
    .line 33947710
    const/16 v0, 0xc8

    .line 33947711
    .line 33947712
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 33947716
    .line 33947717
    .line 33947718
    goto :goto_0

    .line 33947719
    :cond_2
    new-instance p1, Lbbb/a;

    .line 33947720
    .line 33947721
    const/16 v0, 0x194

    .line 33947722
    .line 33947723
    invoke-direct {p1, v0}, Lbbb/a;-><init>(I)V

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-interface {p2, p1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 33947727
    .line 33947728
    .line 33947729
    :goto_0
    return-void
.end method

.method public d(Labb/f;)Z
    .locals 2
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lcom/kwai/framework/router/krouter/MessageRouterHandler;

    .line 17039361
    .line 17039362
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "com.kwai.platform.krouter.MessageRouterHandler"

    .line 17039380
    .line 17039381
    invoke-virtual {p1, v0}, Labb/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    if-eqz p1, :cond_1

    .line 17039386
    .line 17039387
    const/4 p1, 0x1

    .line 17039388
    goto :goto_0

    .line 17039389
    :cond_1
    const/4 p1, 0x0

    .line 17039390
    :goto_0
    return p1
.end method

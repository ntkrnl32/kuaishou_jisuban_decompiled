.class public Lcom/kwai/framework/router/pad/PadAdaptHandler;
.super Luab/a;
.source "kSourceFile"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Luab/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/router/pad/PadAdaptHandler;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/4 v1, 0x1

    .line 65555
    const-string v2, "enablePadKRouterChange"

    .line 65556
    .line 65557
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    iput-boolean v0, p0, Lcom/kwai/framework/router/pad/PadAdaptHandler;->b:Z

    .line 65562
    .line 65563
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 5
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltab/g;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kwai/framework/router/pad/PadAdaptHandler;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v1, "3"

    .line 33947660
    .line 33947661
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947666
    .line 33947667
    const-string v2, ""

    .line 33947668
    .line 33947669
    if-eq v0, v1, :cond_1

    .line 33947670
    .line 33947671
    move-object v2, v0

    .line 33947672
    check-cast v2, Ljava/lang/String;

    .line 33947673
    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v1

    .line 33947687
    if-eqz v1, :cond_2

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_2
    const/4 v1, 0x0

    .line 33947691
    const-string v3, "com.kwai.platform.krouter.3party_app_allowed"

    .line 33947692
    .line 33947693
    invoke-virtual {p1, v3, v1}, Labb/a;->a(Ljava/lang/String;Z)Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v1

    .line 33947697
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v3

    .line 33947701
    const v4, -0x63140cb4

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v4

    .line 33947708
    check-cast v4, Lvd9/b;

    .line 33947709
    .line 33947710
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v0

    .line 33947714
    invoke-interface {v4, v0, v1}, Lvd9/b;->Jd0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v0

    .line 33947718
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947719
    .line 33947720
    .line 33947721
    move-result v1

    .line 33947722
    if-eqz v1, :cond_3

    .line 33947723
    .line 33947724
    goto :goto_0

    .line 33947725
    :cond_3
    move-object v2, v0

    .line 33947726
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947727
    .line 33947728
    .line 33947729
    move-result v0

    .line 33947730
    if-nez v0, :cond_4

    .line 33947731
    .line 33947732
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v0

    .line 33947736
    invoke-virtual {p1, v0}, Labb/a;->i(Landroid/net/Uri;)V

    .line 33947737
    .line 33947738
    .line 33947739
    :cond_4
    invoke-interface {p2}, Ltab/g;->a()V

    .line 33947740
    .line 33947741
    .line 33947742
    return-void
.end method

.method public d(Labb/f;)Z
    .locals 0
    .param p1    # Labb/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    iget-boolean p1, p0, Lcom/kwai/framework/router/pad/PadAdaptHandler;->b:Z

    .line 18612225
    .line 18612226
    return p1
.end method

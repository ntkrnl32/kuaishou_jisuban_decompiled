.class public Lcom/kwai/framework/network/cronet/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgx/n0;


# instance fields
.field public final synthetic a:Lcom/kwai/framework/network/cronet/o;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/cronet/o;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/network/cronet/p;->a:Lcom/kwai/framework/network/cronet/o;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lgx/n0$a;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/framework/network/cronet/p;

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
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947660
    .line 33947661
    .line 33947662
    new-instance v0, Ls79/d;

    .line 33947663
    .line 33947664
    invoke-direct {v0, p2}, Ls79/d;-><init>(Lgx/n0$a;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const-wide/16 v1, 0x1f4

    .line 33947668
    .line 33947669
    invoke-static {v0, v1, v2}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    new-instance v1, Ls79/c;

    .line 33947677
    .line 33947678
    invoke-direct {v1, p2}, Ls79/c;-><init>(Lgx/n0$a;)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v0, p1, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 33947682
    .line 33947683
    .line 33947684
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/framework/network/cronet/p;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    const-class v1, Lcom/google/gson/JsonObject;

    .line 33947668
    .line 33947669
    const/4 v2, 0x0

    .line 33947670
    invoke-interface {v0, p1, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 33947675
    .line 33947676
    if-eqz v0, :cond_2

    .line 33947677
    .line 33947678
    sget-object v1, Li09/i;->a:Ljava/io/File;

    .line 33947679
    .line 33947680
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    if-eqz v1, :cond_1

    .line 33947685
    .line 33947686
    const-string v2, "netlog_path"

    .line 33947687
    .line 33947688
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v1

    .line 33947692
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947693
    .line 33947694
    .line 33947695
    :cond_1
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v1

    .line 33947699
    const-string v2, "AegonCronetManager"

    .line 33947700
    .line 33947701
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947704
    .line 33947705
    .line 33947706
    const-string v4, "after append netlog_path: "

    .line 33947707
    .line 33947708
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947712
    .line 33947713
    .line 33947714
    const-string p1, ", netLogJson: "

    .line 33947715
    .line 33947716
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p1

    .line 33947726
    const/4 v3, 0x0

    .line 33947727
    new-array v3, v3, [Ljava/lang/Object;

    .line 33947728
    .line 33947729
    invoke-virtual {v1, v2, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947730
    .line 33947731
    .line 33947732
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947736
    return-object p1

    .line 33947737
    :catch_0
    :cond_2
    return-object p2
.end method

.method public getConfig(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            "TT;)TT;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

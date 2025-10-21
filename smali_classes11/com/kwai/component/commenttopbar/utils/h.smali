.class public Lcom/kwai/component/commenttopbar/utils/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxo7/c;


# direct methods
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
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Lxo7/e;)Lxo7/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lxo7/e;",
            ")",
            "Lxo7/b<",
            "*>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/component/commenttopbar/utils/h;

    .line 33947651
    .line 33947652
    const-string v2, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p1

    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p1, Lxo7/b;

    .line 33947661
    .line 33947662
    return-object p1

    .line 33947663
    :cond_0
    const-class p1, Lcom/kwai/component/commenttopbar/utils/TestSamples;

    .line 33947664
    .line 33947665
    const/4 p2, 0x0

    .line 33947666
    const-string v1, "2"

    .line 33947667
    .line 33947668
    invoke-static {p2, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    if-eq p1, v0, :cond_1

    .line 33947673
    .line 33947674
    check-cast p1, Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;

    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    invoke-static {}, Lme9/d;->S()Ljava/lang/String;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object p1

    .line 33947681
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947682
    .line 33947683
    const-class v1, Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;

    .line 33947684
    .line 33947685
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    check-cast p1, Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947690
    .line 33947691
    goto :goto_0

    .line 33947692
    :catch_0
    move-object p1, p2

    .line 33947693
    :goto_0
    if-nez p1, :cond_2

    .line 33947694
    .line 33947695
    return-object p2

    .line 33947696
    :cond_2
    iget-boolean p2, p1, Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;->isSingleLine:Z

    .line 33947697
    .line 33947698
    if-eqz p2, :cond_3

    .line 33947699
    .line 33947700
    new-instance p2, Lcom/kwai/component/commenttopbar/utils/TestSamples$b;

    .line 33947701
    .line 33947702
    invoke-direct {p2, p1}, Lcom/kwai/component/commenttopbar/utils/TestSamples$b;-><init>(Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;)V

    .line 33947703
    .line 33947704
    .line 33947705
    return-object p2

    .line 33947706
    :cond_3
    new-instance p2, Lcom/kwai/component/commenttopbar/utils/TestSamples$a;

    .line 33947707
    .line 33947708
    invoke-direct {p2, p1}, Lcom/kwai/component/commenttopbar/utils/TestSamples$a;-><init>(Lcom/kwai/component/commenttopbar/utils/TestSamples$Model;)V

    .line 33947709
    .line 33947710
    .line 33947711
    return-object p2
.end method

.class public final Lwf7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/g<",
        "Lcom/kuaishou/tuna_core/convert/GetDownloadStatusParam;",
        ">;"
    }
.end annotation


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
.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Loq8/a;->a(Loq8/b;)Z

    move-result v0

    return v0
.end method

.method public c(Loq8/f;Ljava/lang/Object;)Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;
    .locals 4

    .line 33947648
    check-cast p2, Lcom/kuaishou/tuna_core/convert/GetDownloadStatusParam;

    .line 33947649
    .line 33947650
    const-class v0, Lwf7/c;

    .line 33947651
    .line 33947652
    const-string v1, "1"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object p1

    .line 33947658
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947659
    .line 33947660
    if-eq p1, v0, :cond_0

    .line 33947661
    .line 33947662
    check-cast p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947663
    .line 33947664
    goto :goto_4

    .line 33947665
    :cond_0
    if-eqz p2, :cond_1

    .line 33947666
    .line 33947667
    invoke-virtual {p2}, Lcom/kuaishou/tuna_core/convert/GetDownloadStatusParam;->getMUrl()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object p1

    .line 33947671
    goto :goto_0

    .line 33947672
    :cond_1
    const/4 p1, 0x0

    .line 33947673
    :goto_0
    const/4 v0, 0x1

    .line 33947674
    if-eqz p1, :cond_3

    .line 33947675
    .line 33947676
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p1

    .line 33947680
    if-nez p1, :cond_2

    .line 33947681
    .line 33947682
    goto :goto_1

    .line 33947683
    :cond_2
    const/4 p1, 0x0

    .line 33947684
    goto :goto_2

    .line 33947685
    :cond_3
    :goto_1
    const/4 p1, 0x1

    .line 33947686
    :goto_2
    if-eqz p1, :cond_4

    .line 33947687
    .line 33947688
    new-instance p1, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947689
    .line 33947690
    const p2, 0x1e84f

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-direct {p1, p2}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(I)V

    .line 33947694
    .line 33947695
    .line 33947696
    goto :goto_4

    .line 33947697
    :cond_4
    new-instance p1, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;

    .line 33947698
    .line 33947699
    invoke-direct {p1}, Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;-><init>()V

    .line 33947700
    .line 33947701
    .line 33947702
    sget-object v1, Lpe7/d;->a:Lpe7/d;

    .line 33947703
    .line 33947704
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    const-class v2, Lpe7/d;

    .line 33947708
    .line 33947709
    const-string v3, "15"

    .line 33947710
    .line 33947711
    invoke-static {p2, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v2

    .line 33947715
    if-eqz v2, :cond_5

    .line 33947716
    .line 33947717
    goto :goto_3

    .line 33947718
    :cond_5
    const-string v2, "param"

    .line 33947719
    .line 33947720
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947721
    .line 33947722
    .line 33947723
    const-string v2, "event"

    .line 33947724
    .line 33947725
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-virtual {p2}, Lcom/kuaishou/tuna_core/convert/GetDownloadStatusParam;->getMUrl()Ljava/lang/String;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v2

    .line 33947732
    invoke-virtual {p2}, Lcom/kuaishou/tuna_core/convert/GetDownloadStatusParam;->getMPackageName()Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v3

    .line 33947736
    invoke-virtual {p2}, Lcom/kuaishou/tuna_core/convert/GetDownloadStatusParam;->getMAppName()Ljava/lang/String;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object p2

    .line 33947740
    invoke-virtual {v1, v2, v3, p2, p1}, Lpe7/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/tuna_core/convert/TunaDownloadChangeEvent;)V

    .line 33947741
    .line 33947742
    .line 33947743
    :goto_3
    new-instance p2, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;

    .line 33947744
    .line 33947745
    const-string v1, ""

    .line 33947746
    .line 33947747
    invoke-direct {p2, v0, v1, p1}, Lcom/kwai/feature/api/tuna/BusinessJsBridgeResult;-><init>(ILjava/lang/String;Ljava/io/Serializable;)V

    .line 33947748
    .line 33947749
    .line 33947750
    move-object p1, p2

    .line 33947751
    :goto_4
    return-object p1
.end method

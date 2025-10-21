.class public final Lkf7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzui/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzui/c<",
        "Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;",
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
.method public a(Ljava/lang/String;Lcom/yxcorp/gifshow/tuna/webview/config/IPolicyDataModel;)Z
    .locals 7

    .line 33947648
    check-cast p2, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;

    .line 33947649
    .line 33947650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-class v1, Lkf7/b;

    .line 33947653
    .line 33947654
    const-string v2, "1"

    .line 33947655
    .line 33947656
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v2

    .line 33947660
    const/4 v3, 0x1

    .line 33947661
    const/4 v4, 0x0

    .line 33947662
    if-eq v2, v0, :cond_0

    .line 33947663
    .line 33947664
    check-cast v2, Ljava/lang/Boolean;

    .line 33947665
    .line 33947666
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v3

    .line 33947670
    goto :goto_2

    .line 33947671
    :cond_0
    const-string v2, "url"

    .line 33947672
    .line 33947673
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    if-eqz p2, :cond_5

    .line 33947677
    .line 33947678
    const/4 v2, 0x2

    .line 33947679
    const/4 v5, 0x0

    .line 33947680
    const-string v6, "http://"

    .line 33947681
    .line 33947682
    invoke-static {p1, v6, v4, v2, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v6

    .line 33947686
    if-nez v6, :cond_5

    .line 33947687
    .line 33947688
    const-string v6, "https://"

    .line 33947689
    .line 33947690
    invoke-static {p1, v6, v4, v2, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33947691
    .line 33947692
    .line 33947693
    move-result v6

    .line 33947694
    if-nez v6, :cond_5

    .line 33947695
    .line 33947696
    const-string v6, "javascript"

    .line 33947697
    .line 33947698
    invoke-static {p1, v6, v4, v2, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33947699
    .line 33947700
    .line 33947701
    move-result v6

    .line 33947702
    if-nez v6, :cond_5

    .line 33947703
    .line 33947704
    const-string v6, "kwai://"

    .line 33947705
    .line 33947706
    invoke-static {p1, v6, v4, v2, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v6

    .line 33947710
    if-nez v6, :cond_5

    .line 33947711
    .line 33947712
    iget-object p2, p2, Lcom/kuaishou/tuna_core/webview/config/CommercialUrlInterceptDataModel;->mJumpOutWhiteUrlSet:Ljava/util/HashSet;

    .line 33947713
    .line 33947714
    const-string v6, "2"

    .line 33947715
    .line 33947716
    invoke-static {p1, p2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object v1

    .line 33947720
    if-eq v1, v0, :cond_1

    .line 33947721
    .line 33947722
    check-cast v1, Ljava/lang/Boolean;

    .line 33947723
    .line 33947724
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947725
    .line 33947726
    .line 33947727
    move-result p1

    .line 33947728
    goto :goto_1

    .line 33947729
    :cond_1
    if-nez p2, :cond_2

    .line 33947730
    .line 33947731
    goto :goto_0

    .line 33947732
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object p2

    .line 33947736
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33947737
    .line 33947738
    .line 33947739
    move-result v0

    .line 33947740
    if-eqz v0, :cond_4

    .line 33947741
    .line 33947742
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v0

    .line 33947746
    check-cast v0, Ljava/lang/String;

    .line 33947747
    .line 33947748
    invoke-static {p1, v0, v4, v2, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 33947749
    .line 33947750
    .line 33947751
    move-result v0

    .line 33947752
    if-eqz v0, :cond_3

    .line 33947753
    .line 33947754
    :goto_0
    const/4 p1, 0x1

    .line 33947755
    goto :goto_1

    .line 33947756
    :cond_4
    const/4 p1, 0x0

    .line 33947757
    :goto_1
    if-nez p1, :cond_5

    .line 33947758
    .line 33947759
    goto :goto_2

    .line 33947760
    :cond_5
    const/4 v3, 0x0

    .line 33947761
    :goto_2
    return v3
.end method

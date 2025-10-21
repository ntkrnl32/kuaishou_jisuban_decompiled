.class public Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# instance fields
.field public b:Lcom/google/gson/JsonElement;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 1
    .line 2
    .line 3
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
    const-class v0, Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object p1

    .line 33947667
    const-string v2, "position"

    .line 33947668
    .line 33947669
    const-string v3, ""

    .line 33947670
    .line 33947671
    invoke-static {p2, v2, v3}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v2

    .line 33947675
    const-string v3, "item"

    .line 33947676
    .line 33947677
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v3

    .line 33947681
    if-eqz v3, :cond_1

    .line 33947682
    .line 33947683
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;->e(Landroid/net/Uri;Landroid/content/Context;)V

    .line 33947684
    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    const-string v3, "button"

    .line 33947688
    .line 33947689
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v2

    .line 33947693
    if-eqz v2, :cond_4

    .line 33947694
    .line 33947695
    const-string v2, "3"

    .line 33947696
    .line 33947697
    invoke-static {p2, p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v0

    .line 33947701
    if-eqz v0, :cond_2

    .line 33947702
    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_2
    const-string v0, "buttonStyle"

    .line 33947705
    .line 33947706
    invoke-static {p2, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v0

    .line 33947710
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v0

    .line 33947714
    if-eqz v0, :cond_3

    .line 33947715
    .line 33947716
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;->f(Landroid/net/Uri;Landroid/content/Context;)V

    .line 33947717
    .line 33947718
    .line 33947719
    goto :goto_0

    .line 33947720
    :cond_3
    invoke-virtual {p0, p2, p1}, Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;->g(Landroid/net/Uri;Landroid/content/Context;)V

    .line 33947721
    .line 33947722
    .line 33947723
    :cond_4
    :goto_0
    return-void
.end method

.method public final e(Landroid/net/Uri;Landroid/content/Context;)V
    .locals 4

    .line 33947648
    const-class v0, Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;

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
    const-string v0, "itemId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    const-string v1, "conversationId"

    .line 33947666
    .line 33947667
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v1

    .line 33947671
    const-string v2, "entranceSource"

    .line 33947672
    .line 33947673
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v2

    .line 33947681
    if-nez v2, :cond_2

    .line 33947682
    .line 33947683
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v2

    .line 33947687
    if-eqz v2, :cond_1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    invoke-static {}, Lc57/i;->b()Lc57/j;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v2

    .line 33947694
    const/4 v3, 0x2

    .line 33947695
    invoke-interface {v2, v0, v1, v3, p1}, Lc57/j;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p1

    .line 33947699
    new-instance v0, Lp3k/e;

    .line 33947700
    .line 33947701
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    new-instance v0, Lc57/c;

    .line 33947709
    .line 33947710
    invoke-direct {v0, p2}, Lc57/c;-><init>(Landroid/content/Context;)V

    .line 33947711
    .line 33947712
    .line 33947713
    new-instance p2, Lc57/a;

    .line 33947714
    .line 33947715
    invoke-direct {p2}, Lc57/a;-><init>()V

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947719
    .line 33947720
    .line 33947721
    :cond_2
    :goto_0
    return-void
.end method

.method public final f(Landroid/net/Uri;Landroid/content/Context;)V
    .locals 12
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    const-string v0, "shouldRequestUrl"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v0

    .line 33947669
    if-eqz v0, :cond_2

    .line 33947670
    .line 33947671
    const-string v0, "itemId"

    .line 33947672
    .line 33947673
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    const-string v1, "conversationId"

    .line 33947678
    .line 33947679
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v4

    .line 33947683
    const-string v1, "messageId"

    .line 33947684
    .line 33947685
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v5

    .line 33947689
    const-string v1, "anchorId"

    .line 33947690
    .line 33947691
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v2

    .line 33947695
    const-string v1, "entranceSource"

    .line 33947696
    .line 33947697
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result v1

    .line 33947705
    if-nez v1, :cond_1

    .line 33947706
    .line 33947707
    goto :goto_0

    .line 33947708
    :cond_1
    const-string p1, "COMMODITY_RECOMMEND_CARD"

    .line 33947709
    .line 33947710
    :goto_0
    move-object v9, p1

    .line 33947711
    invoke-static {}, Lc57/i;->b()Lc57/j;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object v1

    .line 33947715
    const/4 v6, 0x3

    .line 33947716
    const-string v8, "PRIVATE_MESSAGE"

    .line 33947717
    .line 33947718
    const-string v10, "ONE_SHOT"

    .line 33947719
    .line 33947720
    const-string v11, ""

    .line 33947721
    .line 33947722
    move-object v3, v0

    .line 33947723
    move-object v7, v9

    .line 33947724
    invoke-interface/range {v1 .. v11}, Lc57/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p1

    .line 33947728
    new-instance v1, Lc57/f;

    .line 33947729
    .line 33947730
    invoke-direct {v1, p0}, Lc57/f;-><init>(Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;)V

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object p1

    .line 33947737
    new-instance v1, Lp3k/e;

    .line 33947738
    .line 33947739
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 33947740
    .line 33947741
    .line 33947742
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object p1

    .line 33947746
    new-instance v1, Lc57/g;

    .line 33947747
    .line 33947748
    invoke-direct {v1, p0, p2, v0}, Lc57/g;-><init>(Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;Landroid/content/Context;Ljava/lang/String;)V

    .line 33947749
    .line 33947750
    .line 33947751
    new-instance v2, Lc57/h;

    .line 33947752
    .line 33947753
    invoke-direct {v2, p0, p2, v0}, Lc57/h;-><init>(Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;Landroid/content/Context;Ljava/lang/String;)V

    .line 33947754
    .line 33947755
    .line 33947756
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947757
    .line 33947758
    .line 33947759
    goto :goto_1

    .line 33947760
    :cond_2
    const-string v0, "buttonJumpUrl"

    .line 33947761
    .line 33947762
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object p1

    .line 33947766
    invoke-static {p1, p2}, Lc57/l;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 33947767
    .line 33947768
    .line 33947769
    :goto_1
    return-void
.end method

.method public final g(Landroid/net/Uri;Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lcom/kuaishou/recruit/im/RecommendCommodityUriHandler;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    const-string v0, "itemId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    const-string v1, "conversationId"

    .line 33947666
    .line 33947667
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v1

    .line 33947671
    const-string v2, "entranceSource"

    .line 33947672
    .line 33947673
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v2

    .line 33947677
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v3

    .line 33947681
    if-nez v3, :cond_2

    .line 33947682
    .line 33947683
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v3

    .line 33947687
    if-eqz v3, :cond_1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    invoke-static {}, Lc57/i;->b()Lc57/j;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v3

    .line 33947694
    const/4 v4, 0x2

    .line 33947695
    invoke-interface {v3, v0, v1, v4, v2}, Lc57/j;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v0

    .line 33947699
    new-instance v1, Lp3k/e;

    .line 33947700
    .line 33947701
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v0

    .line 33947708
    new-instance v1, Lc57/d;

    .line 33947709
    .line 33947710
    invoke-direct {v1, p2}, Lc57/d;-><init>(Landroid/content/Context;)V

    .line 33947711
    .line 33947712
    .line 33947713
    new-instance v2, Lc57/e;

    .line 33947714
    .line 33947715
    invoke-direct {v2, p1, p2}, Lc57/e;-><init>(Landroid/net/Uri;Landroid/content/Context;)V

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947719
    .line 33947720
    .line 33947721
    goto :goto_1

    .line 33947722
    :cond_2
    :goto_0
    const-string v0, "buttonJumpUrl"

    .line 33947723
    .line 33947724
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-object p1

    .line 33947728
    invoke-static {p1, p2}, Lc57/l;->b(Ljava/lang/String;Landroid/content/Context;)V

    .line 33947729
    .line 33947730
    .line 33947731
    :goto_1
    return-void
.end method

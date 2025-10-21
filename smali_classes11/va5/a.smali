.class public Lva5/a;
.super Lgei/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lva5/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgei/a<",
        "[",
        "Lcom/yxcorp/gifshow/model/CDNUrl;",
        "Lva5/a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lgei/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    check-cast p1, Lva5/a$a;

    .line 33947649
    .line 33947650
    const-class v0, Lva5/a;

    .line 33947651
    .line 33947652
    const-string v1, "2"

    .line 33947653
    .line 33947654
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result v0

    .line 33947658
    if-eqz v0, :cond_0

    .line 33947659
    .line 33947660
    goto :goto_0

    .line 33947661
    :cond_0
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p2

    .line 33947665
    check-cast p2, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 33947666
    .line 33947667
    if-eqz p2, :cond_2

    .line 33947668
    .line 33947669
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947670
    .line 33947671
    .line 33947672
    const-class v0, Lva5/a$a;

    .line 33947673
    .line 33947674
    const-string v1, "3"

    .line 33947675
    .line 33947676
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result v0

    .line 33947680
    if-eqz v0, :cond_1

    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 33947684
    .line 33947685
    const-string v1, "preview_bottom_card_diversion"

    .line 33947686
    .line 33947687
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    iget-object p1, p1, Lva5/a$a;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947692
    .line 33947693
    const/4 v1, 0x0

    .line 33947694
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v2

    .line 33947698
    const-string v3, ":ks-features:ft-live:live-external:live-collection"

    .line 33947699
    .line 33947700
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {v2, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object v0

    .line 33947710
    invoke-virtual {p1, p2, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->n0([Lcom/yxcorp/gifshow/model/CDNUrl;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 33947711
    .line 33947712
    .line 33947713
    :cond_2
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33947648
    const-class v0, Lva5/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Lva5/a$a;

    .line 33947661
    .line 33947662
    goto :goto_0

    .line 33947663
    :cond_0
    new-instance p2, Lva5/a$a;

    .line 33947664
    .line 33947665
    const v0, 0x7f0c0be9

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-static {p1, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    invoke-direct {p2, p1}, Lva5/a$a;-><init>(Landroid/view/View;)V

    .line 33947673
    .line 33947674
    .line 33947675
    :goto_0
    return-object p2
.end method

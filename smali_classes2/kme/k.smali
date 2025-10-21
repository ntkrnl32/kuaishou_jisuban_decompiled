.class public final Lkme/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lll9/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkme/k;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lkme/k;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    const-string v0, "userIdList"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    iget-object v0, p0, Lkme/k;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 33947665
    .line 33947666
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947667
    .line 33947668
    .line 33947669
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 33947670
    .line 33947671
    const-string v2, "13"

    .line 33947672
    .line 33947673
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v1

    .line 33947677
    if-eqz v1, :cond_1

    .line 33947678
    .line 33947679
    goto :goto_0

    .line 33947680
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->Je()V

    .line 33947681
    .line 33947682
    .line 33947683
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->H:Landroid/view/View;

    .line 33947684
    .line 33947685
    if-nez v1, :cond_2

    .line 33947686
    .line 33947687
    const-string v1, "mPartVisibleCheck"

    .line 33947688
    .line 33947689
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33947690
    .line 33947691
    .line 33947692
    const/4 v1, 0x0

    .line 33947693
    :cond_2
    const/4 v2, 0x0

    .line 33947694
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 33947695
    .line 33947696
    .line 33947697
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->w:Lboi/w0;

    .line 33947698
    .line 33947699
    if-eqz v1, :cond_3

    .line 33947700
    .line 33947701
    new-instance v2, Lkme/m;

    .line 33947702
    .line 33947703
    invoke-direct {v2, v0}, Lkme/m;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;)V

    .line 33947704
    .line 33947705
    .line 33947706
    const/4 v0, 0x1

    .line 33947707
    invoke-virtual {v1, p1, v2, v0, p2}, Lboi/w0;->k(ILhek/g;ZLjava/util/List;)V

    .line 33947708
    .line 33947709
    .line 33947710
    :cond_3
    :goto_0
    return-void
.end method

.method public b(ILjava/util/List;Ljava/lang/Runnable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Runnable;",
            ")V"
        }
    .end annotation

    .line 51445760
    const-class v0, Lkme/k;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move v3, p1

    .line 51445766
    move-object v4, p2

    .line 51445767
    move-object v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "userIdList"

    .line 51445776
    .line 51445777
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "runnable"

    .line 51445781
    .line 51445782
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    iget-object v0, p0, Lkme/k;->a:Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;

    .line 51445786
    .line 51445787
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;->w:Lboi/w0;

    .line 51445788
    .line 51445789
    if-eqz v1, :cond_1

    .line 51445790
    .line 51445791
    const/4 v3, 0x0

    .line 51445792
    new-instance v4, Lkme/k$a;

    .line 51445793
    .line 51445794
    invoke-direct {v4, v0}, Lkme/k$a;-><init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/more/a;)V

    .line 51445795
    .line 51445796
    .line 51445797
    const/4 v5, 0x1

    .line 51445798
    move v2, p1

    .line 51445799
    move-object v6, p2

    .line 51445800
    move-object v7, p3

    .line 51445801
    invoke-virtual/range {v1 .. v7}, Lboi/w0;->h(IZLhek/g;ZLjava/util/List;Ljava/lang/Runnable;)V

    .line 51445802
    .line 51445803
    .line 51445804
    :cond_1
    return-void
.end method

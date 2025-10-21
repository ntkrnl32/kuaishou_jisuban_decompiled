.class public Lhre/j$a;
.super Lsni/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhre/j;->a(Lsni/h;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Z)Lsni/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lsni/h;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public final synthetic g:Lhre/j;


# direct methods
.method public constructor <init>(Lhre/j;Lsni/h;ZLcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V
    .locals 0

    .line 67829760
    iput-object p1, p0, Lhre/j$a;->g:Lhre/j;

    .line 67829761
    .line 67829762
    iput-object p2, p0, Lhre/j$a;->d:Lsni/h;

    .line 67829763
    .line 67829764
    iput-boolean p3, p0, Lhre/j$a;->e:Z

    .line 67829765
    .line 67829766
    iput-object p4, p0, Lhre/j$a;->f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Lsni/h;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 3

    .line 33816576
    const-class v0, Lhre/j$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->newInstance()Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    iput-object p2, v0, Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;->mSharePanelElement:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 33816592
    .line 33816593
    const/16 v1, 0xa

    .line 33816594
    .line 33816595
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object v2

    .line 33816599
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33816600
    .line 33816601
    invoke-static {v1, v2, v0}, Lcom/yxcorp/gifshow/action/c;->b(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/events/realaction/RealAction$ExtParams;)V

    .line 33816602
    .line 33816603
    .line 33816604
    iget-object v0, p0, Lhre/j$a;->d:Lsni/h;

    .line 33816605
    .line 33816606
    invoke-virtual {v0, p1, p2}, Lsni/h;->A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33816607
    .line 33816608
    .line 33816609
    return-void
.end method

.method public B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 34209792
    const-class v0, Lhre/j$a;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lsni/a;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209804
    .line 34209805
    .line 34209806
    new-instance v0, Ljjb/i0;

    .line 34209807
    .line 34209808
    iget-object v1, p2, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 34209809
    .line 34209810
    invoke-direct {v0, v1}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0}, Ljjb/i0;->f()Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_1

    .line 34209818
    .line 34209819
    iget-object v0, p0, Lhre/j$a;->g:Lhre/j;

    .line 34209820
    .line 34209821
    iget-object v0, v0, Lhre/j;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209822
    .line 34209823
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfShare()I

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    add-int/lit8 v1, v1, 0x1

    .line 34209828
    .line 34209829
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNumberOfShares(I)V

    .line 34209830
    .line 34209831
    .line 34209832
    :cond_1
    iget-object v0, p0, Lhre/j$a;->d:Lsni/h;

    .line 34209833
    .line 34209834
    invoke-virtual {v0, p1, p2}, Lsni/a;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209835
    .line 34209836
    .line 34209837
    iget-boolean v0, p0, Lhre/j$a;->e:Z

    .line 34209838
    .line 34209839
    if-eqz v0, :cond_2

    .line 34209840
    .line 34209841
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object v0

    .line 34209845
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v0

    .line 34209849
    invoke-static {v0, p2}, Lzni/a;->e(Ljava/lang/String;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 34209850
    .line 34209851
    .line 34209852
    :cond_2
    sget-object v0, Lgoi/g;->a:Lgoi/g;

    .line 34209853
    .line 34209854
    iget-object v1, p0, Lhre/j$a;->f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209855
    .line 34209856
    invoke-virtual {v0, p1, v1, p2}, Lgoi/g;->a(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Lgoi/c;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object p1

    .line 34209860
    if-eqz p1, :cond_3

    .line 34209861
    .line 34209862
    invoke-interface {p1}, Lgoi/c;->h()V

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_3
    return-void
.end method

.method public bridge synthetic g(Ljjb/l;Lc37/d;)V
    .locals 0

    .line 33685504
    check-cast p1, Lsni/k;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lhre/j$a;->w(Lsni/k;Lc37/d;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public bridge synthetic n(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 33685504
    check-cast p1, Lsni/k;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lhre/j$a;->y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public bridge synthetic p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 0

    .line 51183616
    check-cast p1, Lsni/k;

    .line 51183617
    .line 51183618
    invoke-virtual {p0, p1, p2, p3}, Lhre/j$a;->z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51183619
    .line 51183620
    .line 51183621
    return-void
.end method

.method public bridge synthetic s(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 33685504
    check-cast p1, Lsni/k;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lhre/j$a;->A(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public bridge synthetic t(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 0

    .line 33685504
    check-cast p1, Lsni/k;

    .line 33685505
    .line 33685506
    invoke-virtual {p0, p1, p2}, Lhre/j$a;->B(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method

.method public u(Ljava/util/Map;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lhre/j$a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lsni/a;->u(Ljava/util/Map;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object v0, p0, Lhre/j$a;->d:Lsni/h;

    .line 33816591
    .line 33816592
    invoke-virtual {v0, p1, p2}, Lsni/a;->u(Ljava/util/Map;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public w(Lsni/k;Lc37/d;)V
    .locals 2

    .line 33816576
    const-class v0, Lhre/j$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lsni/a;->w(Lsni/k;Lc37/d;)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method

.method public y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V
    .locals 2

    .line 33816576
    const-class v0, Lhre/j$a;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lsni/a;->y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33816588
    .line 33816589
    .line 33816590
    iget-object v0, p0, Lhre/j$a;->d:Lsni/h;

    .line 33816591
    .line 33816592
    invoke-virtual {v0, p1, p2}, Lsni/a;->y(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)V

    .line 33816593
    .line 33816594
    .line 33816595
    sget-object v0, Lfoi/a;->a:Lfoi/a;

    .line 33816596
    .line 33816597
    iget-object v1, p0, Lhre/j$a;->g:Lhre/j;

    .line 33816598
    .line 33816599
    iget-object v1, v1, Lhre/j;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33816600
    .line 33816601
    invoke-virtual {v0, p1, v1, p2}, Lfoi/a;->a(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;)Z

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method

.method public z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V
    .locals 6

    .line 51445760
    const-class v4, Lhre/j$a;

    .line 51445761
    .line 51445762
    const-string v5, "5"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1, p2, p3}, Lsni/a;->z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51445776
    .line 51445777
    .line 51445778
    iget-object v0, p0, Lhre/j$a;->d:Lsni/h;

    .line 51445779
    .line 51445780
    invoke-virtual {v0, p1, p2, p3}, Lsni/a;->z(Lsni/k;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 51445781
    .line 51445782
    .line 51445783
    sget-object v0, Lfoi/a;->a:Lfoi/a;

    .line 51445784
    .line 51445785
    iget-object v1, p0, Lhre/j$a;->f:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 51445786
    .line 51445787
    invoke-virtual {v0, p1, v1, p2, p3}, Lfoi/a;->b(Lsni/k;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)Z

    .line 51445788
    .line 51445789
    .line 51445790
    return-void
.end method

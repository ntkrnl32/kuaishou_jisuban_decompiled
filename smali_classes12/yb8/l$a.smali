.class public final Lyb8/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyb8/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public final synthetic c:Lyb8/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyb8/l<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyb8/l;Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/popup/common/PopupInterface$h;",
            ")V"
        }
    .end annotation

    .line 33816576
    iput-object p1, p0, Lyb8/l$a;->c:Lyb8/l;

    .line 33816577
    .line 33816578
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816579
    .line 33816580
    .line 33816581
    iput-object p2, p0, Lyb8/l$a;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17170432
    const-class v0, Lyb8/l$a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "popup"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p0, Lyb8/l$a;->c:Lyb8/l;

    .line 17170452
    .line 17170453
    const-string v1, "bubble discard"

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Lvq7/b;->o(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v0, p0, Lyb8/l$a;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->G(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    iget-object p1, p0, Lyb8/l$a;->c:Lyb8/l;

    .line 17170466
    .line 17170467
    const/4 v0, 0x0

    .line 17170468
    iput-object v0, p1, Lyb8/l;->r:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17170469
    .line 17170470
    return-void
.end method

.method public N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17104896
    const-class v0, Lyb8/l$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "popup"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17104913
    .line 17104914
    .line 17104915
    iget-object v0, p0, Lyb8/l$a;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17104916
    .line 17104917
    if-eqz v0, :cond_1

    .line 17104918
    .line 17104919
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->N0(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17104920
    .line 17104921
    .line 17104922
    :cond_1
    return-void
.end method

.method public S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33816576
    const-class v0, Lyb8/l$a;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "popup"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object v0, p0, Lyb8/l$a;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33816596
    .line 33816597
    if-eqz v0, :cond_1

    .line 33816598
    .line 33816599
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->S(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816600
    .line 33816601
    .line 33816602
    :cond_1
    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 4

    .line 17694720
    const-class v0, Lyb8/l$a;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "popup"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17694737
    .line 17694738
    .line 17694739
    iget-object v0, p0, Lyb8/l$a;->c:Lyb8/l;

    .line 17694740
    .line 17694741
    const-string v1, "bubble show"

    .line 17694742
    .line 17694743
    invoke-virtual {v0, v1}, Lvq7/b;->o(Ljava/lang/String;)V

    .line 17694744
    .line 17694745
    .line 17694746
    iget-object v0, p0, Lyb8/l$a;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17694747
    .line 17694748
    if-eqz v0, :cond_1

    .line 17694749
    .line 17694750
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->c(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17694751
    .line 17694752
    .line 17694753
    :cond_1
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v0

    .line 17694757
    iget-object v1, p0, Lyb8/l$a;->c:Lyb8/l;

    .line 17694758
    .line 17694759
    iget-object v1, v1, Lyb8/l;->l:Ljava/lang/String;

    .line 17694760
    .line 17694761
    const/4 v2, 0x2

    .line 17694762
    const/4 v3, 0x0

    .line 17694763
    invoke-static {v0, v1, v3, v2, v3}, Ltq7/n;->b(Ltq7/o;Ljava/lang/String;Lqfk/a;ILjava/lang/Object;)V

    .line 17694764
    .line 17694765
    .line 17694766
    iget-object v0, p0, Lyb8/l$a;->c:Lyb8/l;

    .line 17694767
    .line 17694768
    iput-object p1, v0, Lyb8/l;->r:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17694769
    .line 17694770
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694771
    .line 17694772
    .line 17694773
    const-class p1, Lyb8/l;

    .line 17694774
    .line 17694775
    const-string v1, "6"

    .line 17694776
    .line 17694777
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object p1

    .line 17694781
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694782
    .line 17694783
    if-eq p1, v1, :cond_2

    .line 17694784
    .line 17694785
    check-cast p1, Ljava/lang/Boolean;

    .line 17694786
    .line 17694787
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694788
    .line 17694789
    .line 17694790
    move-result p1

    .line 17694791
    goto :goto_0

    .line 17694792
    :cond_2
    iget-object p1, v0, Lyb8/l;->k:Lqq9/l;

    .line 17694793
    .line 17694794
    sget-object v0, Lnb8/b;->F:Lcom/kwai/kcube/TabIdentifier;

    .line 17694795
    .line 17694796
    const-string v1, "NEBULA_BOTTOM_NAVI"

    .line 17694797
    .line 17694798
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-interface {p1, v0}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17694802
    .line 17694803
    .line 17694804
    move-result p1

    .line 17694805
    if-eqz p1, :cond_3

    .line 17694806
    .line 17694807
    const/4 p1, 0x1

    .line 17694808
    goto :goto_0

    .line 17694809
    :cond_3
    const/4 p1, 0x0

    .line 17694810
    :goto_0
    if-eqz p1, :cond_4

    .line 17694811
    .line 17694812
    iget-object p1, p0, Lyb8/l$a;->c:Lyb8/l;

    .line 17694813
    .line 17694814
    iget-object p1, p1, Lyb8/l;->k:Lqq9/l;

    .line 17694815
    .line 17694816
    invoke-interface {p1}, Lqq9/l;->K()Ltq9/s;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object p1

    .line 17694820
    sget-object v0, Lqb8/a;->k:Ltq9/q;

    .line 17694821
    .line 17694822
    const-string v1, "TAB_BADGE"

    .line 17694823
    .line 17694824
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694825
    .line 17694826
    .line 17694827
    invoke-static {}, Lrb8/k;->h()Lrb8/k;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v1

    .line 17694831
    invoke-interface {p1, v0, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17694832
    .line 17694833
    .line 17694834
    :cond_4
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33816576
    const-class v0, Lyb8/l$a;

    .line 33816577
    .line 33816578
    const-string v1, "3"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "popup"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816593
    .line 33816594
    .line 33816595
    iget-object v0, p0, Lyb8/l$a;->c:Lyb8/l;

    .line 33816596
    .line 33816597
    const-string v1, "bubble dismiss"

    .line 33816598
    .line 33816599
    invoke-virtual {v0, v1}, Lvq7/b;->o(Ljava/lang/String;)V

    .line 33816600
    .line 33816601
    .line 33816602
    iget-object v0, p0, Lyb8/l$a;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 33816603
    .line 33816604
    if-eqz v0, :cond_1

    .line 33816605
    .line 33816606
    invoke-interface {v0, p1, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->o0(Lcom/kwai/library/widget/popup/common/Popup;I)V

    .line 33816607
    .line 33816608
    .line 33816609
    :cond_1
    iget-object p1, p0, Lyb8/l$a;->c:Lyb8/l;

    .line 33816610
    .line 33816611
    const/4 p2, 0x0

    .line 33816612
    iput-object p2, p1, Lyb8/l;->r:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33816613
    .line 33816614
    return-void
.end method

.method public p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 17170432
    const-class v0, Lyb8/l$a;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "popup"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p0, Lyb8/l$a;->c:Lyb8/l;

    .line 17170452
    .line 17170453
    const-string v1, "bubble pending"

    .line 17170454
    .line 17170455
    invoke-virtual {v0, v1}, Lvq7/b;->o(Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v0, p0, Lyb8/l$a;->b:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {v0, p1}, Lcom/kwai/library/widget/popup/common/PopupInterface$h;->p(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 17170463
    .line 17170464
    .line 17170465
    :cond_1
    return-void
.end method

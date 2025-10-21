.class public final Llze/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llze/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Llze/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Llze/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Llze/b$e;->b:Llze/b;

    iput-object p2, p0, Llze/b$e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17563648
    const-class v0, Llze/b$e;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object p1, p0, Llze/b$e;->b:Llze/b;

    .line 17563660
    .line 17563661
    invoke-virtual {p1}, Llze/b;->Le()Lix7/b;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object p1

    .line 17563665
    invoke-interface {p1}, Lix7/b;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v3

    .line 17563669
    if-eqz v3, :cond_1

    .line 17563670
    .line 17563671
    iget-object p1, p0, Llze/b$e;->b:Llze/b;

    .line 17563672
    .line 17563673
    iget-object v0, p1, Llze/b;->L:Lq0f/h;

    .line 17563674
    .line 17563675
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563676
    .line 17563677
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563678
    .line 17563679
    invoke-virtual {v0, v3, v1, v2}, Lq0f/h;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {p1}, Llze/b;->Xe()Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p1

    .line 17563686
    iget-object v1, p1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563687
    .line 17563688
    if-eqz v1, :cond_1

    .line 17563689
    .line 17563690
    const p1, -0x347fe537    # -1.679093E7f

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p1

    .line 17563697
    check-cast p1, Lqzd/m;

    .line 17563698
    .line 17563699
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v0

    .line 17563703
    invoke-interface {p1, v0}, Lqzd/m;->Uy(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/util/Map;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v4

    .line 17563707
    const p1, -0x650477e4

    .line 17563708
    .line 17563709
    .line 17563710
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object p1

    .line 17563714
    move-object v0, p1

    .line 17563715
    check-cast v0, Lqzd/l0;

    .line 17563716
    .line 17563717
    const/16 v2, 0x8d

    .line 17563718
    .line 17563719
    sget-object v5, Llze/b$e$a;->a:Llze/b$e$a;

    .line 17563720
    .line 17563721
    invoke-interface/range {v0 .. v5}, Lqzd/l0;->Ht(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;Lj2/a;)V

    .line 17563722
    .line 17563723
    .line 17563724
    :cond_1
    iget-object p1, p0, Llze/b$e;->b:Llze/b;

    .line 17563725
    .line 17563726
    const/4 v0, 0x2

    .line 17563727
    const/4 v1, 0x0

    .line 17563728
    const/4 v2, 0x0

    .line 17563729
    invoke-static {p1, v1, v1, v0, v2}, Llze/b;->jf(Llze/b;ZIILjava/lang/Object;)V

    .line 17563730
    .line 17563731
    .line 17563732
    iget-object p1, p0, Llze/b$e;->b:Llze/b;

    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Llze/b;->Ne()Lfve/i;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    const/4 v0, 0x1

    .line 17563739
    if-eqz p1, :cond_2

    .line 17563740
    .line 17563741
    invoke-interface {p1}, Lfve/i;->Gm()Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result p1

    .line 17563745
    if-ne p1, v0, :cond_2

    .line 17563746
    .line 17563747
    const/4 v1, 0x1

    .line 17563748
    :cond_2
    if-eqz v1, :cond_4

    .line 17563749
    .line 17563750
    iget-object p1, p0, Llze/b$e;->b:Llze/b;

    .line 17563751
    .line 17563752
    invoke-virtual {p1}, Llze/b;->Ne()Lfve/i;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object p1

    .line 17563756
    instance-of v0, p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563757
    .line 17563758
    if-eqz v0, :cond_3

    .line 17563759
    .line 17563760
    move-object v2, p1

    .line 17563761
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563762
    .line 17563763
    :cond_3
    if-eqz v2, :cond_4

    .line 17563764
    .line 17563765
    iget-object p1, p0, Llze/b$e;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563766
    .line 17563767
    iget-object v0, p0, Llze/b$e;->b:Llze/b;

    .line 17563768
    .line 17563769
    if-eqz p1, :cond_4

    .line 17563770
    .line 17563771
    iget-object v0, v0, Llze/b;->L:Lq0f/h;

    .line 17563772
    .line 17563773
    const-string v1, "MANUAL"

    .line 17563774
    .line 17563775
    invoke-virtual {v0, p1, v2, v1}, Lq0f/h;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 17563776
    .line 17563777
    .line 17563778
    :cond_4
    return-void
.end method

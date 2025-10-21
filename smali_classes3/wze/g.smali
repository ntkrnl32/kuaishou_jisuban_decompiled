.class public final synthetic Lwze/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwze/g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    iget-object v0, p0, Lwze/g;->b:Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;

    .line 17563649
    .line 17563650
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    invoke-static {p1}, Lo98/i;->b0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17563656
    .line 17563657
    .line 17563658
    move-result v1

    .line 17563659
    if-eqz v1, :cond_0

    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v1

    .line 17563665
    if-eqz v1, :cond_0

    .line 17563666
    .line 17563667
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v1

    .line 17563671
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v1

    .line 17563675
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v1

    .line 17563679
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 17563680
    .line 17563681
    const/4 v2, 0x1

    .line 17563682
    if-ne v1, v2, :cond_0

    .line 17563683
    .line 17563684
    goto :goto_1

    .line 17563685
    :cond_0
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;

    .line 17563686
    .line 17563687
    const-string v2, "7"

    .line 17563688
    .line 17563689
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v2

    .line 17563693
    if-eqz v2, :cond_1

    .line 17563694
    .line 17563695
    goto :goto_1

    .line 17563696
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->y:Lmze/a;

    .line 17563697
    .line 17563698
    if-eqz v2, :cond_5

    .line 17563699
    .line 17563700
    invoke-virtual {v2}, Lmze/a;->isLoading()Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v2

    .line 17563704
    if-eqz v2, :cond_2

    .line 17563705
    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->w:Lvba/a;

    .line 17563708
    .line 17563709
    invoke-interface {v2}, Lvba/a;->F()Ljava/util/List;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17563714
    .line 17563715
    .line 17563716
    move-result v3

    .line 17563717
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v2

    .line 17563721
    const/4 v4, 0x3

    .line 17563722
    sub-int/2addr v2, v4

    .line 17563723
    if-lt v3, v2, :cond_3

    .line 17563724
    .line 17563725
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->y:Lmze/a;

    .line 17563726
    .line 17563727
    invoke-virtual {v2}, Lmze/a;->hasMore()Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v2

    .line 17563731
    if-eqz v2, :cond_3

    .line 17563732
    .line 17563733
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->y:Lmze/a;

    .line 17563734
    .line 17563735
    invoke-virtual {p1}, Lmze/a;->k()V

    .line 17563736
    .line 17563737
    .line 17563738
    goto :goto_1

    .line 17563739
    :cond_3
    const-string v2, "8"

    .line 17563740
    .line 17563741
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v1

    .line 17563745
    if-eqz v1, :cond_4

    .line 17563746
    .line 17563747
    goto :goto_1

    .line 17563748
    :cond_4
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->w:Lvba/a;

    .line 17563749
    .line 17563750
    invoke-interface {v1}, Lvba/a;->F()Ljava/util/List;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v1

    .line 17563754
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result p1

    .line 17563758
    if-gt p1, v4, :cond_6

    .line 17563759
    .line 17563760
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/presenter/a;->y:Lmze/a;

    .line 17563761
    .line 17563762
    invoke-virtual {p1}, Lmze/a;->D()V

    .line 17563763
    .line 17563764
    .line 17563765
    goto :goto_1

    .line 17563766
    :cond_5
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object p1

    .line 17563770
    const/4 v0, 0x0

    .line 17563771
    new-array v0, v0, [Ljava/lang/Object;

    .line 17563772
    .line 17563773
    const-string v1, "NasaDetailSerialLoadPrePresenter"

    .line 17563774
    .line 17563775
    const-string v2, "loadMore \u6761\u4ef6\u4e0d\u5339\u914d"

    .line 17563776
    .line 17563777
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_6
    :goto_1
    return-void
.end method

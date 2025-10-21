.class public final Lvgf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvgf/a$b$a;


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Lvgf/a;

.field public final synthetic c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>(Lvgf/a;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lvgf/b;->b:Lvgf/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lvgf/b;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17367040
    const-class v0, Lvgf/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    if-eqz p1, :cond_1

    .line 17367052
    .line 17367053
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367054
    .line 17367055
    goto :goto_0

    .line 17367056
    :cond_1
    const/4 p1, 0x0

    .line 17367057
    :goto_0
    if-nez p1, :cond_2

    .line 17367058
    .line 17367059
    return-void

    .line 17367060
    :cond_2
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object p1

    .line 17367064
    iput-object p1, p0, Lvgf/b;->a:Ljava/lang/String;

    .line 17367065
    .line 17367066
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 17563648
    const-class v0, Lvgf/b;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lvgf/b;->b:Lvgf/a;

    .line 17563660
    .line 17563661
    invoke-virtual {v0}, Lvgf/a;->i()Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    if-nez v0, :cond_1

    .line 17563666
    .line 17563667
    iget-object v0, p0, Lvgf/b;->b:Lvgf/a;

    .line 17563668
    .line 17563669
    invoke-virtual {v0}, Lvgf/a;->h()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    if-nez v0, :cond_1

    .line 17563674
    .line 17563675
    return-void

    .line 17563676
    :cond_1
    iget-object v0, p0, Lvgf/b;->b:Lvgf/a;

    .line 17563677
    .line 17563678
    iget-object v0, v0, Lvgf/a;->d:Lvgf/a$c;

    .line 17563679
    .line 17563680
    if-nez v0, :cond_2

    .line 17563681
    .line 17563682
    return-void

    .line 17563683
    :cond_2
    const/4 v1, 0x0

    .line 17563684
    if-eqz p1, :cond_3

    .line 17563685
    .line 17563686
    iget-object v2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_3
    move-object v2, v1

    .line 17563690
    :goto_0
    if-nez v2, :cond_4

    .line 17563691
    .line 17563692
    return-void

    .line 17563693
    :cond_4
    invoke-static {v2}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    iget-object v3, v0, Lvgf/a$c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563698
    .line 17563699
    if-eqz v3, :cond_5

    .line 17563700
    .line 17563701
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563702
    .line 17563703
    goto :goto_1

    .line 17563704
    :cond_5
    move-object v3, v1

    .line 17563705
    :goto_1
    if-nez v3, :cond_6

    .line 17563706
    .line 17563707
    return-void

    .line 17563708
    :cond_6
    iget-object v4, p0, Lvgf/b;->a:Ljava/lang/String;

    .line 17563709
    .line 17563710
    invoke-static {v4, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v4

    .line 17563714
    if-nez v4, :cond_7

    .line 17563715
    .line 17563716
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563717
    .line 17563718
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563719
    .line 17563720
    .line 17563721
    const-string v5, "\u5173\u6ce8\u4f5c\u54c1attach\u548c detach \u4e0d\u662f\u540c\u4e00\u4e2a\u4f5c\u54c1\uff01attachPid:"

    .line 17563722
    .line 17563723
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    iget-object v5, p0, Lvgf/b;->a:Ljava/lang/String;

    .line 17563727
    .line 17563728
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    const-string v5, ", detachPid:"

    .line 17563732
    .line 17563733
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v5

    .line 17563740
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v4

    .line 17563747
    const/4 v5, 0x6

    .line 17563748
    invoke-static {v4, v1, v1, v5, v1}, Ljt0/b;->g(Ljava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 17563749
    .line 17563750
    .line 17563751
    :cond_7
    invoke-static {v3}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v1

    .line 17563755
    const/4 v3, 0x0

    .line 17563756
    const/4 v4, 0x1

    .line 17563757
    if-eqz v1, :cond_9

    .line 17563758
    .line 17563759
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v5

    .line 17563763
    if-lez v5, :cond_8

    .line 17563764
    .line 17563765
    const/4 v5, 0x1

    .line 17563766
    goto :goto_2

    .line 17563767
    :cond_8
    const/4 v5, 0x0

    .line 17563768
    :goto_2
    if-ne v5, v4, :cond_9

    .line 17563769
    .line 17563770
    const/4 v3, 0x1

    .line 17563771
    :cond_9
    if-eqz v3, :cond_a

    .line 17563772
    .line 17563773
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v3

    .line 17563777
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v1

    .line 17563781
    if-nez v1, :cond_a

    .line 17563782
    .line 17563783
    return-void

    .line 17563784
    :cond_a
    iget-object v1, p0, Lvgf/b;->c:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563785
    .line 17563786
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->x(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 17563787
    .line 17563788
    .line 17563789
    move-result p1

    .line 17563790
    invoke-virtual {v1, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f1(I)I

    .line 17563791
    .line 17563792
    .line 17563793
    move-result p1

    .line 17563794
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_LIKE_UNDERTAKE:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563795
    .line 17563796
    const-string v3, "FollowPymiAutoExpandController"

    .line 17563797
    .line 17563798
    invoke-interface {v1, v3}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v1

    .line 17563802
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563803
    .line 17563804
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563805
    .line 17563806
    .line 17563807
    const-string v5, "photo:"

    .line 17563808
    .line 17563809
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563813
    .line 17563814
    .line 17563815
    const-string v2, " detach! pos:"

    .line 17563816
    .line 17563817
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563821
    .line 17563822
    .line 17563823
    const-string v2, ", state:"

    .line 17563824
    .line 17563825
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563826
    .line 17563827
    .line 17563828
    invoke-virtual {v0}, Lvgf/a$c;->c()Ljava/lang/String;

    .line 17563829
    .line 17563830
    .line 17563831
    move-result-object v0

    .line 17563832
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object v0

    .line 17563839
    invoke-static {v1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563840
    .line 17563841
    .line 17563842
    if-nez p1, :cond_b

    .line 17563843
    .line 17563844
    iget-object p1, p0, Lvgf/b;->b:Lvgf/a;

    .line 17563845
    .line 17563846
    invoke-virtual {p1, v4, v4}, Lvgf/a;->a(IZ)V

    .line 17563847
    .line 17563848
    .line 17563849
    :cond_b
    return-void
.end method

.method public c()V
    .locals 2

    .line 0
    iget-object v0, p0, Lvgf/b;->b:Lvgf/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lvgf/a;->e:Z

    .line 4
    .line 5
    return-void
.end method

.class public final synthetic Lbze/s3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lbze/w3;


# direct methods
.method public synthetic constructor <init>(Lbze/w3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/s3;->b:Lbze/w3;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 7

    .line 17563648
    iget-object v0, p0, Lbze/s3;->b:Lbze/w3;

    .line 17563649
    .line 17563650
    check-cast p1, Lm0f/c;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563656
    .line 17563657
    const-class v2, Lbze/w3;

    .line 17563658
    .line 17563659
    const-string v3, "7"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v3

    .line 17563665
    const/4 v4, 0x1

    .line 17563666
    if-eq v3, v1, :cond_0

    .line 17563667
    .line 17563668
    check-cast v3, Ljava/lang/Boolean;

    .line 17563669
    .line 17563670
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v4

    .line 17563674
    goto/16 :goto_1

    .line 17563675
    .line 17563676
    :cond_0
    invoke-virtual {p1}, Lm0f/c;->a()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v3

    .line 17563680
    invoke-virtual {p1}, Lm0f/c;->c()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v5

    .line 17563684
    iget-object v5, v5, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mId:Ljava/lang/String;

    .line 17563685
    .line 17563686
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v6

    .line 17563690
    if-eqz v6, :cond_1

    .line 17563691
    .line 17563692
    invoke-virtual {p1}, Lm0f/c;->c()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object p1

    .line 17563696
    iget-object p1, p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 17563697
    .line 17563698
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v6

    .line 17563702
    if-nez v6, :cond_1

    .line 17563703
    .line 17563704
    const-string v6, "/"

    .line 17563705
    .line 17563706
    invoke-virtual {p1, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object p1

    .line 17563710
    array-length v6, p1

    .line 17563711
    if-lez v6, :cond_1

    .line 17563712
    .line 17563713
    array-length v5, p1

    .line 17563714
    sub-int/2addr v5, v4

    .line 17563715
    aget-object v5, p1, v5

    .line 17563716
    .line 17563717
    :cond_1
    const/16 p1, 0x3ea

    .line 17563718
    .line 17563719
    if-ne v3, p1, :cond_4

    .line 17563720
    .line 17563721
    const-string p1, "8"

    .line 17563722
    .line 17563723
    invoke-static {v5, v0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p1

    .line 17563727
    if-eq p1, v1, :cond_2

    .line 17563728
    .line 17563729
    check-cast p1, Ljava/lang/Boolean;

    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p1

    .line 17563735
    goto :goto_0

    .line 17563736
    :cond_2
    iget-object p1, v0, Lbze/w3;->t:Ljava/util/Set;

    .line 17563737
    .line 17563738
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result p1

    .line 17563742
    if-nez p1, :cond_3

    .line 17563743
    .line 17563744
    iget-object p1, v0, Lbze/w3;->t:Ljava/util/Set;

    .line 17563745
    .line 17563746
    sget-object v1, Lqni/w2;->c:Lqni/w2$a;

    .line 17563747
    .line 17563748
    invoke-virtual {v1}, Lqni/w2$a;->c()Lqni/w2;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v1

    .line 17563752
    invoke-virtual {v1}, Lqni/w2;->b()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v1

    .line 17563756
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    iget-object p1, v0, Lbze/w3;->t:Ljava/util/Set;

    .line 17563760
    .line 17563761
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->COPY_LINK:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17563762
    .line 17563763
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->getName()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v1

    .line 17563767
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563768
    .line 17563769
    .line 17563770
    iget-object p1, v0, Lbze/w3;->t:Ljava/util/Set;

    .line 17563771
    .line 17563772
    const-string v1, "QQ"

    .line 17563773
    .line 17563774
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563775
    .line 17563776
    .line 17563777
    iget-object p1, v0, Lbze/w3;->t:Ljava/util/Set;

    .line 17563778
    .line 17563779
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QQ:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17563780
    .line 17563781
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->getName()Ljava/lang/String;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v1

    .line 17563785
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563786
    .line 17563787
    .line 17563788
    iget-object p1, v0, Lbze/w3;->t:Ljava/util/Set;

    .line 17563789
    .line 17563790
    const-string v1, "QZONE"

    .line 17563791
    .line 17563792
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563793
    .line 17563794
    .line 17563795
    iget-object p1, v0, Lbze/w3;->t:Ljava/util/Set;

    .line 17563796
    .line 17563797
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_QZONE:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17563798
    .line 17563799
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->getName()Ljava/lang/String;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v1

    .line 17563803
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563804
    .line 17563805
    .line 17563806
    iget-object p1, v0, Lbze/w3;->t:Ljava/util/Set;

    .line 17563807
    .line 17563808
    const-string v1, "WECHAT"

    .line 17563809
    .line 17563810
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563811
    .line 17563812
    .line 17563813
    iget-object p1, v0, Lbze/w3;->t:Ljava/util/Set;

    .line 17563814
    .line 17563815
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_FRIEND:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17563816
    .line 17563817
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->getName()Ljava/lang/String;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v1

    .line 17563821
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563822
    .line 17563823
    .line 17563824
    iget-object p1, v0, Lbze/w3;->t:Ljava/util/Set;

    .line 17563825
    .line 17563826
    const-string v1, "WECHAT_MOMENTS"

    .line 17563827
    .line 17563828
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563829
    .line 17563830
    .line 17563831
    iget-object p1, v0, Lbze/w3;->t:Ljava/util/Set;

    .line 17563832
    .line 17563833
    sget-object v1, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->FORWARD_WECHAT_MOMENT:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 17563834
    .line 17563835
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;->getName()Ljava/lang/String;

    .line 17563836
    .line 17563837
    .line 17563838
    move-result-object v1

    .line 17563839
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17563840
    .line 17563841
    .line 17563842
    :cond_3
    iget-object p1, v0, Lbze/w3;->t:Ljava/util/Set;

    .line 17563843
    .line 17563844
    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17563845
    .line 17563846
    .line 17563847
    move-result p1

    .line 17563848
    :goto_0
    if-eqz p1, :cond_4

    .line 17563849
    .line 17563850
    goto :goto_1

    .line 17563851
    :cond_4
    const/4 v4, 0x0

    .line 17563852
    :goto_1
    return v4
.end method

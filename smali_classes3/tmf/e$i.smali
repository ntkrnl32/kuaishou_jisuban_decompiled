.class public final synthetic Ltmf/e$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltmf/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltmf/e;


# direct methods
.method public constructor <init>(Ltmf/e;)V
    .locals 0

    iput-object p1, p0, Ltmf/e$i;->b:Ltmf/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17563648
    check-cast p1, Lvzf/b;

    .line 17563649
    .line 17563650
    const-class v0, Ltmf/e$i;

    .line 17563651
    .line 17563652
    const-string v1, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_6

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Ltmf/e$i;->b:Ltmf/e;

    .line 17563663
    .line 17563664
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    const-class v1, Ltmf/e;

    .line 17563668
    .line 17563669
    const-string v2, "6"

    .line 17563670
    .line 17563671
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v1

    .line 17563675
    if-eqz v1, :cond_1

    .line 17563676
    .line 17563677
    goto/16 :goto_6

    .line 17563678
    .line 17563679
    :cond_1
    if-eqz p1, :cond_b

    .line 17563680
    .line 17563681
    invoke-virtual {p1}, Lvzf/b;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object p1

    .line 17563685
    if-nez p1, :cond_2

    .line 17563686
    .line 17563687
    goto/16 :goto_6

    .line 17563688
    .line 17563689
    :cond_2
    iget-object v1, v0, Ltmf/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17563690
    .line 17563691
    if-nez v1, :cond_3

    .line 17563692
    .line 17563693
    goto/16 :goto_6

    .line 17563694
    .line 17563695
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v1

    .line 17563699
    const/4 v2, 0x0

    .line 17563700
    if-eqz v1, :cond_4

    .line 17563701
    .line 17563702
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v3

    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_4
    move-object v3, v2

    .line 17563708
    :goto_0
    if-eqz v3, :cond_6

    .line 17563709
    .line 17563710
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v4

    .line 17563714
    if-nez v4, :cond_5

    .line 17563715
    .line 17563716
    goto :goto_1

    .line 17563717
    :cond_5
    const/4 v4, 0x0

    .line 17563718
    goto :goto_2

    .line 17563719
    :cond_6
    :goto_1
    const/4 v4, 0x1

    .line 17563720
    :goto_2
    if-nez v4, :cond_8

    .line 17563721
    .line 17563722
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v4

    .line 17563726
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563727
    .line 17563728
    .line 17563729
    move-result v3

    .line 17563730
    if-nez v3, :cond_7

    .line 17563731
    .line 17563732
    goto :goto_3

    .line 17563733
    :cond_7
    const-string p1, "play"

    .line 17563734
    .line 17563735
    invoke-static {p1}, Ljz0/c;->b(Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    goto :goto_6

    .line 17563739
    :cond_8
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563742
    .line 17563743
    .line 17563744
    iget-object v0, v0, Ltmf/e;->t:Ljava/lang/String;

    .line 17563745
    .line 17563746
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    .line 17563749
    const-string v0, "#onPhotoPLay : return not current photo !!! \n current = "

    .line 17563750
    .line 17563751
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-static {v1}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v0

    .line 17563758
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    const-string v0, "\n play = "

    .line 17563762
    .line 17563763
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    const-class v0, Lcom/yxcorp/gifshow/growth/util/c;

    .line 17563767
    .line 17563768
    const-string v1, "23"

    .line 17563769
    .line 17563770
    invoke-static {p1, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563775
    .line 17563776
    if-eq v0, v1, :cond_9

    .line 17563777
    .line 17563778
    check-cast v0, Ljava/lang/String;

    .line 17563779
    .line 17563780
    goto :goto_5

    .line 17563781
    :cond_9
    invoke-static {}, Ljz8/a;->e()Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v0

    .line 17563785
    if-eqz v0, :cond_a

    .line 17563786
    .line 17563787
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563788
    .line 17563789
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563790
    .line 17563791
    .line 17563792
    const-string v1, "Photo[ pid = "

    .line 17563793
    .line 17563794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v1

    .line 17563801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563802
    .line 17563803
    .line 17563804
    const-string v1, ", title = "

    .line 17563805
    .line 17563806
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-static {p1}, Luy/p4;->Z1(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563814
    .line 17563815
    .line 17563816
    const-string p1, " ]"

    .line 17563817
    .line 17563818
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object p1

    .line 17563825
    goto :goto_4

    .line 17563826
    :cond_a
    const-string p1, ""

    .line 17563827
    .line 17563828
    :goto_4
    move-object v0, p1

    .line 17563829
    :goto_5
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object p1

    .line 17563836
    invoke-static {p1}, Llz0/l;->c(Ljava/lang/String;)V

    .line 17563837
    .line 17563838
    .line 17563839
    :cond_b
    :goto_6
    return-void
.end method

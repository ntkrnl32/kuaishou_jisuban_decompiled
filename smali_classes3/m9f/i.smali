.class public final Lm9f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lm9f/g;


# direct methods
.method public constructor <init>(Lm9f/g;)V
    .locals 0

    iput-object p1, p0, Lm9f/i;->b:Lm9f/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    check-cast p1, Lqs0/i0;

    .line 17563649
    .line 17563650
    const-class v0, Lm9f/i;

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
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    iget-object v0, p0, Lm9f/i;->b:Lm9f/g;

    .line 17563663
    .line 17563664
    iget-object v0, v0, Lm9f/g;->t:Ljava/lang/String;

    .line 17563665
    .line 17563666
    const-string v1, "get result"

    .line 17563667
    .line 17563668
    invoke-static {v0, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    if-eqz p1, :cond_5

    .line 17563672
    .line 17563673
    invoke-virtual {p1}, Lqs0/i0;->a()Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    if-eqz p1, :cond_5

    .line 17563678
    .line 17563679
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/model/DiversityResult;->getMPhotoIds()[Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p1

    .line 17563683
    if-eqz p1, :cond_5

    .line 17563684
    .line 17563685
    iget-object v0, p0, Lm9f/i;->b:Lm9f/g;

    .line 17563686
    .line 17563687
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563688
    .line 17563689
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    array-length v2, p1

    .line 17563693
    const/4 v3, 0x0

    .line 17563694
    const/4 v4, 0x0

    .line 17563695
    :goto_0
    if-ge v4, v2, :cond_1

    .line 17563696
    .line 17563697
    aget-object v5, p1, v4

    .line 17563698
    .line 17563699
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    .line 17563702
    const-string v5, ", "

    .line 17563703
    .line 17563704
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    add-int/lit8 v4, v4, 0x1

    .line 17563708
    .line 17563709
    goto :goto_0

    .line 17563710
    :cond_1
    iget-object v0, v0, Lm9f/g;->t:Ljava/lang/String;

    .line 17563711
    .line 17563712
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563715
    .line 17563716
    .line 17563717
    const-string v4, "result: "

    .line 17563718
    .line 17563719
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v1

    .line 17563729
    invoke-static {v0, v1}, Lg9f/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563730
    .line 17563731
    .line 17563732
    array-length v0, p1

    .line 17563733
    const/4 v1, 0x1

    .line 17563734
    if-nez v0, :cond_2

    .line 17563735
    .line 17563736
    const/4 v3, 0x1

    .line 17563737
    :cond_2
    xor-int/lit8 v0, v3, 0x1

    .line 17563738
    .line 17563739
    if-eqz v0, :cond_5

    .line 17563740
    .line 17563741
    invoke-static {p1}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    sget-object v1, La9f/b;->a:Landroid/content/SharedPreferences;

    .line 17563746
    .line 17563747
    const-class v1, La9f/b;

    .line 17563748
    .line 17563749
    const/4 v2, 0x0

    .line 17563750
    const-string v3, "5"

    .line 17563751
    .line 17563752
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    if-eqz v1, :cond_3

    .line 17563757
    .line 17563758
    goto :goto_1

    .line 17563759
    :cond_3
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result v1

    .line 17563763
    if-eqz v1, :cond_4

    .line 17563764
    .line 17563765
    goto :goto_1

    .line 17563766
    :cond_4
    new-instance v1, La9f/b$a;

    .line 17563767
    .line 17563768
    invoke-direct {v1, v2}, La9f/b$a;-><init>(La9f/a;)V

    .line 17563769
    .line 17563770
    .line 17563771
    new-instance v2, Ljava/util/ArrayList;

    .line 17563772
    .line 17563773
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563774
    .line 17563775
    .line 17563776
    iput-object v2, v1, La9f/b$a;->mPhotoIds:Ljava/util/List;

    .line 17563777
    .line 17563778
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17563779
    .line 17563780
    .line 17563781
    sget-object v0, La9f/b;->a:Landroid/content/SharedPreferences;

    .line 17563782
    .line 17563783
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v0

    .line 17563787
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v1

    .line 17563791
    const-string v2, "rerankPhotoIds"

    .line 17563792
    .line 17563793
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17563794
    .line 17563795
    .line 17563796
    move-result-object v0

    .line 17563797
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17563798
    .line 17563799
    .line 17563800
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17563801
    .line 17563802
    new-instance v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptRerankResultEvent;

    .line 17563803
    .line 17563804
    invoke-static {p1}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 17563805
    .line 17563806
    .line 17563807
    move-result-object p1

    .line 17563808
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptRerankResultEvent;-><init>(Ljava/util/List;)V

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17563812
    .line 17563813
    .line 17563814
    :cond_5
    :goto_2
    return-void
.end method

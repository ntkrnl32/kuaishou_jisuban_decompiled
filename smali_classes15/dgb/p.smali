.class public Ldgb/p;
.super Ldgb/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldgb/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ldgb/a<",
        "Ldgb/p$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lbgb/j;)V
    .locals 2

    .line 16842752
    const-string v0, "Robust2PatchDownloadCompleted"

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-direct {p0, p1, v0, v1, v1}, Ldgb/a;-><init>(Lbgb/j;Ljava/lang/String;ZZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method


# virtual methods
.method public f(Lbgb/n;)V
    .locals 5

    .line 17563648
    invoke-virtual {p0}, Ldgb/a;->a()Ljava/lang/Object;

    .line 17563649
    .line 17563650
    .line 17563651
    move-result-object p1

    .line 17563652
    check-cast p1, Ldgb/p$a;

    .line 17563653
    .line 17563654
    if-eqz p1, :cond_3

    .line 17563655
    .line 17563656
    iget-object v0, p1, Ldgb/p$a;->a:Ljava/util/List;

    .line 17563657
    .line 17563658
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17563659
    .line 17563660
    .line 17563661
    move-result v0

    .line 17563662
    if-lez v0, :cond_3

    .line 17563663
    .line 17563664
    iget-object v0, p1, Ldgb/p$a;->a:Ljava/util/List;

    .line 17563665
    .line 17563666
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563671
    .line 17563672
    .line 17563673
    move-result v1

    .line 17563674
    if-eqz v1, :cond_3

    .line 17563675
    .line 17563676
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v1

    .line 17563680
    check-cast v1, Lcom/kwai/robust/Patch;

    .line 17563681
    .line 17563682
    invoke-virtual {v1}, Lcom/kwai/robust/Patch;->isApplyByReboot()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v2

    .line 17563686
    if-nez v2, :cond_2

    .line 17563687
    .line 17563688
    invoke-virtual {v1}, Lcom/kwai/robust/Patch;->isFeaturePatch()Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v2

    .line 17563692
    if-eqz v2, :cond_1

    .line 17563693
    .line 17563694
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    invoke-virtual {v1}, Lcom/kwai/robust/Patch;->getFeatureName()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v3

    .line 17563702
    invoke-virtual {v2, v3}, Lcom/kwai/robust/Robust;->getCustomLoader(Ljava/lang/String;)Ljava/lang/ClassLoader;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v2

    .line 17563706
    if-nez v2, :cond_1

    .line 17563707
    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_1
    const/4 v2, 0x0

    .line 17563710
    goto :goto_2

    .line 17563711
    :cond_2
    :goto_1
    const/4 v2, 0x1

    .line 17563712
    :goto_2
    if-eqz v2, :cond_0

    .line 17563713
    .line 17563714
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17563715
    .line 17563716
    .line 17563717
    :try_start_0
    iget-object v2, p0, Ldgb/a;->d:Lbgb/j;

    .line 17563718
    .line 17563719
    invoke-virtual {v2}, Lbgb/j;->f()Ljava/io/File;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v2

    .line 17563723
    iget-object v3, p0, Ldgb/a;->d:Lbgb/j;

    .line 17563724
    .line 17563725
    invoke-virtual {v3}, Lbgb/j;->g()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v3

    .line 17563729
    invoke-virtual {v1}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v4

    .line 17563733
    invoke-static {v2, v3, v4}, Lcom/kwai/robust2/patchmanager/b;->v(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563734
    .line 17563735
    .line 17563736
    goto :goto_3

    .line 17563737
    :catch_0
    move-exception v2

    .line 17563738
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563739
    .line 17563740
    .line 17563741
    :goto_3
    invoke-virtual {v1}, Lcom/kwai/robust/Patch;->isFeaturePatch()Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v2

    .line 17563745
    if-eqz v2, :cond_0

    .line 17563746
    .line 17563747
    iget-object v2, p0, Ldgb/a;->d:Lbgb/j;

    .line 17563748
    .line 17563749
    invoke-virtual {v1}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v3

    .line 17563753
    invoke-virtual {v1}, Lcom/kwai/robust/Patch;->getFeatureName()Ljava/lang/String;

    .line 17563754
    .line 17563755
    .line 17563756
    move-result-object v1

    .line 17563757
    invoke-virtual {v2, v3, v1}, Lbgb/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    goto :goto_0

    .line 17563761
    :cond_3
    if-eqz p1, :cond_5

    .line 17563762
    .line 17563763
    iget-object v0, p1, Ldgb/p$a;->a:Ljava/util/List;

    .line 17563764
    .line 17563765
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v0

    .line 17563769
    if-gtz v0, :cond_4

    .line 17563770
    .line 17563771
    iget-object v0, p1, Ldgb/p$a;->b:Ljava/util/List;

    .line 17563772
    .line 17563773
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17563774
    .line 17563775
    .line 17563776
    move-result v0

    .line 17563777
    if-lez v0, :cond_5

    .line 17563778
    .line 17563779
    :cond_4
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 17563780
    .line 17563781
    iget-object v1, v0, Lbgb/j;->d:Lbgb/n;

    .line 17563782
    .line 17563783
    invoke-virtual {v0, v1}, Lbgb/j;->l(Lbgb/n;)V

    .line 17563784
    .line 17563785
    .line 17563786
    iget-object v0, p0, Ldgb/a;->d:Lbgb/j;

    .line 17563787
    .line 17563788
    new-instance v1, Ldgb/s;

    .line 17563789
    .line 17563790
    invoke-direct {v1, v0}, Ldgb/s;-><init>(Lbgb/j;)V

    .line 17563791
    .line 17563792
    .line 17563793
    new-instance v2, Ldgb/s$a;

    .line 17563794
    .line 17563795
    iget-object v3, p1, Ldgb/p$a;->a:Ljava/util/List;

    .line 17563796
    .line 17563797
    iget-object p1, p1, Ldgb/p$a;->b:Ljava/util/List;

    .line 17563798
    .line 17563799
    invoke-direct {v2, v3, p1}, Ldgb/s$a;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v1, v2}, Ldgb/a;->g(Ljava/lang/Object;)Ldgb/a;

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-virtual {v0, v1}, Lbgb/j;->k(Ldgb/a;)V

    .line 17563806
    .line 17563807
    .line 17563808
    goto :goto_4

    .line 17563809
    :cond_5
    iget-object p1, p0, Ldgb/a;->d:Lbgb/j;

    .line 17563810
    .line 17563811
    invoke-virtual {p1}, Lbgb/j;->m()V

    .line 17563812
    .line 17563813
    .line 17563814
    :goto_4
    return-void
.end method

.method public j()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 720896
    invoke-super {p0}, Ldgb/a;->j()Ljava/util/Map;

    .line 720897
    .line 720898
    .line 720899
    move-result-object v0

    .line 720900
    invoke-virtual {p0}, Ldgb/a;->a()Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v1

    .line 720904
    check-cast v1, Ldgb/p$a;

    .line 720905
    .line 720906
    new-instance v2, Ljava/util/ArrayList;

    .line 720907
    .line 720908
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720909
    .line 720910
    .line 720911
    new-instance v3, Ljava/util/ArrayList;

    .line 720912
    .line 720913
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    if-eqz v1, :cond_1

    .line 720917
    .line 720918
    iget-object v4, v1, Ldgb/p$a;->a:Ljava/util/List;

    .line 720919
    .line 720920
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v4

    .line 720924
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v5

    .line 720928
    if-eqz v5, :cond_0

    .line 720929
    .line 720930
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v5

    .line 720934
    check-cast v5, Lcom/kwai/robust/Patch;

    .line 720935
    .line 720936
    invoke-virtual {v5}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v5

    .line 720940
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720941
    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_0
    iget-object v1, v1, Ldgb/p$a;->b:Ljava/util/List;

    .line 720945
    .line 720946
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720951
    .line 720952
    .line 720953
    move-result v4

    .line 720954
    if-eqz v4, :cond_1

    .line 720955
    .line 720956
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v4

    .line 720960
    check-cast v4, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 720961
    .line 720962
    iget-object v4, v4, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 720963
    .line 720964
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720965
    .line 720966
    .line 720967
    goto :goto_1

    .line 720968
    :cond_1
    move-object v1, v0

    .line 720969
    check-cast v1, Ljava/util/HashMap;

    .line 720970
    .line 720971
    const-string v4, "applyPatchIds"

    .line 720972
    .line 720973
    invoke-virtual {v1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    const-string v2, "rollbackPatchIds"

    .line 720977
    .line 720978
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    return-object v0
.end method

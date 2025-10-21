.class public final Lupb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/content/Context;)Z
    .locals 5

    .line 24182784
    const-class v0, Lupb/d;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "4"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const-string v0, "<this>"

    .line 24182805
    .line 24182806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182810
    .line 24182811
    const-string v0, "activity"

    .line 24182812
    .line 24182813
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v0

    .line 24182817
    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 24182818
    .line 24182819
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182820
    .line 24182821
    .line 24182822
    check-cast v0, Landroid/app/ActivityManager;

    .line 24182823
    .line 24182824
    const v2, 0x7fffffff

    .line 24182825
    .line 24182826
    .line 24182827
    invoke-virtual {v0, v2}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v0

    .line 24182831
    const-string v2, "runningTasks"

    .line 24182832
    .line 24182833
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24182837
    .line 24182838
    .line 24182839
    move-result v2

    .line 24182840
    const/4 v3, 0x1

    .line 24182841
    xor-int/2addr v2, v3

    .line 24182842
    const/4 v4, 0x0

    .line 24182843
    if-eqz v2, :cond_2

    .line 24182844
    .line 24182845
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182846
    .line 24182847
    .line 24182848
    move-result-object v0

    .line 24182849
    check-cast v0, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 24182850
    .line 24182851
    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 24182852
    .line 24182853
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object p0

    .line 24182857
    if-eqz v0, :cond_1

    .line 24182858
    .line 24182859
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 24182860
    .line 24182861
    .line 24182862
    move-result-object v1

    .line 24182863
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182864
    .line 24182865
    .line 24182866
    move-result p0

    .line 24182867
    if-eqz p0, :cond_2

    .line 24182868
    .line 24182869
    goto :goto_0

    .line 24182870
    :cond_2
    const/4 v3, 0x0

    .line 24182871
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182872
    .line 24182873
    .line 24182874
    move-result-object p0

    .line 24182875
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182876
    .line 24182877
    .line 24182878
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182879
    goto :goto_1

    .line 24182880
    :catchall_0
    move-exception p0

    .line 24182881
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182882
    .line 24182883
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24182884
    .line 24182885
    .line 24182886
    move-result-object p0

    .line 24182887
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182888
    .line 24182889
    .line 24182890
    move-result-object p0

    .line 24182891
    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24182892
    .line 24182893
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 24182894
    .line 24182895
    .line 24182896
    move-result v1

    .line 24182897
    if-eqz v1, :cond_3

    .line 24182898
    .line 24182899
    move-object p0, v0

    .line 24182900
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 24182901
    .line 24182902
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182903
    .line 24182904
    .line 24182905
    move-result p0

    .line 24182906
    return p0
.end method

.method public static final b(Landroid/content/Context;)Z
    .locals 9

    .line 17563648
    const-class v0, Lupb/d;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "2"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const-string v0, "<this>"

    .line 17563669
    .line 17563670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    const/4 v0, 0x0

    .line 17563674
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563675
    .line 17563676
    const-string v2, "activity"

    .line 17563677
    .line 17563678
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    const-string v3, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 17563683
    .line 17563684
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    check-cast v2, Landroid/app/ActivityManager;

    .line 17563688
    .line 17563689
    invoke-virtual {v2}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v3

    .line 17563693
    const-string v4, "activityManager.runningAppProcesses"

    .line 17563694
    .line 17563695
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    new-instance v4, Ljava/util/ArrayList;

    .line 17563699
    .line 17563700
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v3

    .line 17563707
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v5

    .line 17563711
    const/4 v6, 0x1

    .line 17563712
    if-eqz v5, :cond_3

    .line 17563713
    .line 17563714
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v5

    .line 17563718
    move-object v7, v5

    .line 17563719
    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17563720
    .line 17563721
    iget v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 17563722
    .line 17563723
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v8

    .line 17563727
    if-ne v7, v8, :cond_2

    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_2
    const/4 v6, 0x0

    .line 17563731
    :goto_1
    if-eqz v6, :cond_1

    .line 17563732
    .line 17563733
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17563734
    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v3

    .line 17563741
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v4

    .line 17563745
    if-eqz v4, :cond_6

    .line 17563746
    .line 17563747
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v4

    .line 17563751
    check-cast v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17563752
    .line 17563753
    iget v5, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 17563754
    .line 17563755
    const/16 v7, 0x64

    .line 17563756
    .line 17563757
    if-ne v5, v7, :cond_4

    .line 17563758
    .line 17563759
    const-string v5, "processInfo"

    .line 17563760
    .line 17563761
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-static {v4}, Lupb/d;->c(Landroid/app/ActivityManager$RunningAppProcessInfo;)Z

    .line 17563765
    .line 17563766
    .line 17563767
    move-result v4

    .line 17563768
    if-eqz v4, :cond_4

    .line 17563769
    .line 17563770
    invoke-virtual {v2, v6}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v4

    .line 17563774
    const-string v5, "runningTasks"

    .line 17563775
    .line 17563776
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v5

    .line 17563783
    xor-int/2addr v5, v6

    .line 17563784
    if-eqz v5, :cond_4

    .line 17563785
    .line 17563786
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object v4

    .line 17563790
    check-cast v4, Landroid/app/ActivityManager$RunningTaskInfo;

    .line 17563791
    .line 17563792
    iget-object v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    .line 17563793
    .line 17563794
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v5

    .line 17563798
    if-eqz v4, :cond_5

    .line 17563799
    .line 17563800
    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v4

    .line 17563804
    goto :goto_2

    .line 17563805
    :cond_5
    move-object v4, v1

    .line 17563806
    :goto_2
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563810
    if-eqz v4, :cond_4

    .line 17563811
    .line 17563812
    return v6

    .line 17563813
    :cond_6
    return v0

    .line 17563814
    :catchall_0
    move-exception p0

    .line 17563815
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563816
    .line 17563817
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object p0

    .line 17563821
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563822
    .line 17563823
    .line 17563824
    return v0
.end method

.method public static final c(Landroid/app/ActivityManager$RunningAppProcessInfo;)Z
    .locals 3

    .line 24182784
    const-class v0, Lupb/d;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "5"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182805
    .line 24182806
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object v0

    .line 24182810
    const-string v1, "isFocused"

    .line 24182811
    .line 24182812
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object v0

    .line 24182816
    const/4 v1, 0x1

    .line 24182817
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 24182818
    .line 24182819
    .line 24182820
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object p0

    .line 24182824
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    .line 24182825
    .line 24182826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182827
    .line 24182828
    .line 24182829
    check-cast p0, Ljava/lang/Boolean;

    .line 24182830
    .line 24182831
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182832
    .line 24182833
    .line 24182834
    move-result p0

    .line 24182835
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p0

    .line 24182839
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182843
    goto :goto_0

    .line 24182844
    :catchall_0
    move-exception p0

    .line 24182845
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182846
    .line 24182847
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object p0

    .line 24182851
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object p0

    .line 24182855
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24182856
    .line 24182857
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 24182858
    .line 24182859
    .line 24182860
    move-result v1

    .line 24182861
    if-eqz v1, :cond_1

    .line 24182862
    .line 24182863
    move-object p0, v0

    .line 24182864
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 24182865
    .line 24182866
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182867
    .line 24182868
    .line 24182869
    move-result p0

    .line 24182870
    return p0
.end method

.method public static final d(Landroid/content/Context;)Z
    .locals 8

    .line 17563648
    const-class v0, Lupb/d;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "3"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const-string v0, "<this>"

    .line 17563669
    .line 17563670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563671
    .line 17563672
    .line 17563673
    const/4 v0, 0x0

    .line 17563674
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563675
    .line 17563676
    const-string v1, "activity"

    .line 17563677
    .line 17563678
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    const-string v2, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 17563683
    .line 17563684
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563685
    .line 17563686
    .line 17563687
    check-cast v1, Landroid/app/ActivityManager;

    .line 17563688
    .line 17563689
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    const-string v2, "activityManager.runningAppProcesses"

    .line 17563694
    .line 17563695
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    new-instance v2, Ljava/util/ArrayList;

    .line 17563699
    .line 17563700
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563701
    .line 17563702
    .line 17563703
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v1

    .line 17563707
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563708
    .line 17563709
    .line 17563710
    move-result v3

    .line 17563711
    const/4 v4, 0x1

    .line 17563712
    if-eqz v3, :cond_3

    .line 17563713
    .line 17563714
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v3

    .line 17563718
    move-object v5, v3

    .line 17563719
    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17563720
    .line 17563721
    iget v6, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 17563722
    .line 17563723
    invoke-static {}, Landroid/os/Process;->myUid()I

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v7

    .line 17563727
    if-ne v6, v7, :cond_2

    .line 17563728
    .line 17563729
    iget-object v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 17563730
    .line 17563731
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v6

    .line 17563735
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v5

    .line 17563739
    if-eqz v5, :cond_2

    .line 17563740
    .line 17563741
    goto :goto_1

    .line 17563742
    :cond_2
    const/4 v4, 0x0

    .line 17563743
    :goto_1
    if-eqz v4, :cond_1

    .line 17563744
    .line 17563745
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563746
    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result p0

    .line 17563753
    if-eqz p0, :cond_4

    .line 17563754
    .line 17563755
    goto :goto_3

    .line 17563756
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object p0

    .line 17563760
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v1

    .line 17563764
    if-eqz v1, :cond_7

    .line 17563765
    .line 17563766
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563767
    .line 17563768
    .line 17563769
    move-result-object v1

    .line 17563770
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 17563771
    .line 17563772
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 17563773
    .line 17563774
    const/16 v3, 0x64

    .line 17563775
    .line 17563776
    if-ne v2, v3, :cond_6

    .line 17563777
    .line 17563778
    const-string v2, "it"

    .line 17563779
    .line 17563780
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-static {v1}, Lupb/d;->c(Landroid/app/ActivityManager$RunningAppProcessInfo;)Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563787
    if-eqz v1, :cond_6

    .line 17563788
    .line 17563789
    const/4 v1, 0x1

    .line 17563790
    goto :goto_2

    .line 17563791
    :cond_6
    const/4 v1, 0x0

    .line 17563792
    :goto_2
    if-eqz v1, :cond_5

    .line 17563793
    .line 17563794
    const/4 v0, 0x1

    .line 17563795
    :cond_7
    :goto_3
    return v0

    .line 17563796
    :catchall_0
    move-exception p0

    .line 17563797
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17563798
    .line 17563799
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p0

    .line 17563803
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563804
    .line 17563805
    .line 17563806
    return v0
.end method

.method public static final e(Landroid/content/Context;)Z
    .locals 3

    .line 24182784
    const-class v0, Lupb/d;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "1"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const-string v0, "<this>"

    .line 24182805
    .line 24182806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182807
    .line 24182808
    .line 24182809
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182810
    .line 24182811
    const-string v0, "activity"

    .line 24182812
    .line 24182813
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v0

    .line 24182817
    const-string v1, "null cannot be cast to non-null type android.app.ActivityManager"

    .line 24182818
    .line 24182819
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182820
    .line 24182821
    .line 24182822
    check-cast v0, Landroid/app/ActivityManager;

    .line 24182823
    .line 24182824
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v0

    .line 24182828
    const-string v1, "am.runningAppProcesses"

    .line 24182829
    .line 24182830
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182834
    .line 24182835
    .line 24182836
    move-result-object v0

    .line 24182837
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182838
    .line 24182839
    .line 24182840
    move-result v1

    .line 24182841
    if-eqz v1, :cond_2

    .line 24182842
    .line 24182843
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v1

    .line 24182847
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 24182848
    .line 24182849
    iget-object v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 24182850
    .line 24182851
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24182852
    .line 24182853
    .line 24182854
    move-result-object v2

    .line 24182855
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24182856
    .line 24182857
    .line 24182858
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182859
    if-eqz v1, :cond_1

    .line 24182860
    .line 24182861
    const/4 p0, 0x1

    .line 24182862
    return p0

    .line 24182863
    :cond_2
    const/4 p0, 0x0

    .line 24182864
    return p0

    .line 24182865
    :catchall_0
    move-exception p0

    .line 24182866
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 24182867
    .line 24182868
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object p0

    .line 24182872
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182873
    .line 24182874
    .line 24182875
    move-result-object p0

    .line 24182876
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24182877
    .line 24182878
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 24182879
    .line 24182880
    .line 24182881
    move-result v1

    .line 24182882
    if-eqz v1, :cond_3

    .line 24182883
    .line 24182884
    move-object p0, v0

    .line 24182885
    :cond_3
    check-cast p0, Ljava/lang/Boolean;

    .line 24182886
    .line 24182887
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182888
    .line 24182889
    .line 24182890
    move-result p0

    .line 24182891
    return p0
.end method

.class public final Lnof/b;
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
.field public final synthetic b:Lnof/a;


# direct methods
.method public constructor <init>(Lnof/a;)V
    .locals 0

    iput-object p1, p0, Lnof/b;->b:Lnof/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18546688
    check-cast p1, Lmof/f;

    .line 18546689
    .line 18546690
    const-class v0, Lnof/o;

    .line 18546691
    .line 18546692
    const-class v1, Lnof/b;

    .line 18546693
    .line 18546694
    const-string v2, "1"

    .line 18546695
    .line 18546696
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546697
    .line 18546698
    .line 18546699
    move-result v1

    .line 18546700
    if-eqz v1, :cond_0

    .line 18546701
    .line 18546702
    goto/16 :goto_7

    .line 18546703
    .line 18546704
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546705
    .line 18546706
    .line 18546707
    move-result-object v1

    .line 18546708
    const/4 v2, 0x0

    .line 18546709
    new-array v3, v2, [Ljava/lang/Object;

    .line 18546710
    .line 18546711
    const-string v4, "UgeSayHelloElement"

    .line 18546712
    .line 18546713
    const-string v5, "isRealShow"

    .line 18546714
    .line 18546715
    invoke-virtual {v1, v4, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546716
    .line 18546717
    .line 18546718
    iget-object p1, p1, Lmof/f;->a:Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;

    .line 18546719
    .line 18546720
    if-eqz p1, :cond_2

    .line 18546721
    .line 18546722
    iget-object v1, p0, Lnof/b;->b:Lnof/a;

    .line 18546723
    .line 18546724
    iput-object p1, v1, Lnof/a;->H:Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;

    .line 18546725
    .line 18546726
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18546727
    .line 18546728
    .line 18546729
    move-result-object v1

    .line 18546730
    check-cast v1, Lnof/o;

    .line 18546731
    .line 18546732
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546733
    .line 18546734
    .line 18546735
    const-string v3, "8"

    .line 18546736
    .line 18546737
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546738
    .line 18546739
    .line 18546740
    move-result v3

    .line 18546741
    if-eqz v3, :cond_1

    .line 18546742
    .line 18546743
    goto :goto_0

    .line 18546744
    :cond_1
    const-string v3, "sayHelloInfo"

    .line 18546745
    .line 18546746
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546747
    .line 18546748
    .line 18546749
    iget-object v1, v1, Lnof/o;->j:Lfkb/a;

    .line 18546750
    .line 18546751
    invoke-virtual {v1, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18546752
    .line 18546753
    .line 18546754
    :cond_2
    :goto_0
    iget-object p1, p0, Lnof/b;->b:Lnof/a;

    .line 18546755
    .line 18546756
    iget-object p1, p1, Lnof/a;->H:Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;

    .line 18546757
    .line 18546758
    const/4 v1, 0x0

    .line 18546759
    if-eqz p1, :cond_3

    .line 18546760
    .line 18546761
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/EncourageSayHelloInfo;->getElementText()Ljava/lang/String;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object p1

    .line 18546765
    goto :goto_1

    .line 18546766
    :cond_3
    move-object p1, v1

    .line 18546767
    :goto_1
    const/4 v3, 0x1

    .line 18546768
    if-eqz p1, :cond_5

    .line 18546769
    .line 18546770
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18546771
    .line 18546772
    .line 18546773
    move-result p1

    .line 18546774
    if-nez p1, :cond_4

    .line 18546775
    .line 18546776
    goto :goto_2

    .line 18546777
    :cond_4
    const/4 p1, 0x0

    .line 18546778
    goto :goto_3

    .line 18546779
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 18546780
    :goto_3
    if-eqz p1, :cond_6

    .line 18546781
    .line 18546782
    iget-object p1, p0, Lnof/b;->b:Lnof/a;

    .line 18546783
    .line 18546784
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18546785
    .line 18546786
    .line 18546787
    goto/16 :goto_7

    .line 18546788
    .line 18546789
    :cond_6
    iget-object p1, p0, Lnof/b;->b:Lnof/a;

    .line 18546790
    .line 18546791
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546792
    .line 18546793
    .line 18546794
    const-class v6, Lnof/a;

    .line 18546795
    .line 18546796
    const-string v7, "10"

    .line 18546797
    .line 18546798
    invoke-static {v6, v7, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546799
    .line 18546800
    .line 18546801
    move-result v6

    .line 18546802
    if-eqz v6, :cond_7

    .line 18546803
    .line 18546804
    goto/16 :goto_7

    .line 18546805
    .line 18546806
    :cond_7
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object v6

    .line 18546810
    new-array v7, v2, [Ljava/lang/Object;

    .line 18546811
    .line 18546812
    const-string v8, "setDataAndShowElement true"

    .line 18546813
    .line 18546814
    invoke-virtual {v6, v4, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546815
    .line 18546816
    .line 18546817
    iget-boolean v6, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18546818
    .line 18546819
    if-eqz v6, :cond_8

    .line 18546820
    .line 18546821
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546822
    .line 18546823
    .line 18546824
    move-result-object p1

    .line 18546825
    new-array v0, v2, [Ljava/lang/Object;

    .line 18546826
    .line 18546827
    invoke-virtual {p1, v4, v5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546828
    .line 18546829
    .line 18546830
    goto/16 :goto_7

    .line 18546831
    .line 18546832
    :cond_8
    iget-object v5, p1, Lnof/a;->y:Lmwe/k;

    .line 18546833
    .line 18546834
    if-nez v5, :cond_9

    .line 18546835
    .line 18546836
    const-string v5, "mCallerContext"

    .line 18546837
    .line 18546838
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546839
    .line 18546840
    .line 18546841
    goto :goto_4

    .line 18546842
    :cond_9
    move-object v1, v5

    .line 18546843
    :goto_4
    iget-object v1, v1, Lmwe/k;->m:Lmwe/o;

    .line 18546844
    .line 18546845
    if-eqz v1, :cond_a

    .line 18546846
    .line 18546847
    iget-boolean v1, v1, Lmwe/o;->c0:Z

    .line 18546848
    .line 18546849
    if-ne v1, v3, :cond_a

    .line 18546850
    .line 18546851
    const/4 v1, 0x1

    .line 18546852
    goto :goto_5

    .line 18546853
    :cond_a
    const/4 v1, 0x0

    .line 18546854
    :goto_5
    if-eqz v1, :cond_b

    .line 18546855
    .line 18546856
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546857
    .line 18546858
    .line 18546859
    move-result-object p1

    .line 18546860
    new-array v0, v2, [Ljava/lang/Object;

    .line 18546861
    .line 18546862
    const-string v1, "mHasShownInteractiveButton"

    .line 18546863
    .line 18546864
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546865
    .line 18546866
    .line 18546867
    goto :goto_7

    .line 18546868
    :cond_b
    invoke-virtual {p1}, Lnof/a;->N0()Z

    .line 18546869
    .line 18546870
    .line 18546871
    move-result v1

    .line 18546872
    if-eqz v1, :cond_c

    .line 18546873
    .line 18546874
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546875
    .line 18546876
    .line 18546877
    move-result-object v0

    .line 18546878
    new-array v1, v2, [Ljava/lang/Object;

    .line 18546879
    .line 18546880
    const-string v2, "disableElement tryHide"

    .line 18546881
    .line 18546882
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546883
    .line 18546884
    .line 18546885
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 18546886
    .line 18546887
    .line 18546888
    goto :goto_7

    .line 18546889
    :cond_c
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18546890
    .line 18546891
    .line 18546892
    iget-boolean v1, p1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 18546893
    .line 18546894
    if-eqz v1, :cond_e

    .line 18546895
    .line 18546896
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18546897
    .line 18546898
    .line 18546899
    move-result-object p1

    .line 18546900
    check-cast p1, Lnof/o;

    .line 18546901
    .line 18546902
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546903
    .line 18546904
    .line 18546905
    const-string v1, "2"

    .line 18546906
    .line 18546907
    invoke-static {v0, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18546908
    .line 18546909
    .line 18546910
    move-result v0

    .line 18546911
    if-eqz v0, :cond_d

    .line 18546912
    .line 18546913
    goto :goto_6

    .line 18546914
    :cond_d
    iget-object p1, p1, Lnof/o;->i:Lfkb/a;

    .line 18546915
    .line 18546916
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18546917
    .line 18546918
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18546919
    .line 18546920
    .line 18546921
    :cond_e
    :goto_6
    sget-object p1, Lmof/c;->a:Lmof/c;

    .line 18546922
    .line 18546923
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546924
    .line 18546925
    .line 18546926
    const-class v0, Lmof/c;

    .line 18546927
    .line 18546928
    const-string v1, "4"

    .line 18546929
    .line 18546930
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546931
    .line 18546932
    .line 18546933
    move-result p1

    .line 18546934
    if-eqz p1, :cond_f

    .line 18546935
    .line 18546936
    goto :goto_7

    .line 18546937
    :cond_f
    const-string p1, "FEED_BOTTOM_BAR_SHOW"

    .line 18546938
    .line 18546939
    const-string v0, ""

    .line 18546940
    .line 18546941
    invoke-static {p1, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546942
    .line 18546943
    .line 18546944
    :goto_7
    return-void
.end method

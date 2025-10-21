.class public final synthetic Lcom/yxcorp/gifshow/growth/abtest/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/abtest/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/abtest/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/abtest/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/abtest/f;->b:Lcom/yxcorp/gifshow/growth/abtest/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18546688
    check-cast p1, Lrmf/a;

    .line 18546689
    .line 18546690
    sget-object v0, Lrmf/k;->l:Lrmf/k;

    .line 18546691
    .line 18546692
    const-class v0, Lrmf/k;

    .line 18546693
    .line 18546694
    const/4 v1, 0x0

    .line 18546695
    const-string v2, "2"

    .line 18546696
    .line 18546697
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546698
    .line 18546699
    .line 18546700
    move-result-object v1

    .line 18546701
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18546702
    .line 18546703
    if-eq v1, v3, :cond_0

    .line 18546704
    .line 18546705
    check-cast v1, Ltek/q1;

    .line 18546706
    .line 18546707
    goto/16 :goto_0

    .line 18546708
    .line 18546709
    :cond_0
    const-string v1, "$receiver"

    .line 18546710
    .line 18546711
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546712
    .line 18546713
    .line 18546714
    sget-object v1, Lrmf/k;->V:Ljava/util/List;

    .line 18546715
    .line 18546716
    const-string v3, "base"

    .line 18546717
    .line 18546718
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546719
    .line 18546720
    .line 18546721
    sget-object v1, Lrmf/k;->I:Ljava/util/List;

    .line 18546722
    .line 18546723
    const-string v3, "exp1"

    .line 18546724
    .line 18546725
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546726
    .line 18546727
    .line 18546728
    sget-object v1, Lrmf/k;->G:Ljava/util/List;

    .line 18546729
    .line 18546730
    const-string v3, "exp2"

    .line 18546731
    .line 18546732
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546733
    .line 18546734
    .line 18546735
    sget-object v1, Lrmf/k;->F:Ljava/util/List;

    .line 18546736
    .line 18546737
    const-string v3, "exp3"

    .line 18546738
    .line 18546739
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546740
    .line 18546741
    .line 18546742
    sget-object v1, Lrmf/k;->D:Ljava/util/List;

    .line 18546743
    .line 18546744
    const-string v3, "exp4"

    .line 18546745
    .line 18546746
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546747
    .line 18546748
    .line 18546749
    sget-object v1, Lrmf/k;->B:Ljava/util/List;

    .line 18546750
    .line 18546751
    const-string v3, "exp5"

    .line 18546752
    .line 18546753
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546754
    .line 18546755
    .line 18546756
    sget-object v1, Lrmf/k;->A:Ljava/util/List;

    .line 18546757
    .line 18546758
    const-string v3, "exp6"

    .line 18546759
    .line 18546760
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546761
    .line 18546762
    .line 18546763
    sget-object v1, Lrmf/k;->z:Ljava/util/List;

    .line 18546764
    .line 18546765
    const-string v3, "exp7"

    .line 18546766
    .line 18546767
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546768
    .line 18546769
    .line 18546770
    sget-object v1, Lrmf/k;->y:Ljava/util/List;

    .line 18546771
    .line 18546772
    const-string v3, "exp8"

    .line 18546773
    .line 18546774
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546775
    .line 18546776
    .line 18546777
    sget-object v1, Lrmf/k;->x:Ljava/util/List;

    .line 18546778
    .line 18546779
    const-string v3, "exp9"

    .line 18546780
    .line 18546781
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546782
    .line 18546783
    .line 18546784
    sget-object v1, Lrmf/k;->T:Ljava/util/List;

    .line 18546785
    .line 18546786
    const-string v3, "exp10"

    .line 18546787
    .line 18546788
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546789
    .line 18546790
    .line 18546791
    sget-object v1, Lrmf/k;->S:Ljava/util/List;

    .line 18546792
    .line 18546793
    const-string v3, "exp11"

    .line 18546794
    .line 18546795
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546796
    .line 18546797
    .line 18546798
    sget-object v1, Lrmf/k;->R:Ljava/util/List;

    .line 18546799
    .line 18546800
    const-string v3, "exp12"

    .line 18546801
    .line 18546802
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546803
    .line 18546804
    .line 18546805
    sget-object v1, Lrmf/k;->Q:Ljava/util/List;

    .line 18546806
    .line 18546807
    const-string v3, "exp13"

    .line 18546808
    .line 18546809
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546810
    .line 18546811
    .line 18546812
    sget-object v1, Lrmf/k;->w:Ljava/util/List;

    .line 18546813
    .line 18546814
    const-string v3, "exp14"

    .line 18546815
    .line 18546816
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546817
    .line 18546818
    .line 18546819
    sget-object v1, Lrmf/k;->v:Ljava/util/List;

    .line 18546820
    .line 18546821
    const-string v3, "exp15"

    .line 18546822
    .line 18546823
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546824
    .line 18546825
    .line 18546826
    sget-object v1, Lrmf/k;->u:Ljava/util/List;

    .line 18546827
    .line 18546828
    const-string v3, "exp16"

    .line 18546829
    .line 18546830
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546831
    .line 18546832
    .line 18546833
    sget-object v1, Lrmf/k;->t:Ljava/util/List;

    .line 18546834
    .line 18546835
    const-string v3, "exp17"

    .line 18546836
    .line 18546837
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546838
    .line 18546839
    .line 18546840
    sget-object v1, Lrmf/k;->s:Ljava/util/List;

    .line 18546841
    .line 18546842
    const-string v3, "exp18"

    .line 18546843
    .line 18546844
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546845
    .line 18546846
    .line 18546847
    sget-object v1, Lrmf/k;->r:Ljava/util/List;

    .line 18546848
    .line 18546849
    const-string v3, "exp19"

    .line 18546850
    .line 18546851
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546852
    .line 18546853
    .line 18546854
    sget-object v1, Lrmf/k;->K:Ljava/util/List;

    .line 18546855
    .line 18546856
    const-string v3, "exp20"

    .line 18546857
    .line 18546858
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546859
    .line 18546860
    .line 18546861
    sget-object v1, Lrmf/k;->J:Ljava/util/List;

    .line 18546862
    .line 18546863
    const-string v3, "exp21"

    .line 18546864
    .line 18546865
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546866
    .line 18546867
    .line 18546868
    sget-object v1, Lrmf/k;->H:Ljava/util/List;

    .line 18546869
    .line 18546870
    const-string v3, "exp22"

    .line 18546871
    .line 18546872
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546873
    .line 18546874
    .line 18546875
    sget-object v1, Lrmf/k;->E:Ljava/util/List;

    .line 18546876
    .line 18546877
    const-string v3, "exp23"

    .line 18546878
    .line 18546879
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546880
    .line 18546881
    .line 18546882
    sget-object v1, Lrmf/k;->C:Ljava/util/List;

    .line 18546883
    .line 18546884
    const-string v3, "exp24"

    .line 18546885
    .line 18546886
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546887
    .line 18546888
    .line 18546889
    sget-object v1, Lrmf/k;->P:Ljava/util/List;

    .line 18546890
    .line 18546891
    const-string v3, "exp25"

    .line 18546892
    .line 18546893
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546894
    .line 18546895
    .line 18546896
    sget-object v1, Lrmf/k;->O:Ljava/util/List;

    .line 18546897
    .line 18546898
    const-string v3, "exp26"

    .line 18546899
    .line 18546900
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546901
    .line 18546902
    .line 18546903
    sget-object v1, Lrmf/k;->N:Ljava/util/List;

    .line 18546904
    .line 18546905
    const-string v3, "exp27"

    .line 18546906
    .line 18546907
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546908
    .line 18546909
    .line 18546910
    sget-object v1, Lrmf/k;->M:Ljava/util/List;

    .line 18546911
    .line 18546912
    const-string v3, "exp28"

    .line 18546913
    .line 18546914
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546915
    .line 18546916
    .line 18546917
    sget-object v1, Lrmf/k;->L:Ljava/util/List;

    .line 18546918
    .line 18546919
    const-string v3, "exp29"

    .line 18546920
    .line 18546921
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546922
    .line 18546923
    .line 18546924
    sget-object v1, Lrmf/k;->U:Ljava/util/List;

    .line 18546925
    .line 18546926
    const-string v3, "exp30"

    .line 18546927
    .line 18546928
    invoke-virtual {p1, v3, v1}, Lrmf/a;->a(Ljava/lang/Object;Ljava/util/List;)V

    .line 18546929
    .line 18546930
    .line 18546931
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 18546932
    .line 18546933
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546934
    .line 18546935
    .line 18546936
    :goto_0
    return-object v1
.end method

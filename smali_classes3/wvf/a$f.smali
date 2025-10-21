.class public final Lwvf/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwvf/a;->Me(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lwvf/a;


# direct methods
.method public constructor <init>(Lwvf/a;)V
    .locals 0

    iput-object p1, p0, Lwvf/a$f;->b:Lwvf/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18546688
    check-cast p1, Lcom/yxcorp/gifshow/growth/summer/TaskInfoResponse;

    .line 18546689
    .line 18546690
    const-class v0, Lwvf/a$f;

    .line 18546691
    .line 18546692
    const-string v1, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    if-eqz v0, :cond_0

    .line 18546699
    .line 18546700
    goto/16 :goto_2

    .line 18546701
    .line 18546702
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546703
    .line 18546704
    .line 18546705
    move-result-object v0

    .line 18546706
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546707
    .line 18546708
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546709
    .line 18546710
    .line 18546711
    const-string v2, "requestTaskSuccess data="

    .line 18546712
    .line 18546713
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546714
    .line 18546715
    .line 18546716
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546717
    .line 18546718
    .line 18546719
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546720
    .line 18546721
    .line 18546722
    move-result-object v1

    .line 18546723
    const/4 v2, 0x0

    .line 18546724
    new-array v3, v2, [Ljava/lang/Object;

    .line 18546725
    .line 18546726
    const-string v4, "ShareSummerFeedPresenter"

    .line 18546727
    .line 18546728
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546729
    .line 18546730
    .line 18546731
    iget-object v0, p0, Lwvf/a$f;->b:Lwvf/a;

    .line 18546732
    .line 18546733
    const-string v1, "it"

    .line 18546734
    .line 18546735
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546736
    .line 18546737
    .line 18546738
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546739
    .line 18546740
    .line 18546741
    const-class v1, Lwvf/a;

    .line 18546742
    .line 18546743
    const-string v3, "9"

    .line 18546744
    .line 18546745
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546746
    .line 18546747
    .line 18546748
    move-result v3

    .line 18546749
    if-eqz v3, :cond_1

    .line 18546750
    .line 18546751
    goto/16 :goto_2

    .line 18546752
    .line 18546753
    :cond_1
    iput-object p1, v0, Lwvf/a;->w:Lcom/yxcorp/gifshow/growth/summer/TaskInfoResponse;

    .line 18546754
    .line 18546755
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/summer/TaskInfoResponse;->toast:Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;

    .line 18546756
    .line 18546757
    const/4 v3, 0x1

    .line 18546758
    const/4 v5, 0x0

    .line 18546759
    if-eqz p1, :cond_8

    .line 18546760
    .line 18546761
    const-string v6, "8"

    .line 18546762
    .line 18546763
    invoke-static {p1, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546764
    .line 18546765
    .line 18546766
    move-result v6

    .line 18546767
    if-eqz v6, :cond_2

    .line 18546768
    .line 18546769
    goto/16 :goto_1

    .line 18546770
    .line 18546771
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546772
    .line 18546773
    .line 18546774
    move-result-object v6

    .line 18546775
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18546776
    .line 18546777
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546778
    .line 18546779
    .line 18546780
    const-string v8, "showTaskToast "

    .line 18546781
    .line 18546782
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546783
    .line 18546784
    .line 18546785
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546786
    .line 18546787
    .line 18546788
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546789
    .line 18546790
    .line 18546791
    move-result-object v7

    .line 18546792
    new-array v2, v2, [Ljava/lang/Object;

    .line 18546793
    .line 18546794
    invoke-virtual {v6, v4, v7, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546795
    .line 18546796
    .line 18546797
    iget-object v2, v0, Lwvf/a;->z:Lkea/i;

    .line 18546798
    .line 18546799
    if-eqz v2, :cond_3

    .line 18546800
    .line 18546801
    invoke-virtual {v2}, Lkea/i;->i()V

    .line 18546802
    .line 18546803
    .line 18546804
    :cond_3
    iput-object v5, v0, Lwvf/a;->z:Lkea/i;

    .line 18546805
    .line 18546806
    invoke-static {}, Lkea/i;->n()Lkea/i$b;

    .line 18546807
    .line 18546808
    .line 18546809
    move-result-object v2

    .line 18546810
    const v4, 0x7f0c0ec3

    .line 18546811
    .line 18546812
    .line 18546813
    invoke-virtual {v2, v4}, Lkea/i$b;->y(I)Lkea/i$b;

    .line 18546814
    .line 18546815
    .line 18546816
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;->b()Ljava/lang/String;

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-object v4

    .line 18546820
    const-string v6, ""

    .line 18546821
    .line 18546822
    if-nez v4, :cond_4

    .line 18546823
    .line 18546824
    move-object v4, v6

    .line 18546825
    :cond_4
    invoke-virtual {v2, v4}, Lkea/i$b;->G(Ljava/lang/CharSequence;)Lkea/i$b;

    .line 18546826
    .line 18546827
    .line 18546828
    invoke-virtual {v2, v3}, Lkea/i$b;->r(Z)Lkea/i$b;

    .line 18546829
    .line 18546830
    .line 18546831
    invoke-virtual {v2, v3}, Lkea/i$b;->o(Z)Lkea/i$b;

    .line 18546832
    .line 18546833
    .line 18546834
    const-string v4, "SummerSharePopup"

    .line 18546835
    .line 18546836
    invoke-virtual {v2, v4}, Lkea/i$b;->E(Ljava/lang/Object;)Lkea/i$b;

    .line 18546837
    .line 18546838
    .line 18546839
    iget-wide v7, p1, Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;->durationMs:J

    .line 18546840
    .line 18546841
    long-to-int v4, v7

    .line 18546842
    invoke-virtual {v2, v4}, Lkea/i$b;->s(I)Lkea/i$b;

    .line 18546843
    .line 18546844
    .line 18546845
    new-instance v4, Lwvf/k;

    .line 18546846
    .line 18546847
    invoke-direct {v4, p1}, Lwvf/k;-><init>(Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;)V

    .line 18546848
    .line 18546849
    .line 18546850
    invoke-virtual {v2, v4}, Lkea/i$b;->I(Lkea/i$e;)Lkea/i$b;

    .line 18546851
    .line 18546852
    .line 18546853
    const-string v4, "info: ShareToastInfo) {\n\u2026      )\n        }\n      }"

    .line 18546854
    .line 18546855
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546856
    .line 18546857
    .line 18546858
    invoke-static {v2}, Lkea/i;->C(Lkea/i$b;)Lkea/i;

    .line 18546859
    .line 18546860
    .line 18546861
    move-result-object v2

    .line 18546862
    iput-object v2, v0, Lwvf/a;->z:Lkea/i;

    .line 18546863
    .line 18546864
    const-string v2, "16"

    .line 18546865
    .line 18546866
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546867
    .line 18546868
    .line 18546869
    move-result v1

    .line 18546870
    if-eqz v1, :cond_5

    .line 18546871
    .line 18546872
    goto :goto_1

    .line 18546873
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546874
    .line 18546875
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18546876
    .line 18546877
    .line 18546878
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546879
    .line 18546880
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546881
    .line 18546882
    .line 18546883
    const-string v4, "OP_ACTIVITY_BOOST_ENCOURAGE_TOAST"

    .line 18546884
    .line 18546885
    iput-object v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546886
    .line 18546887
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546888
    .line 18546889
    .line 18546890
    move-result-object v4

    .line 18546891
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;->c()Ljava/lang/String;

    .line 18546892
    .line 18546893
    .line 18546894
    move-result-object v7

    .line 18546895
    if-nez v7, :cond_6

    .line 18546896
    .line 18546897
    move-object v7, v6

    .line 18546898
    :cond_6
    const-string v8, "title"

    .line 18546899
    .line 18546900
    invoke-virtual {v4, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546901
    .line 18546902
    .line 18546903
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/summer/ShareToastInfo;->b()Ljava/lang/String;

    .line 18546904
    .line 18546905
    .line 18546906
    move-result-object p1

    .line 18546907
    if-nez p1, :cond_7

    .line 18546908
    .line 18546909
    goto :goto_0

    .line 18546910
    :cond_7
    move-object v6, p1

    .line 18546911
    :goto_0
    const-string p1, "amt"

    .line 18546912
    .line 18546913
    invoke-virtual {v4, p1, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546914
    .line 18546915
    .line 18546916
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-object p1

    .line 18546920
    iput-object p1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546921
    .line 18546922
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546923
    .line 18546924
    .line 18546925
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18546926
    .line 18546927
    .line 18546928
    :cond_8
    :goto_1
    iget-object p1, v0, Lwvf/a;->v:Lzu7/b;

    .line 18546929
    .line 18546930
    if-nez p1, :cond_9

    .line 18546931
    .line 18546932
    const-string p1, "localEventBus"

    .line 18546933
    .line 18546934
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546935
    .line 18546936
    .line 18546937
    move-object p1, v5

    .line 18546938
    :cond_9
    sget-object v0, Lmve/b;->f2:Lzu7/a;

    .line 18546939
    .line 18546940
    const-string v1, "SUMMER_SHARE_GUIDE"

    .line 18546941
    .line 18546942
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546943
    .line 18546944
    .line 18546945
    new-instance v1, Lqof/l;

    .line 18546946
    .line 18546947
    const/4 v2, 0x2

    .line 18546948
    invoke-direct {v1, v3, v5, v2, v5}, Lqof/l;-><init>(I[IILrfk/u;)V

    .line 18546949
    .line 18546950
    .line 18546951
    invoke-interface {p1, v0, v1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18546952
    .line 18546953
    .line 18546954
    :goto_2
    return-void
.end method

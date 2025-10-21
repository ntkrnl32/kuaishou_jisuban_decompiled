.class public final Lngf/w0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/w0;->xe()V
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
.field public final synthetic b:Lngf/w0;

.field public final synthetic c:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;


# direct methods
.method public constructor <init>(Lngf/w0;Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;)V
    .locals 0

    iput-object p1, p0, Lngf/w0$b;->b:Lngf/w0;

    iput-object p2, p0, Lngf/w0$b;->c:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 18546688
    check-cast p1, Ljava/lang/Boolean;

    .line 18546689
    .line 18546690
    const-class v0, Lngf/w0$b;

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
    const-string v0, "select"

    .line 18546703
    .line 18546704
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546705
    .line 18546706
    .line 18546707
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546708
    .line 18546709
    .line 18546710
    move-result p1

    .line 18546711
    if-eqz p1, :cond_8

    .line 18546712
    .line 18546713
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546714
    .line 18546715
    new-instance v8, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;

    .line 18546716
    .line 18546717
    invoke-static {}, Lsvi/q1;->l()J

    .line 18546718
    .line 18546719
    .line 18546720
    move-result-wide v2

    .line 18546721
    const/4 v4, 0x1

    .line 18546722
    const/4 v5, 0x0

    .line 18546723
    const/16 v6, 0x8

    .line 18546724
    .line 18546725
    const/4 v7, 0x0

    .line 18546726
    const-string v1, "follow_enter"

    .line 18546727
    .line 18546728
    move-object v0, v8

    .line 18546729
    invoke-direct/range {v0 .. v7}, Lcom/yxcorp/gifshow/follow/common/eve/FollowEveAccData;-><init>(Ljava/lang/String;JZLjava/lang/String;ILrfk/u;)V

    .line 18546730
    .line 18546731
    .line 18546732
    invoke-virtual {p1, v8}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18546733
    .line 18546734
    .line 18546735
    move-result-object p1

    .line 18546736
    const-string v0, "KWAI_GSON.toJson(\n      \u2026 CommonUtil.now(), true))"

    .line 18546737
    .line 18546738
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546739
    .line 18546740
    .line 18546741
    const-string v0, "FollowPctrFollowEnter"

    .line 18546742
    .line 18546743
    invoke-static {v0, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546744
    .line 18546745
    .line 18546746
    iget-object p1, p0, Lngf/w0$b;->b:Lngf/w0;

    .line 18546747
    .line 18546748
    iget-boolean p1, p1, Lngf/w0;->u:Z

    .line 18546749
    .line 18546750
    if-eqz p1, :cond_8

    .line 18546751
    .line 18546752
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 18546753
    .line 18546754
    const-string v0, "NebulaFollowSlideEvePageRecordPresenter"

    .line 18546755
    .line 18546756
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546757
    .line 18546758
    .line 18546759
    move-result-object v1

    .line 18546760
    const-string v2, "onBind"

    .line 18546761
    .line 18546762
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546763
    .line 18546764
    .line 18546765
    iget-object v1, p0, Lngf/w0$b;->b:Lngf/w0;

    .line 18546766
    .line 18546767
    iget-object v2, p0, Lngf/w0$b;->c:Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;

    .line 18546768
    .line 18546769
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546770
    .line 18546771
    .line 18546772
    const-class v3, Lngf/w0;

    .line 18546773
    .line 18546774
    const-string v4, "5"

    .line 18546775
    .line 18546776
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546777
    .line 18546778
    .line 18546779
    move-result v3

    .line 18546780
    if-eqz v3, :cond_1

    .line 18546781
    .line 18546782
    goto/16 :goto_1

    .line 18546783
    .line 18546784
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/follow/slide/HomeFollowSlideFragment;->Xo()Z

    .line 18546785
    .line 18546786
    .line 18546787
    move-result v2

    .line 18546788
    const-string v3, "FOLLOW_PRELOAD_PAGE_FIRST_ENTER_EVENT"

    .line 18546789
    .line 18546790
    const-string v4, "prefetchState "

    .line 18546791
    .line 18546792
    const-string v5, "preloadType"

    .line 18546793
    .line 18546794
    const-string v6, "prefetchState"

    .line 18546795
    .line 18546796
    if-eqz v2, :cond_2

    .line 18546797
    .line 18546798
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v1

    .line 18546802
    sget-object v2, Lgef/e;->a:Lgef/e;

    .line 18546803
    .line 18546804
    invoke-virtual {v2}, Lgef/e;->b()Ljava/lang/String;

    .line 18546805
    .line 18546806
    .line 18546807
    move-result-object v2

    .line 18546808
    invoke-virtual {v1, v5, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546809
    .line 18546810
    .line 18546811
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v2

    .line 18546815
    const-string v5, "FOLLOW_PRELOAD_PAGE_USE_PRELOAD_EVENT"

    .line 18546816
    .line 18546817
    invoke-static {v5, v2}, Ljgf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546818
    .line 18546819
    .line 18546820
    const-string v2, "use_prefetch"

    .line 18546821
    .line 18546822
    invoke-virtual {v1, v6, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546823
    .line 18546824
    .line 18546825
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546826
    .line 18546827
    .line 18546828
    move-result-object p1

    .line 18546829
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546830
    .line 18546831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546832
    .line 18546833
    .line 18546834
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546835
    .line 18546836
    .line 18546837
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546838
    .line 18546839
    .line 18546840
    move-result-object v2

    .line 18546841
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546842
    .line 18546843
    .line 18546844
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546845
    .line 18546846
    .line 18546847
    move-result-object v0

    .line 18546848
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546849
    .line 18546850
    .line 18546851
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object p1

    .line 18546855
    invoke-static {v3, p1}, Ljgf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546856
    .line 18546857
    .line 18546858
    goto/16 :goto_1

    .line 18546859
    .line 18546860
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v2

    .line 18546864
    sget-object v7, Lgef/e;->a:Lgef/e;

    .line 18546865
    .line 18546866
    invoke-virtual {v7}, Lgef/e;->b()Ljava/lang/String;

    .line 18546867
    .line 18546868
    .line 18546869
    move-result-object v7

    .line 18546870
    invoke-virtual {v2, v5, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546871
    .line 18546872
    .line 18546873
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546874
    .line 18546875
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v5

    .line 18546879
    if-nez v5, :cond_3

    .line 18546880
    .line 18546881
    const-string v1, "not_login"

    .line 18546882
    .line 18546883
    invoke-virtual {v2, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546884
    .line 18546885
    .line 18546886
    goto :goto_0

    .line 18546887
    :cond_3
    const v5, -0x181b3835

    .line 18546888
    .line 18546889
    .line 18546890
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object v5

    .line 18546894
    check-cast v5, Lcom/kwai/framework/perf/phonelevel/d;

    .line 18546895
    .line 18546896
    invoke-virtual {v5}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 18546897
    .line 18546898
    .line 18546899
    move-result v5

    .line 18546900
    if-eqz v5, :cond_4

    .line 18546901
    .line 18546902
    const-string v1, "low_device"

    .line 18546903
    .line 18546904
    invoke-virtual {v2, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546905
    .line 18546906
    .line 18546907
    goto :goto_0

    .line 18546908
    :cond_4
    invoke-static {}, Lvff/a;->f()Z

    .line 18546909
    .line 18546910
    .line 18546911
    move-result v5

    .line 18546912
    if-nez v5, :cond_5

    .line 18546913
    .line 18546914
    const-string v1, "not_hit"

    .line 18546915
    .line 18546916
    invoke-virtual {v2, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546917
    .line 18546918
    .line 18546919
    goto :goto_0

    .line 18546920
    :cond_5
    iget-object v1, v1, Lngf/w0;->v:Lkgf/e;

    .line 18546921
    .line 18546922
    if-nez v1, :cond_6

    .line 18546923
    .line 18546924
    const-string v1, "stateManager"

    .line 18546925
    .line 18546926
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18546927
    .line 18546928
    .line 18546929
    const/4 v1, 0x0

    .line 18546930
    :cond_6
    invoke-virtual {v1}, Lkgf/e;->a()I

    .line 18546931
    .line 18546932
    .line 18546933
    move-result v1

    .line 18546934
    const/4 v5, 0x2

    .line 18546935
    if-ne v1, v5, :cond_7

    .line 18546936
    .line 18546937
    const-string v1, "already_enter_follow_eve"

    .line 18546938
    .line 18546939
    invoke-virtual {v2, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546940
    .line 18546941
    .line 18546942
    goto :goto_0

    .line 18546943
    :cond_7
    const-string v1, "already_enter_follow"

    .line 18546944
    .line 18546945
    invoke-virtual {v2, v6, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546946
    .line 18546947
    .line 18546948
    :goto_0
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18546949
    .line 18546950
    .line 18546951
    move-result-object p1

    .line 18546952
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546953
    .line 18546954
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546955
    .line 18546956
    .line 18546957
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546958
    .line 18546959
    .line 18546960
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object v1

    .line 18546964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546965
    .line 18546966
    .line 18546967
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546968
    .line 18546969
    .line 18546970
    move-result-object v0

    .line 18546971
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 18546972
    .line 18546973
    .line 18546974
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546975
    .line 18546976
    .line 18546977
    move-result-object p1

    .line 18546978
    invoke-static {v3, p1}, Ljgf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546979
    .line 18546980
    .line 18546981
    :goto_1
    iget-object p1, p0, Lngf/w0$b;->b:Lngf/w0;

    .line 18546982
    .line 18546983
    const/4 v0, 0x0

    .line 18546984
    iput-boolean v0, p1, Lngf/w0;->u:Z

    .line 18546985
    .line 18546986
    :cond_8
    :goto_2
    return-void
.end method

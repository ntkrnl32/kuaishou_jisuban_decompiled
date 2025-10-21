.class public final Ltc9/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/utility/BtTestUtil$b;


# instance fields
.field public final synthetic a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Ltc9/r;->a:J

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Ltc9/r;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "KBluetoothManager"

    .line 65555
    .line 65556
    const-string v3, "uploadBluetoothInternal, start bluetooth collect"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    .line 67829760
    const-string v0, "KBluetoothManager"

    .line 67829761
    .line 67829762
    const-class v1, Ltc9/r;

    .line 67829763
    .line 67829764
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829765
    .line 67829766
    .line 67829767
    move-result v1

    .line 67829768
    if-eqz v1, :cond_0

    .line 67829769
    .line 67829770
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829771
    .line 67829772
    .line 67829773
    move-result-object v5

    .line 67829774
    const-class v7, Ltc9/r;

    .line 67829775
    .line 67829776
    const-string v8, "1"

    .line 67829777
    .line 67829778
    move-object v2, p1

    .line 67829779
    move-object v3, p2

    .line 67829780
    move-object v4, p3

    .line 67829781
    move-object v6, p0

    .line 67829782
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829783
    .line 67829784
    .line 67829785
    move-result v1

    .line 67829786
    if-eqz v1, :cond_0

    .line 67829787
    .line 67829788
    return-void

    .line 67829789
    :cond_0
    const-string v1, "myAddr"

    .line 67829790
    .line 67829791
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829792
    .line 67829793
    .line 67829794
    const/4 v1, 0x0

    .line 67829795
    :try_start_0
    sget-object v8, Ltc9/q;->a:Ltc9/q;

    .line 67829796
    .line 67829797
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67829798
    .line 67829799
    .line 67829800
    move-result-wide v2

    .line 67829801
    sput-wide v2, Ltc9/q;->b:J

    .line 67829802
    .line 67829803
    sget-object v2, Lzc9/m;->a:Lzc9/m;

    .line 67829804
    .line 67829805
    sget-wide v3, Ltc9/q;->b:J

    .line 67829806
    .line 67829807
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829808
    .line 67829809
    .line 67829810
    const-class v5, Lzc9/m;

    .line 67829811
    .line 67829812
    const-string v6, "21"

    .line 67829813
    .line 67829814
    invoke-static {v5, v6, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 67829815
    .line 67829816
    .line 67829817
    move-result v5

    .line 67829818
    if-eqz v5, :cond_1

    .line 67829819
    .line 67829820
    goto :goto_0

    .line 67829821
    :cond_1
    invoke-virtual {v2}, Lzc9/m;->b()Landroid/content/SharedPreferences;

    .line 67829822
    .line 67829823
    .line 67829824
    move-result-object v2

    .line 67829825
    const-string v5, "preferences"

    .line 67829826
    .line 67829827
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829828
    .line 67829829
    .line 67829830
    const-string v5, "KS_PRIVACY_BLUETOOTH_COLLECT_TIME"

    .line 67829831
    .line 67829832
    invoke-static {v2, v5, v3, v4}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;J)Landroid/content/SharedPreferences;

    .line 67829833
    .line 67829834
    .line 67829835
    :goto_0
    iget-wide v6, p0, Ltc9/r;->a:J

    .line 67829836
    .line 67829837
    move-object v2, v8

    .line 67829838
    move-object v3, p1

    .line 67829839
    move-object v4, p2

    .line 67829840
    move-object v5, p3

    .line 67829841
    invoke-virtual/range {v2 .. v7}, Ltc9/q;->a(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;J)Ljava/lang/String;

    .line 67829842
    .line 67829843
    .line 67829844
    move-result-object p1

    .line 67829845
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 67829846
    .line 67829847
    .line 67829848
    move-result-object p2

    .line 67829849
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829850
    .line 67829851
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829852
    .line 67829853
    .line 67829854
    const-string v2, "uploadBluetoothInternal, collect finished\uff0cerrorCode = "

    .line 67829855
    .line 67829856
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829857
    .line 67829858
    .line 67829859
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67829860
    .line 67829861
    .line 67829862
    const-string p4, ", timestamp : "

    .line 67829863
    .line 67829864
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829865
    .line 67829866
    .line 67829867
    sget-wide v2, Ltc9/q;->b:J

    .line 67829868
    .line 67829869
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67829870
    .line 67829871
    .line 67829872
    const-string p4, " , result = "

    .line 67829873
    .line 67829874
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829875
    .line 67829876
    .line 67829877
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829878
    .line 67829879
    .line 67829880
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829881
    .line 67829882
    .line 67829883
    move-result-object p3

    .line 67829884
    new-array p4, v1, [Ljava/lang/Object;

    .line 67829885
    .line 67829886
    invoke-virtual {p2, v0, p3, p4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829887
    .line 67829888
    .line 67829889
    if-eqz p1, :cond_3

    .line 67829890
    .line 67829891
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 67829892
    .line 67829893
    .line 67829894
    move-result p2

    .line 67829895
    if-nez p2, :cond_2

    .line 67829896
    .line 67829897
    goto :goto_1

    .line 67829898
    :cond_2
    const/4 p2, 0x0

    .line 67829899
    goto :goto_2

    .line 67829900
    :cond_3
    :goto_1
    const/4 p2, 0x1

    .line 67829901
    :goto_2
    if-eqz p2, :cond_4

    .line 67829902
    .line 67829903
    invoke-virtual {v8, v1}, Ltc9/q;->f(Z)V

    .line 67829904
    .line 67829905
    .line 67829906
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 67829907
    .line 67829908
    .line 67829909
    move-result-object p1

    .line 67829910
    const-string p2, "uploadBluetoothInternal, encrypt result is null"

    .line 67829911
    .line 67829912
    new-array p3, v1, [Ljava/lang/Object;

    .line 67829913
    .line 67829914
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829915
    .line 67829916
    .line 67829917
    return-void

    .line 67829918
    :cond_4
    const p2, 0x7324b460

    .line 67829919
    .line 67829920
    .line 67829921
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67829922
    .line 67829923
    .line 67829924
    move-result-object p2

    .line 67829925
    check-cast p2, Lyc9/c;

    .line 67829926
    .line 67829927
    invoke-interface {p2, p1}, Lyc9/c;->e(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 67829928
    .line 67829929
    .line 67829930
    move-result-object p1

    .line 67829931
    new-instance p2, Lp3k/e;

    .line 67829932
    .line 67829933
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 67829934
    .line 67829935
    .line 67829936
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 67829937
    .line 67829938
    .line 67829939
    move-result-object p1

    .line 67829940
    sget-object p2, Ljk7/f;->g:Leek/y;

    .line 67829941
    .line 67829942
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829943
    .line 67829944
    .line 67829945
    move-result-object p1

    .line 67829946
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67829947
    .line 67829948
    .line 67829949
    move-result-object p1

    .line 67829950
    sget-object p2, Ltc9/r$a;->b:Ltc9/r$a;

    .line 67829951
    .line 67829952
    sget-object p3, Ltc9/r$b;->b:Ltc9/r$b;

    .line 67829953
    .line 67829954
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67829955
    .line 67829956
    .line 67829957
    goto :goto_3

    .line 67829958
    :catchall_0
    move-exception p1

    .line 67829959
    sget-object p2, Ltc9/q;->a:Ltc9/q;

    .line 67829960
    .line 67829961
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 67829962
    .line 67829963
    .line 67829964
    move-result-object p3

    .line 67829965
    invoke-virtual {p2, p3}, Ltc9/q;->g(Ljava/lang/String;)V

    .line 67829966
    .line 67829967
    .line 67829968
    invoke-virtual {p2, v1}, Ltc9/q;->f(Z)V

    .line 67829969
    .line 67829970
    .line 67829971
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 67829972
    .line 67829973
    .line 67829974
    move-result-object p2

    .line 67829975
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829976
    .line 67829977
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829978
    .line 67829979
    .line 67829980
    const-string p4, "uploadBluetoothInternal, e = "

    .line 67829981
    .line 67829982
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829983
    .line 67829984
    .line 67829985
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829986
    .line 67829987
    .line 67829988
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829989
    .line 67829990
    .line 67829991
    move-result-object p1

    .line 67829992
    new-array p3, v1, [Ljava/lang/Object;

    .line 67829993
    .line 67829994
    invoke-virtual {p2, v0, p1, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829995
    .line 67829996
    .line 67829997
    :goto_3
    return-void
.end method

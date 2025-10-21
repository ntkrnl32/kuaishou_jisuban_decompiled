.class public abstract Lngk/z0;
.super Lvgk/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lvgk/j;"
    }
.end annotation


# instance fields
.field public d:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lvgk/j;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput p1, p0, Lngk/z0;->d:I

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public abstract d()Ldfk/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldfk/c<",
            "TT;>;"
        }
    .end annotation
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 17235968
    instance-of v0, p1, Lngk/b0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    check-cast p1, Lngk/b0;

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    move-object p1, v1

    .line 17235977
    :goto_0
    if-eqz p1, :cond_1

    .line 17235978
    .line 17235979
    iget-object v1, p1, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 17235980
    .line 17235981
    :cond_1
    return-object v1
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    return-object p1
.end method

.method public final h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 2

    .line 33751040
    if-nez p1, :cond_0

    .line 33751041
    .line 33751042
    if-nez p2, :cond_0

    .line 33751043
    .line 33751044
    return-void

    .line 33751045
    :cond_0
    if-eqz p1, :cond_1

    .line 33751046
    .line 33751047
    if-eqz p2, :cond_1

    .line 33751048
    .line 33751049
    invoke-static {p1, p2}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 33751050
    .line 33751051
    .line 33751052
    :cond_1
    if-nez p1, :cond_2

    .line 33751053
    .line 33751054
    move-object p1, p2

    .line 33751055
    :cond_2
    new-instance p2, Lkotlinx/coroutines/CoroutinesInternalError;

    .line 33751056
    .line 33751057
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751058
    .line 33751059
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751060
    .line 33751061
    .line 33751062
    const-string v1, "Fatal exception in coroutines machinery for "

    .line 33751063
    .line 33751064
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    .line 33751070
    const-string v1, ". Please read KDoc to \'handleFatalException\' method and report this incident to maintainers"

    .line 33751071
    .line 33751072
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v0

    .line 33751079
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-direct {p2, v0, p1}, Lkotlinx/coroutines/CoroutinesInternalError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751083
    .line 33751084
    .line 33751085
    invoke-virtual {p0}, Lngk/z0;->d()Ldfk/c;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object p1

    .line 33751089
    invoke-interface {p1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object p1

    .line 33751093
    invoke-static {p1, p2}, Lngk/l0;->b(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    .line 33751094
    .line 33751095
    .line 33751096
    return-void
.end method

.method public abstract i()Ljava/lang/Object;
.end method

.method public final run()V
    .locals 10

    .line 1310720
    iget-object v0, p0, Lvgk/j;->c:Lvgk/k;

    .line 1310721
    .line 1310722
    :try_start_0
    invoke-virtual {p0}, Lngk/z0;->d()Ldfk/c;

    .line 1310723
    .line 1310724
    .line 1310725
    move-result-object v1

    .line 1310726
    check-cast v1, Ltgk/k;

    .line 1310727
    .line 1310728
    iget-object v2, v1, Ltgk/k;->f:Ldfk/c;

    .line 1310729
    .line 1310730
    iget-object v1, v1, Ltgk/k;->h:Ljava/lang/Object;

    .line 1310731
    .line 1310732
    invoke-interface {v2}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1310733
    .line 1310734
    .line 1310735
    move-result-object v3

    .line 1310736
    invoke-static {v3, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310737
    .line 1310738
    .line 1310739
    move-result-object v1

    .line 1310740
    sget-object v4, Lkotlinx/coroutines/internal/ThreadContextKt;->a:Ltgk/n0;

    .line 1310741
    .line 1310742
    const/4 v5, 0x0

    .line 1310743
    if-eq v1, v4, :cond_0

    .line 1310744
    .line 1310745
    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/CoroutineContextKt;->g(Ldfk/c;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Lngk/l3;

    .line 1310746
    .line 1310747
    .line 1310748
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1310749
    goto :goto_0

    .line 1310750
    :cond_0
    move-object v4, v5

    .line 1310751
    :goto_0
    :try_start_1
    invoke-interface {v2}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 1310752
    .line 1310753
    .line 1310754
    move-result-object v6

    .line 1310755
    invoke-virtual {p0}, Lngk/z0;->i()Ljava/lang/Object;

    .line 1310756
    .line 1310757
    .line 1310758
    move-result-object v7

    .line 1310759
    invoke-virtual {p0, v7}, Lngk/z0;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1310760
    .line 1310761
    .line 1310762
    move-result-object v8

    .line 1310763
    if-nez v8, :cond_1

    .line 1310764
    .line 1310765
    iget v9, p0, Lngk/z0;->d:I

    .line 1310766
    .line 1310767
    invoke-static {v9}, Lngk/a1;->c(I)Z

    .line 1310768
    .line 1310769
    .line 1310770
    move-result v9

    .line 1310771
    if-eqz v9, :cond_1

    .line 1310772
    .line 1310773
    sget-object v9, Lngk/b2;->J6:Lngk/b2$b;

    .line 1310774
    .line 1310775
    invoke-interface {v6, v9}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 1310776
    .line 1310777
    .line 1310778
    move-result-object v6

    .line 1310779
    check-cast v6, Lngk/b2;

    .line 1310780
    .line 1310781
    goto :goto_1

    .line 1310782
    :cond_1
    move-object v6, v5

    .line 1310783
    :goto_1
    if-eqz v6, :cond_2

    .line 1310784
    .line 1310785
    invoke-interface {v6}, Lngk/b2;->isActive()Z

    .line 1310786
    .line 1310787
    .line 1310788
    move-result v9

    .line 1310789
    if-nez v9, :cond_2

    .line 1310790
    .line 1310791
    invoke-interface {v6}, Lngk/b2;->w()Ljava/util/concurrent/CancellationException;

    .line 1310792
    .line 1310793
    .line 1310794
    move-result-object v6

    .line 1310795
    invoke-virtual {p0, v7, v6}, Lngk/z0;->c(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 1310796
    .line 1310797
    .line 1310798
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1310799
    .line 1310800
    invoke-static {v6}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1310801
    .line 1310802
    .line 1310803
    move-result-object v6

    .line 1310804
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310805
    .line 1310806
    .line 1310807
    move-result-object v6

    .line 1310808
    invoke-interface {v2, v6}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 1310809
    .line 1310810
    .line 1310811
    goto :goto_2

    .line 1310812
    :cond_2
    if-eqz v8, :cond_3

    .line 1310813
    .line 1310814
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1310815
    .line 1310816
    invoke-static {v8}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1310817
    .line 1310818
    .line 1310819
    move-result-object v6

    .line 1310820
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310821
    .line 1310822
    .line 1310823
    move-result-object v6

    .line 1310824
    invoke-interface {v2, v6}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 1310825
    .line 1310826
    .line 1310827
    goto :goto_2

    .line 1310828
    :cond_3
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1310829
    .line 1310830
    invoke-virtual {p0, v7}, Lngk/z0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310831
    .line 1310832
    .line 1310833
    move-result-object v6

    .line 1310834
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310835
    .line 1310836
    .line 1310837
    move-result-object v6

    .line 1310838
    invoke-interface {v2, v6}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 1310839
    .line 1310840
    .line 1310841
    :goto_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1310842
    .line 1310843
    if-eqz v4, :cond_4

    .line 1310844
    .line 1310845
    :try_start_2
    invoke-virtual {v4}, Lngk/l3;->t1()Z

    .line 1310846
    .line 1310847
    .line 1310848
    move-result v4

    .line 1310849
    if-eqz v4, :cond_5

    .line 1310850
    .line 1310851
    :cond_4
    invoke-static {v3, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1310852
    .line 1310853
    .line 1310854
    :cond_5
    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1310855
    .line 1310856
    invoke-interface {v0}, Lvgk/k;->q()V

    .line 1310857
    .line 1310858
    .line 1310859
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310860
    .line 1310861
    .line 1310862
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1310863
    goto :goto_3

    .line 1310864
    :catchall_0
    move-exception v0

    .line 1310865
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1310866
    .line 1310867
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1310868
    .line 1310869
    .line 1310870
    move-result-object v0

    .line 1310871
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310872
    .line 1310873
    .line 1310874
    move-result-object v0

    .line 1310875
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1310876
    .line 1310877
    .line 1310878
    move-result-object v0

    .line 1310879
    invoke-virtual {p0, v5, v0}, Lngk/z0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1310880
    .line 1310881
    .line 1310882
    goto :goto_5

    .line 1310883
    :catchall_1
    move-exception v2

    .line 1310884
    if-eqz v4, :cond_6

    .line 1310885
    .line 1310886
    :try_start_4
    invoke-virtual {v4}, Lngk/l3;->t1()Z

    .line 1310887
    .line 1310888
    .line 1310889
    move-result v4

    .line 1310890
    if-eqz v4, :cond_7

    .line 1310891
    .line 1310892
    :cond_6
    invoke-static {v3, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 1310893
    .line 1310894
    .line 1310895
    :cond_7
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1310896
    :catchall_2
    move-exception v1

    .line 1310897
    :try_start_5
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1310898
    .line 1310899
    invoke-interface {v0}, Lvgk/k;->q()V

    .line 1310900
    .line 1310901
    .line 1310902
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 1310903
    .line 1310904
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310905
    .line 1310906
    .line 1310907
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 1310908
    goto :goto_4

    .line 1310909
    :catchall_3
    move-exception v0

    .line 1310910
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 1310911
    .line 1310912
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 1310913
    .line 1310914
    .line 1310915
    move-result-object v0

    .line 1310916
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310917
    .line 1310918
    .line 1310919
    move-result-object v0

    .line 1310920
    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1310921
    .line 1310922
    .line 1310923
    move-result-object v0

    .line 1310924
    invoke-virtual {p0, v1, v0}, Lngk/z0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 1310925
    .line 1310926
    .line 1310927
    :goto_5
    return-void
.end method

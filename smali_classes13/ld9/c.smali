.class public final Lld9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lld9/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lld9/a<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lld9/a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lld9/a$a<",
            "TE;>;"
        }
    .end annotation
.end field

.field public volatile c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const-string v0, "bizId"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lld9/c;->a:Ljava/lang/String;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Ljava/util/List;Ljava/util/List;III)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TE;>;",
            "Ljava/util/List<",
            "TE;>;III)",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 86048768
    const-class v0, Lld9/c;

    .line 86048769
    .line 86048770
    monitor-enter p0

    .line 86048771
    :try_start_0
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048772
    .line 86048773
    .line 86048774
    move-result v1

    .line 86048775
    const/4 v2, 0x0

    .line 86048776
    const/4 v3, 0x1

    .line 86048777
    if-eqz v1, :cond_0

    .line 86048778
    .line 86048779
    const/4 v1, 0x5

    .line 86048780
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048781
    .line 86048782
    aput-object p1, v1, v2

    .line 86048783
    .line 86048784
    aput-object p2, v1, v3

    .line 86048785
    .line 86048786
    const/4 v4, 0x2

    .line 86048787
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048788
    .line 86048789
    .line 86048790
    move-result-object v5

    .line 86048791
    aput-object v5, v1, v4

    .line 86048792
    .line 86048793
    const/4 v4, 0x3

    .line 86048794
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048795
    .line 86048796
    .line 86048797
    move-result-object v5

    .line 86048798
    aput-object v5, v1, v4

    .line 86048799
    .line 86048800
    const/4 v4, 0x4

    .line 86048801
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048802
    .line 86048803
    .line 86048804
    move-result-object v5

    .line 86048805
    aput-object v5, v1, v4

    .line 86048806
    .line 86048807
    const-string v4, "2"

    .line 86048808
    .line 86048809
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86048810
    .line 86048811
    .line 86048812
    move-result-object v0

    .line 86048813
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86048814
    .line 86048815
    if-eq v0, v1, :cond_0

    .line 86048816
    .line 86048817
    check-cast v0, Lio/reactivex/Observable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86048818
    .line 86048819
    monitor-exit p0

    .line 86048820
    return-object v0

    .line 86048821
    :cond_0
    :try_start_1
    const-string v0, "sortItems"

    .line 86048822
    .line 86048823
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048824
    .line 86048825
    .line 86048826
    const-string v0, "currentItems"

    .line 86048827
    .line 86048828
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048829
    .line 86048830
    .line 86048831
    iget-object v0, p0, Lld9/c;->b:Lld9/a$a;

    .line 86048832
    .line 86048833
    if-nez v0, :cond_1

    .line 86048834
    .line 86048835
    const-string v0, "ranker"

    .line 86048836
    .line 86048837
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86048838
    .line 86048839
    .line 86048840
    const/4 v0, 0x0

    .line 86048841
    :cond_1
    invoke-interface {v0}, Lld9/a$a;->available()Z

    .line 86048842
    .line 86048843
    .line 86048844
    move-result v0

    .line 86048845
    if-nez v0, :cond_2

    .line 86048846
    .line 86048847
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 86048848
    .line 86048849
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86048850
    .line 86048851
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048852
    .line 86048853
    .line 86048854
    const-string p3, "ranker not avaliable, rankType = "

    .line 86048855
    .line 86048856
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048857
    .line 86048858
    .line 86048859
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048860
    .line 86048861
    .line 86048862
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048863
    .line 86048864
    .line 86048865
    move-result-object p2

    .line 86048866
    invoke-virtual {p1, p2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86048867
    .line 86048868
    .line 86048869
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86048870
    .line 86048871
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 86048872
    .line 86048873
    .line 86048874
    move-result-object p1

    .line 86048875
    const-string p2, "just(false)"

    .line 86048876
    .line 86048877
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86048878
    .line 86048879
    .line 86048880
    monitor-exit p0

    .line 86048881
    return-object p1

    .line 86048882
    :cond_2
    :try_start_2
    sget-object v0, Led9/e;->a:Led9/e;

    .line 86048883
    .line 86048884
    iget-object v1, p0, Lld9/c;->a:Ljava/lang/String;

    .line 86048885
    .line 86048886
    invoke-virtual {v0, v1, v2, p5}, Led9/e;->a(Ljava/lang/String;II)V

    .line 86048887
    .line 86048888
    .line 86048889
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86048890
    .line 86048891
    .line 86048892
    move-result v1

    .line 86048893
    if-gt v1, v3, :cond_3

    .line 86048894
    .line 86048895
    iget-object p1, p0, Lld9/c;->a:Ljava/lang/String;

    .line 86048896
    .line 86048897
    invoke-virtual {v0, p1, v3, p5}, Led9/e;->a(Ljava/lang/String;II)V

    .line 86048898
    .line 86048899
    .line 86048900
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 86048901
    .line 86048902
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86048903
    .line 86048904
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048905
    .line 86048906
    .line 86048907
    const-string p3, "sortList.size <= 1, rankType = "

    .line 86048908
    .line 86048909
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048910
    .line 86048911
    .line 86048912
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048913
    .line 86048914
    .line 86048915
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048916
    .line 86048917
    .line 86048918
    move-result-object p2

    .line 86048919
    invoke-virtual {p1, p2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86048920
    .line 86048921
    .line 86048922
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86048923
    .line 86048924
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 86048925
    .line 86048926
    .line 86048927
    move-result-object p1

    .line 86048928
    const-string p2, "just(false)"

    .line 86048929
    .line 86048930
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86048931
    .line 86048932
    .line 86048933
    monitor-exit p0

    .line 86048934
    return-object p1

    .line 86048935
    :cond_3
    :try_start_3
    iget-boolean v1, p0, Lld9/c;->c:Z

    .line 86048936
    .line 86048937
    if-eqz v1, :cond_4

    .line 86048938
    .line 86048939
    iget-object p1, p0, Lld9/c;->a:Ljava/lang/String;

    .line 86048940
    .line 86048941
    const/16 p2, 0x65

    .line 86048942
    .line 86048943
    invoke-virtual {v0, p1, p2, p5}, Led9/e;->a(Ljava/lang/String;II)V

    .line 86048944
    .line 86048945
    .line 86048946
    sget-object p1, Ljr0/a;->a:Ljr0/a;

    .line 86048947
    .line 86048948
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86048949
    .line 86048950
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048951
    .line 86048952
    .line 86048953
    const-string p3, "another task is running, just return, rankType = "

    .line 86048954
    .line 86048955
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048956
    .line 86048957
    .line 86048958
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86048959
    .line 86048960
    .line 86048961
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048962
    .line 86048963
    .line 86048964
    move-result-object p2

    .line 86048965
    invoke-virtual {p1, p2}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 86048966
    .line 86048967
    .line 86048968
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 86048969
    .line 86048970
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 86048971
    .line 86048972
    .line 86048973
    move-result-object p1

    .line 86048974
    const-string p2, "just(false)"

    .line 86048975
    .line 86048976
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 86048977
    .line 86048978
    .line 86048979
    monitor-exit p0

    .line 86048980
    return-object p1

    .line 86048981
    :cond_4
    :try_start_4
    iput-boolean v3, p0, Lld9/c;->c:Z

    .line 86048982
    .line 86048983
    new-instance v7, Lld9/c$a;

    .line 86048984
    .line 86048985
    move-object v0, v7

    .line 86048986
    move-object v1, p0

    .line 86048987
    move-object v2, p1

    .line 86048988
    move-object v3, p2

    .line 86048989
    move v4, p5

    .line 86048990
    move v5, p3

    .line 86048991
    move v6, p4

    .line 86048992
    invoke-direct/range {v0 .. v6}, Lld9/c$a;-><init>(Lld9/c;Ljava/util/List;Ljava/util/List;III)V

    .line 86048993
    .line 86048994
    .line 86048995
    invoke-static {v7}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 86048996
    .line 86048997
    .line 86048998
    move-result-object p2

    .line 86048999
    sget-object p4, Lld9/b;->a:Lld9/b;

    .line 86049000
    .line 86049001
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86049002
    .line 86049003
    .line 86049004
    sget-object v0, Lld9/b;->c:Leek/y;

    .line 86049005
    .line 86049006
    invoke-virtual {p2, v0}, Leek/m;->I(Leek/y;)Leek/m;

    .line 86049007
    .line 86049008
    .line 86049009
    move-result-object p2

    .line 86049010
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86049011
    .line 86049012
    .line 86049013
    sget-object p4, Lld9/b;->d:Leek/y;

    .line 86049014
    .line 86049015
    invoke-virtual {p2, p4}, Leek/m;->z(Leek/y;)Leek/m;

    .line 86049016
    .line 86049017
    .line 86049018
    move-result-object p2

    .line 86049019
    new-instance p4, Lld9/c$b;

    .line 86049020
    .line 86049021
    invoke-direct {p4, p0, p1, p3, p5}, Lld9/c$b;-><init>(Lld9/c;Ljava/util/List;II)V

    .line 86049022
    .line 86049023
    .line 86049024
    invoke-virtual {p2, p4}, Leek/m;->x(Lhek/o;)Leek/m;

    .line 86049025
    .line 86049026
    .line 86049027
    move-result-object p1

    .line 86049028
    invoke-virtual {p1}, Leek/m;->K()Lio/reactivex/Observable;

    .line 86049029
    .line 86049030
    .line 86049031
    move-result-object p1

    .line 86049032
    sget-object p2, Lld9/c$c;->b:Lld9/c$c;

    .line 86049033
    .line 86049034
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 86049035
    .line 86049036
    .line 86049037
    move-result-object p1

    .line 86049038
    new-instance p2, Lld9/c$d;

    .line 86049039
    .line 86049040
    invoke-direct {p2, p0}, Lld9/c$d;-><init>(Lld9/c;)V

    .line 86049041
    .line 86049042
    .line 86049043
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 86049044
    .line 86049045
    .line 86049046
    move-result-object p1

    .line 86049047
    const-string p2, "@Synchronized\n  override\u2026ecDoing = false\n    }\n  }"

    .line 86049048
    .line 86049049
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86049050
    .line 86049051
    .line 86049052
    monitor-exit p0

    .line 86049053
    return-object p1

    .line 86049054
    :catchall_0
    move-exception p1

    .line 86049055
    monitor-exit p0

    .line 86049056
    throw p1
.end method

.method public b(Lld9/a$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lld9/a$a<",
            "TE;>;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lld9/c;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "ranker"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lld9/c;->b:Lld9/a$a;

    .line 18612241
    .line 18612242
    return-void
.end method

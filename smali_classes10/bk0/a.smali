.class public final Lbk0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# instance fields
.field public final synthetic b:Lbk0/c;


# direct methods
.method public constructor <init>(Lbk0/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbk0/a;->b:Lbk0/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 34078720
    const-class v0, Lbk0/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "call"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "e"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object p1, Lbk0/b;->a:Lbk0/b;

    .line 34078742
    .line 34078743
    iget-object v0, p0, Lbk0/a;->b:Lbk0/c;

    .line 34078744
    .line 34078745
    monitor-enter p1

    .line 34078746
    :try_start_0
    sget-object v1, Lbk0/b;->b:Ljava/util/HashMap;

    .line 34078747
    .line 34078748
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    sget-object v1, Lbk0/b;->d:Ljava/util/HashMap;

    .line 34078752
    .line 34078753
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    check-cast v0, Lgb7/m;

    .line 34078758
    .line 34078759
    if-eqz v0, :cond_1

    .line 34078760
    .line 34078761
    new-instance v1, Lbk0/a$a;

    .line 34078762
    .line 34078763
    invoke-direct {v1, p2, v0}, Lbk0/a$a;-><init>(Ljava/io/IOException;Lgb7/m;)V

    .line 34078764
    .line 34078765
    .line 34078766
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34078767
    .line 34078768
    .line 34078769
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078770
    .line 34078771
    :cond_1
    monitor-exit p1

    .line 34078772
    return-void

    .line 34078773
    :catchall_0
    move-exception p2

    .line 34078774
    monitor-exit p1

    .line 34078775
    throw p2
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 5

    .line 34471936
    const-class v0, Lbk0/a;

    .line 34471937
    .line 34471938
    const-string v1, "2"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "call"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string p1, "response"

    .line 34471953
    .line 34471954
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    sget-object p1, Lbk0/b;->a:Lbk0/b;

    .line 34471958
    .line 34471959
    iget-object v0, p0, Lbk0/a;->b:Lbk0/c;

    .line 34471960
    .line 34471961
    monitor-enter p1

    .line 34471962
    :try_start_0
    sget-object v1, Lbk0/b;->b:Ljava/util/HashMap;

    .line 34471963
    .line 34471964
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471965
    .line 34471966
    .line 34471967
    sget-object v1, Lbk0/b;->d:Ljava/util/HashMap;

    .line 34471968
    .line 34471969
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34471970
    .line 34471971
    .line 34471972
    move-result v1

    .line 34471973
    if-eqz v1, :cond_1

    .line 34471974
    .line 34471975
    new-instance v1, Lgb7/w;

    .line 34471976
    .line 34471977
    invoke-direct {v1}, Lgb7/w;-><init>()V

    .line 34471978
    .line 34471979
    .line 34471980
    invoke-virtual {p2}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 34471981
    .line 34471982
    .line 34471983
    move-result-object v2

    .line 34471984
    invoke-virtual {p1, v2}, Lbk0/b;->a(Lokhttp3/Headers;)Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v2

    .line 34471988
    iput-object v2, v1, Lgb7/w;->allHeaderFields:Ljava/lang/String;

    .line 34471989
    .line 34471990
    invoke-virtual {p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34471991
    .line 34471992
    .line 34471993
    move-result-object v2

    .line 34471994
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34471995
    .line 34471996
    .line 34471997
    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v2

    .line 34472001
    iput-object v2, v1, Lgb7/w;->body:Ljava/lang/String;

    .line 34472002
    .line 34472003
    invoke-virtual {p2}, Lokhttp3/Response;->code()I

    .line 34472004
    .line 34472005
    .line 34472006
    move-result p2

    .line 34472007
    iput p2, v1, Lgb7/w;->statusCode:I

    .line 34472008
    .line 34472009
    new-instance p2, Lbk0/a$b;

    .line 34472010
    .line 34472011
    invoke-direct {p2, v0, v1}, Lbk0/a$b;-><init>(Lbk0/c;Lgb7/w;)V

    .line 34472012
    .line 34472013
    .line 34472014
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34472015
    .line 34472016
    .line 34472017
    goto :goto_0

    .line 34472018
    :cond_1
    const-string v1, "Container"

    .line 34472019
    .line 34472020
    const-string v2, "tachikomaPre::TKPreloadManager"

    .line 34472021
    .line 34472022
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472023
    .line 34472024
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472025
    .line 34472026
    .line 34472027
    const-string v4, "\u4fdd\u5b58\u9884\u8bf7\u6c42\u7ed3\u679c id: "

    .line 34472028
    .line 34472029
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    .line 34472032
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472033
    .line 34472034
    .line 34472035
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object v3

    .line 34472039
    invoke-static {v1, v2, v3}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472040
    .line 34472041
    .line 34472042
    sget-object v1, Lbk0/b;->c:Ljava/util/HashMap;

    .line 34472043
    .line 34472044
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472045
    .line 34472046
    .line 34472047
    :goto_0
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472048
    .line 34472049
    monitor-exit p1

    .line 34472050
    return-void

    .line 34472051
    :catchall_0
    move-exception p2

    .line 34472052
    monitor-exit p1

    .line 34472053
    throw p2
.end method

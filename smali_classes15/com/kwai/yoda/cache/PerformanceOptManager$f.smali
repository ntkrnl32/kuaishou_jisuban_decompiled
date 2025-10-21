.class public final Lcom/kwai/yoda/cache/PerformanceOptManager$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/extension/KsWebViewPrefetcher$PrefetchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/PerformanceOptManager;->f(Ljava/lang/String;Landroid/content/Context;Lgvb/a;Lftb/n;ZLjava/lang/Integer;)Lftb/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lgvb/a;

.field public final synthetic c:Lftb/n;

.field public final synthetic d:Lftb/j;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lgvb/a;Lftb/n;Lftb/j;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$f;->a:Ljava/lang/String;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$f;->b:Lgvb/a;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$f;->c:Lftb/n;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$f;->d:Lftb/j;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onPrefetchFinished(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;",
            ">;)V"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/yoda/cache/PerformanceOptManager$f;

    .line 50593793
    .line 50593794
    const-string v5, "1"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593808
    .line 50593809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v1, "onPrefetchFinished, prefetchUrl: "

    .line 50593813
    .line 50593814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593815
    .line 50593816
    .line 50593817
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, ", prefetchInfos size: "

    .line 50593821
    .line 50593822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    if-eqz p3, :cond_1

    .line 50593826
    .line 50593827
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 50593828
    .line 50593829
    .line 50593830
    move-result v1

    .line 50593831
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object v1

    .line 50593835
    goto :goto_0

    .line 50593836
    :cond_1
    const/4 v1, 0x0

    .line 50593837
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593838
    .line 50593839
    .line 50593840
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object v0

    .line 50593844
    const-string v1, "PerformanceOptManager"

    .line 50593845
    .line 50593846
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593847
    .line 50593848
    .line 50593849
    iget-object v0, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$f;->a:Ljava/lang/String;

    .line 50593850
    .line 50593851
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 50593852
    .line 50593853
    .line 50593854
    move-result v0

    .line 50593855
    if-eqz v0, :cond_9

    .line 50593856
    .line 50593857
    sget-object v0, Lcom/kwai/yoda/cache/PerformanceOptManager;->f:Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 50593858
    .line 50593859
    iget-object v2, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$f;->b:Lgvb/a;

    .line 50593860
    .line 50593861
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593862
    .line 50593863
    .line 50593864
    const-class v3, Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 50593865
    .line 50593866
    const-string v4, "9"

    .line 50593867
    .line 50593868
    invoke-static {p3, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593869
    .line 50593870
    .line 50593871
    move-result v0

    .line 50593872
    const/4 v3, 0x1

    .line 50593873
    if-eqz v0, :cond_2

    .line 50593874
    .line 50593875
    goto :goto_4

    .line 50593876
    :cond_2
    if-eqz p3, :cond_4

    .line 50593877
    .line 50593878
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 50593879
    .line 50593880
    .line 50593881
    move-result v0

    .line 50593882
    if-eqz v0, :cond_3

    .line 50593883
    .line 50593884
    goto :goto_1

    .line 50593885
    :cond_3
    const/4 v0, 0x0

    .line 50593886
    goto :goto_2

    .line 50593887
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 50593888
    :goto_2
    if-eqz v0, :cond_5

    .line 50593889
    .line 50593890
    const-string v0, "prefetchInfos is empty, so return"

    .line 50593891
    .line 50593892
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593893
    .line 50593894
    .line 50593895
    goto :goto_4

    .line 50593896
    :cond_5
    if-nez v2, :cond_6

    .line 50593897
    .line 50593898
    const-string v0, "containerSession is null, so return"

    .line 50593899
    .line 50593900
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593901
    .line 50593902
    .line 50593903
    goto :goto_4

    .line 50593904
    :cond_6
    new-instance v0, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;

    .line 50593905
    .line 50593906
    invoke-direct {v0}, Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;-><init>()V

    .line 50593907
    .line 50593908
    .line 50593909
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50593910
    .line 50593911
    .line 50593912
    move-result-object v1

    .line 50593913
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50593914
    .line 50593915
    .line 50593916
    move-result v4

    .line 50593917
    if-eqz v4, :cond_7

    .line 50593918
    .line 50593919
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50593920
    .line 50593921
    .line 50593922
    move-result-object v4

    .line 50593923
    check-cast v4, Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;

    .line 50593924
    .line 50593925
    sget-object v5, Lcom/kwai/yoda/cache/PerformanceOptManager;->f:Lcom/kwai/yoda/cache/PerformanceOptManager;

    .line 50593926
    .line 50593927
    invoke-virtual {v5, v0, v4}, Lcom/kwai/yoda/cache/PerformanceOptManager;->e(Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;Lcom/kuaishou/webkit/extension/KsWebViewResponseInfo;)V

    .line 50593928
    .line 50593929
    .line 50593930
    goto :goto_3

    .line 50593931
    :cond_7
    invoke-virtual {v2}, Lgvb/a;->c()Lhvb/e;

    .line 50593932
    .line 50593933
    .line 50593934
    move-result-object v1

    .line 50593935
    invoke-virtual {v1}, Lhvb/e;->k()Lnvb/k;

    .line 50593936
    .line 50593937
    .line 50593938
    move-result-object v1

    .line 50593939
    invoke-virtual {v1}, Lnvb/k;->i()Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;

    .line 50593940
    .line 50593941
    .line 50593942
    move-result-object v1

    .line 50593943
    invoke-virtual {v1}, Lcom/kwai/yoda/session/logger/webviewload/PerformanceOptInfo;->a()Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;

    .line 50593944
    .line 50593945
    .line 50593946
    move-result-object v1

    .line 50593947
    iput-object v0, v1, Lcom/kwai/yoda/session/logger/webviewload/PrefetchInfo;->prefetchResponseInfo:Lcom/kwai/yoda/session/logger/webviewload/ResponseInfo;

    .line 50593948
    .line 50593949
    :goto_4
    iget-object v0, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$f;->c:Lftb/n;

    .line 50593950
    .line 50593951
    if-eqz v0, :cond_8

    .line 50593952
    .line 50593953
    invoke-interface {v0, p1, p2, p3}, Lftb/n;->onPrefetchFinished(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 50593954
    .line 50593955
    .line 50593956
    :cond_8
    iget-object p1, p0, Lcom/kwai/yoda/cache/PerformanceOptManager$f;->d:Lftb/j;

    .line 50593957
    .line 50593958
    iput-boolean v3, p1, Lftb/j;->b:Z

    .line 50593959
    .line 50593960
    :cond_9
    return-void
.end method

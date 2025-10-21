.class public Lvdb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public volatile b:Ljava/lang/Object;

.field public final c:Landroid/os/IBinder;

.field public final d:Lxdb/d;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Lxdb/d;)V
    .locals 2
    .param p1    # Landroid/os/IBinder;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lxdb/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lvdb/a;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-object p1, p0, Lvdb/a;->c:Landroid/os/IBinder;

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lvdb/a;->d:Lxdb/d;

    .line 40501265
    .line 40501266
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v5, Lvdb/a;

    .line 50593795
    .line 50593796
    const-string v6, "2"

    .line 50593797
    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    move-object v3, p3

    .line 50593801
    move-object v4, p0

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object p1

    .line 50593806
    if-eq p1, v0, :cond_0

    .line 50593807
    .line 50593808
    return-object p1

    .line 50593809
    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50593810
    .line 50593811
    .line 50593812
    move-result-object p1

    .line 50593813
    const-string v1, "queryLocalInterface"

    .line 50593814
    .line 50593815
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50593816
    .line 50593817
    .line 50593818
    move-result p1

    .line 50593819
    if-eqz p1, :cond_3

    .line 50593820
    .line 50593821
    iget-object p1, p0, Lvdb/a;->b:Ljava/lang/Object;

    .line 50593822
    .line 50593823
    if-nez p1, :cond_2

    .line 50593824
    .line 50593825
    :try_start_0
    iget-object p1, p0, Lvdb/a;->d:Lxdb/d;

    .line 50593826
    .line 50593827
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593828
    .line 50593829
    .line 50593830
    const-class v1, Lxdb/d;

    .line 50593831
    .line 50593832
    const-string v2, "2"

    .line 50593833
    .line 50593834
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object v1

    .line 50593838
    if-eq v1, v0, :cond_1

    .line 50593839
    .line 50593840
    check-cast v1, Ljava/lang/String;

    .line 50593841
    .line 50593842
    goto :goto_0

    .line 50593843
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593844
    .line 50593845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593846
    .line 50593847
    .line 50593848
    iget-object p1, p1, Lxdb/d;->b:Ljava/lang/String;

    .line 50593849
    .line 50593850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593851
    .line 50593852
    .line 50593853
    const-string p1, "$Stub"

    .line 50593854
    .line 50593855
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593856
    .line 50593857
    .line 50593858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593859
    .line 50593860
    .line 50593861
    move-result-object v1

    .line 50593862
    :goto_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50593863
    .line 50593864
    .line 50593865
    move-result-object p1

    .line 50593866
    const-string v0, "asInterface"

    .line 50593867
    .line 50593868
    const/4 v1, 0x1

    .line 50593869
    new-array v2, v1, [Ljava/lang/Class;

    .line 50593870
    .line 50593871
    const-class v3, Landroid/os/IBinder;

    .line 50593872
    .line 50593873
    const/4 v4, 0x0

    .line 50593874
    aput-object v3, v2, v4

    .line 50593875
    .line 50593876
    invoke-virtual {p1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50593877
    .line 50593878
    .line 50593879
    move-result-object p1

    .line 50593880
    const/4 v0, 0x0

    .line 50593881
    new-array v2, v1, [Ljava/lang/Object;

    .line 50593882
    .line 50593883
    iget-object v3, p0, Lvdb/a;->c:Landroid/os/IBinder;

    .line 50593884
    .line 50593885
    aput-object v3, v2, v4

    .line 50593886
    .line 50593887
    invoke-virtual {p1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593888
    .line 50593889
    .line 50593890
    move-result-object p1

    .line 50593891
    if-eqz p1, :cond_2

    .line 50593892
    .line 50593893
    iget-object v0, p0, Lvdb/a;->c:Landroid/os/IBinder;

    .line 50593894
    .line 50593895
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50593896
    .line 50593897
    .line 50593898
    move-result-object v0

    .line 50593899
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50593900
    .line 50593901
    .line 50593902
    move-result-object v0

    .line 50593903
    const/4 v2, 0x3

    .line 50593904
    new-array v2, v2, [Ljava/lang/Class;

    .line 50593905
    .line 50593906
    const-class v3, Landroid/os/IInterface;

    .line 50593907
    .line 50593908
    aput-object v3, v2, v4

    .line 50593909
    .line 50593910
    const-class v3, Landroid/os/IBinder;

    .line 50593911
    .line 50593912
    aput-object v3, v2, v1

    .line 50593913
    .line 50593914
    const/4 v1, 0x2

    .line 50593915
    iget-object v3, p0, Lvdb/a;->d:Lxdb/d;

    .line 50593916
    .line 50593917
    invoke-virtual {v3}, Lxdb/d;->c()Ljava/lang/String;

    .line 50593918
    .line 50593919
    .line 50593920
    move-result-object v3

    .line 50593921
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 50593922
    .line 50593923
    .line 50593924
    move-result-object v3

    .line 50593925
    aput-object v3, v2, v1

    .line 50593926
    .line 50593927
    new-instance v1, Lvdb/b;

    .line 50593928
    .line 50593929
    iget-object v3, p0, Lvdb/a;->d:Lxdb/d;

    .line 50593930
    .line 50593931
    invoke-direct {v1, p1, v3}, Lvdb/b;-><init>(Ljava/lang/Object;Lxdb/d;)V

    .line 50593932
    .line 50593933
    .line 50593934
    invoke-static {v0, v2, v1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 50593935
    .line 50593936
    .line 50593937
    move-result-object p1

    .line 50593938
    iput-object p1, p0, Lvdb/a;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50593939
    .line 50593940
    goto :goto_1

    .line 50593941
    :catchall_0
    move-exception p1

    .line 50593942
    invoke-static {}, Lydb/b;->c()Z

    .line 50593943
    .line 50593944
    .line 50593945
    move-result v0

    .line 50593946
    if-eqz v0, :cond_2

    .line 50593947
    .line 50593948
    const-string v0, "PrivacyHookHandler hook error"

    .line 50593949
    .line 50593950
    invoke-static {v0, p1}, Lydb/c;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593951
    .line 50593952
    .line 50593953
    :cond_2
    :goto_1
    iget-object p1, p0, Lvdb/a;->b:Ljava/lang/Object;

    .line 50593954
    .line 50593955
    if-eqz p1, :cond_3

    .line 50593956
    .line 50593957
    iget-object p1, p0, Lvdb/a;->b:Ljava/lang/Object;

    .line 50593958
    .line 50593959
    return-object p1

    .line 50593960
    :cond_3
    iget-object p1, p0, Lvdb/a;->c:Landroid/os/IBinder;

    .line 50593961
    .line 50593962
    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593963
    .line 50593964
    .line 50593965
    move-result-object p1

    .line 50593966
    return-object p1
.end method

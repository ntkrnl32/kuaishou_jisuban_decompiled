.class public Lbgb/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbgb/j$a;
    }
.end annotation


# instance fields
.field public final a:Lbgb/n;

.field public final b:Lbgb/n;

.field public final c:Lbgb/n;

.field public final d:Lbgb/n;

.field public final e:Lbgb/n;

.field public final f:Ljava/io/File;

.field public final g:Landroid/content/Context;

.field public final h:Ljava/lang/String;

.field public volatile i:Lbgb/n;

.field public final j:Landroid/os/HandlerThread;

.field public final k:Lbgb/j$a;

.field public final l:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lbgb/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbgb/d;)V
    .locals 2
    .param p2    # Lbgb/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209796
    .line 34209797
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object v0, p0, Lbgb/j;->l:Ljava/util/Map;

    .line 34209801
    .line 34209802
    iput-object p1, p0, Lbgb/j;->g:Landroid/content/Context;

    .line 34209803
    .line 34209804
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v0

    .line 34209808
    invoke-virtual {v0, p1}, Lcom/kwai/robust/Robust;->getRobustId(Landroid/content/Context;)Ljava/lang/String;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v0

    .line 34209812
    iput-object v0, p0, Lbgb/j;->h:Ljava/lang/String;

    .line 34209813
    .line 34209814
    new-instance v0, Ljava/io/File;

    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p1

    .line 34209820
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    .line 34209821
    .line 34209822
    const-string v1, "robust2"

    .line 34209823
    .line 34209824
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209825
    .line 34209826
    .line 34209827
    iput-object v0, p0, Lbgb/j;->f:Ljava/io/File;

    .line 34209828
    .line 34209829
    new-instance p1, Lbgb/n$c;

    .line 34209830
    .line 34209831
    invoke-direct {p1, p0}, Lbgb/n$c;-><init>(Lbgb/j;)V

    .line 34209832
    .line 34209833
    .line 34209834
    iput-object p1, p0, Lbgb/j;->a:Lbgb/n;

    .line 34209835
    .line 34209836
    new-instance v0, Lbgb/n$e;

    .line 34209837
    .line 34209838
    invoke-direct {v0, p0}, Lbgb/n$e;-><init>(Lbgb/j;)V

    .line 34209839
    .line 34209840
    .line 34209841
    iput-object v0, p0, Lbgb/j;->b:Lbgb/n;

    .line 34209842
    .line 34209843
    new-instance v0, Lbgb/n$a;

    .line 34209844
    .line 34209845
    invoke-direct {v0, p0}, Lbgb/n$a;-><init>(Lbgb/j;)V

    .line 34209846
    .line 34209847
    .line 34209848
    iput-object v0, p0, Lbgb/j;->c:Lbgb/n;

    .line 34209849
    .line 34209850
    new-instance v0, Lbgb/n$d;

    .line 34209851
    .line 34209852
    invoke-direct {v0, p0}, Lbgb/n$d;-><init>(Lbgb/j;)V

    .line 34209853
    .line 34209854
    .line 34209855
    iput-object v0, p0, Lbgb/j;->d:Lbgb/n;

    .line 34209856
    .line 34209857
    new-instance v0, Lbgb/n$b;

    .line 34209858
    .line 34209859
    invoke-direct {v0, p0}, Lbgb/n$b;-><init>(Lbgb/j;)V

    .line 34209860
    .line 34209861
    .line 34209862
    iput-object v0, p0, Lbgb/j;->e:Lbgb/n;

    .line 34209863
    .line 34209864
    iput-object p1, p0, Lbgb/j;->i:Lbgb/n;

    .line 34209865
    .line 34209866
    new-instance p1, Landroid/os/HandlerThread;

    .line 34209867
    .line 34209868
    const-string v0, "Robust2PatchThread"

    .line 34209869
    .line 34209870
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    iput-object p1, p0, Lbgb/j;->j:Landroid/os/HandlerThread;

    .line 34209874
    .line 34209875
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 34209876
    .line 34209877
    .line 34209878
    new-instance v0, Lbgb/j$a;

    .line 34209879
    .line 34209880
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34209881
    .line 34209882
    .line 34209883
    move-result-object p1

    .line 34209884
    invoke-direct {v0, p0, p1}, Lbgb/j$a;-><init>(Lbgb/j;Landroid/os/Looper;)V

    .line 34209885
    .line 34209886
    .line 34209887
    iput-object v0, p0, Lbgb/j;->k:Lbgb/j$a;

    .line 34209888
    .line 34209889
    iput-object p2, p0, Lbgb/j;->m:Lbgb/d;

    .line 34209890
    .line 34209891
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34078720
    iget-object v0, p0, Lbgb/j;->l:Ljava/util/Map;

    .line 34078721
    .line 34078722
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078723
    .line 34078724
    .line 34078725
    return-void
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iget-object v0, p0, Lbgb/j;->k:Lbgb/j$a;

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public c()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Lbgb/j;->g:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Lbgb/d;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lbgb/j;->m:Lbgb/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->c()Ljava/util/List;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    new-instance v2, Ljava/lang/StringBuilder;

    .line 327689
    .line 327690
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    const-string v3, "getLoadedPatchIds:"

    .line 327694
    .line 327695
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    .line 327698
    const-string v3, ","

    .line 327699
    .line 327700
    invoke-static {v3, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v3

    .line 327704
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v2

    .line 327711
    const/4 v3, 0x0

    .line 327712
    new-array v3, v3, [Ljava/lang/Object;

    .line 327713
    .line 327714
    check-cast v1, Lbgb/c;

    .line 327715
    .line 327716
    const-string v4, "PatchContext"

    .line 327717
    .line 327718
    invoke-virtual {v1, v4, v2, v3}, Lbgb/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327719
    .line 327720
    .line 327721
    return-object v0
.end method

.method public f()Ljava/io/File;
    .locals 1

    .line 0
    iget-object v0, p0, Lbgb/j;->f:Ljava/io/File;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lbgb/j;->h:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public h(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    iget-object v0, p0, Lbgb/j;->l:Ljava/util/Map;

    .line 16908289
    .line 16908290
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    if-eqz p1, :cond_0

    .line 16908295
    .line 16908296
    const/4 p1, 0x1

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 p1, 0x0

    .line 16908299
    :goto_0
    return p1
.end method

.method public varargs i(Ldgb/a;[Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldgb/a<",
            "*>;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 34209792
    :try_start_0
    iget-boolean v0, p1, Ldgb/a;->c:Z

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_3

    .line 34209795
    .line 34209796
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    iget-object v1, p0, Lbgb/j;->h:Ljava/lang/String;

    .line 34209801
    .line 34209802
    invoke-virtual {v0, p1, v1, p2}, Lcom/kwai/robust2/patchmanager/c;->h(Ldgb/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209803
    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Ldgb/a;->d()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result p2

    .line 34209809
    if-eqz p2, :cond_3

    .line 34209810
    .line 34209811
    instance-of p2, p1, Ldgb/r;

    .line 34209812
    .line 34209813
    if-eqz p2, :cond_0

    .line 34209814
    .line 34209815
    move-object p2, p1

    .line 34209816
    check-cast p2, Ldgb/r;

    .line 34209817
    .line 34209818
    invoke-virtual {p2}, Ldgb/a;->a()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    check-cast p2, Lcom/kwai/robust/Patch;

    .line 34209823
    .line 34209824
    invoke-virtual {p2}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p2

    .line 34209828
    invoke-virtual {p0, p1, p2}, Lbgb/j;->j(Ldgb/a;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_0
    instance-of p2, p1, Ldgb/c;

    .line 34209833
    .line 34209834
    if-eqz p2, :cond_1

    .line 34209835
    .line 34209836
    move-object p2, p1

    .line 34209837
    check-cast p2, Ldgb/c;

    .line 34209838
    .line 34209839
    invoke-virtual {p2}, Ldgb/a;->a()Ljava/lang/Object;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p2

    .line 34209843
    check-cast p2, Lcom/kwai/robust/Patch;

    .line 34209844
    .line 34209845
    invoke-virtual {p2}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p2

    .line 34209849
    invoke-virtual {p0, p1, p2}, Lbgb/j;->j(Ldgb/a;Ljava/lang/String;)V

    .line 34209850
    .line 34209851
    .line 34209852
    goto :goto_0

    .line 34209853
    :cond_1
    instance-of p2, p1, Ldgb/n;

    .line 34209854
    .line 34209855
    if-eqz p2, :cond_2

    .line 34209856
    .line 34209857
    move-object p2, p1

    .line 34209858
    check-cast p2, Ldgb/n;

    .line 34209859
    .line 34209860
    invoke-virtual {p2}, Ldgb/a;->a()Ljava/lang/Object;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p2

    .line 34209864
    check-cast p2, Lcom/kwai/robust/Patch;

    .line 34209865
    .line 34209866
    invoke-virtual {p2}, Lcom/kwai/robust/Patch;->getId()Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p2

    .line 34209870
    invoke-virtual {p0, p1, p2}, Lbgb/j;->j(Ldgb/a;Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    goto :goto_0

    .line 34209874
    :cond_2
    instance-of p2, p1, Ldgb/c0;

    .line 34209875
    .line 34209876
    if-eqz p2, :cond_3

    .line 34209877
    .line 34209878
    move-object p2, p1

    .line 34209879
    check-cast p2, Ldgb/c0;

    .line 34209880
    .line 34209881
    invoke-virtual {p2}, Ldgb/a;->a()Ljava/lang/Object;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p2

    .line 34209885
    check-cast p2, Lcom/kwai/robust2/patchmanager/model/PatchModel;

    .line 34209886
    .line 34209887
    iget-object p2, p2, Lcom/kwai/robust2/patchmanager/model/PatchModel;->patchId:Ljava/lang/String;

    .line 34209888
    .line 34209889
    invoke-virtual {p0, p1, p2}, Lbgb/j;->j(Ldgb/a;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209890
    .line 34209891
    .line 34209892
    goto :goto_0

    .line 34209893
    :catchall_0
    move-exception p2

    .line 34209894
    invoke-static {}, Lbgb/f;->b()Lbgb/g;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object v0

    .line 34209898
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209899
    .line 34209900
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209901
    .line 34209902
    .line 34209903
    const-string v2, "reportEvent FAIL:"

    .line 34209904
    .line 34209905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209906
    .line 34209907
    .line 34209908
    invoke-virtual {p1}, Ldgb/a;->b()Ljava/lang/String;

    .line 34209909
    .line 34209910
    .line 34209911
    move-result-object p1

    .line 34209912
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209913
    .line 34209914
    .line 34209915
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209916
    .line 34209917
    .line 34209918
    move-result-object p1

    .line 34209919
    const/4 v1, 0x0

    .line 34209920
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209921
    .line 34209922
    check-cast v0, Lbgb/c;

    .line 34209923
    .line 34209924
    const-string v2, "PatchContext"

    .line 34209925
    .line 34209926
    invoke-virtual {v0, v2, p2, p1, v1}, Lbgb/c;->d(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209927
    .line 34209928
    .line 34209929
    :cond_3
    :goto_0
    return-void
.end method

.method public final j(Ldgb/a;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldgb/a<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 34209792
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209793
    .line 34209794
    .line 34209795
    move-result v0

    .line 34209796
    if-eqz v0, :cond_0

    .line 34209797
    .line 34209798
    return-void

    .line 34209799
    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    .line 34209800
    .line 34209801
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 34209802
    .line 34209803
    .line 34209804
    const/4 v1, 0x1

    .line 34209805
    new-array v1, v1, [Lcom/kwai/robust2/patchmanager/model/PatchEvent;

    .line 34209806
    .line 34209807
    const/4 v2, 0x0

    .line 34209808
    iget-boolean v3, p1, Ldgb/a;->b:Z

    .line 34209809
    .line 34209810
    if-nez v3, :cond_1

    .line 34209811
    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_1
    instance-of v3, p1, Ldgb/r;

    .line 34209814
    .line 34209815
    if-eqz v3, :cond_2

    .line 34209816
    .line 34209817
    const-string p1, "androidHotfixDownload"

    .line 34209818
    .line 34209819
    goto :goto_2

    .line 34209820
    :cond_2
    instance-of v3, p1, Ldgb/c;

    .line 34209821
    .line 34209822
    if-nez v3, :cond_5

    .line 34209823
    .line 34209824
    instance-of v3, p1, Ldgb/n;

    .line 34209825
    .line 34209826
    if-eqz v3, :cond_3

    .line 34209827
    .line 34209828
    goto :goto_1

    .line 34209829
    :cond_3
    instance-of p1, p1, Ldgb/c0;

    .line 34209830
    .line 34209831
    if-eqz p1, :cond_4

    .line 34209832
    .line 34209833
    const-string p1, "androidHotfixRollback"

    .line 34209834
    .line 34209835
    goto :goto_2

    .line 34209836
    :cond_4
    :goto_0
    const-string/jumbo p1, "unknown"

    .line 34209837
    .line 34209838
    .line 34209839
    goto :goto_2

    .line 34209840
    :cond_5
    :goto_1
    const-string p1, "androidHotfixApply"

    .line 34209841
    .line 34209842
    :goto_2
    iget-object v3, p0, Lbgb/j;->h:Ljava/lang/String;

    .line 34209843
    .line 34209844
    invoke-static {p1, v3, p2}, Lcom/kwai/robust2/patchmanager/model/PatchEvent;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/robust2/patchmanager/model/PatchEvent;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p1

    .line 34209848
    aput-object p1, v1, v2

    .line 34209849
    .line 34209850
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p1

    .line 34209854
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p1

    .line 34209858
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p2

    .line 34209862
    invoke-virtual {p2}, Lcom/kwai/robust2/patchmanager/c;->d()Z

    .line 34209863
    .line 34209864
    .line 34209865
    move-result p2

    .line 34209866
    if-eqz p2, :cond_6

    .line 34209867
    .line 34209868
    sget-object p2, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;->c:Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;

    .line 34209869
    .line 34209870
    invoke-virtual {p2}, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper;->a()Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$b;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object p2

    .line 34209874
    invoke-interface {p2, p1}, Lcom/kwai/robust2/patchmanager/apiservice/SafeModeApiServiceWrapper$b;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p1

    .line 34209878
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209879
    .line 34209880
    .line 34209881
    move-result-object p2

    .line 34209882
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 34209883
    .line 34209884
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209885
    .line 34209886
    .line 34209887
    goto :goto_3

    .line 34209888
    :cond_6
    sget-object p2, Lcgb/b;->b:Lcgb/b;

    .line 34209889
    .line 34209890
    invoke-virtual {p2}, Lcgb/b;->a()Lcgb/b$a;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object p2

    .line 34209894
    invoke-interface {p2, p1}, Lcgb/b$a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object p1

    .line 34209898
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209899
    .line 34209900
    .line 34209901
    move-result-object p2

    .line 34209902
    sget-object v0, Lcom/kuaishou/nearby_poi/poi/xtab/a;->b:Lcom/kuaishou/nearby_poi/poi/xtab/a;

    .line 34209903
    .line 34209904
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209905
    .line 34209906
    .line 34209907
    :goto_3
    return-void
.end method

.method public k(Ldgb/a;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lbgb/j;->k:Lbgb/j$a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object p1

    .line 16908295
    iget-object v0, p0, Lbgb/j;->k:Lbgb/j$a;

    .line 16908296
    .line 16908297
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method

.method public final l(Lbgb/n;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lbgb/j;->i:Lbgb/n;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public m()V
    .locals 1

    .line 196608
    iget-object v0, p0, Lbgb/j;->a:Lbgb/n;

    .line 196609
    .line 196610
    invoke-virtual {p0, v0}, Lbgb/j;->l(Lbgb/n;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

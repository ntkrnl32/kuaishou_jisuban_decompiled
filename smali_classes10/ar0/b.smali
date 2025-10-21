.class public final Lar0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lar0/a;


# direct methods
.method public constructor <init>(Lar0/a;)V
    .locals 0

    iput-object p1, p0, Lar0/b;->b:Lar0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lb4k/d;

    .line 16973825
    .line 16973826
    const-class v0, Lar0/b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_1

    .line 16973837
    :cond_0
    iget-object v0, p0, Lar0/b;->b:Lar0/a;

    .line 16973838
    .line 16973839
    monitor-enter v0

    .line 16973840
    :try_start_0
    const-string v1, "EvePrefetchPackageManager"

    .line 16973841
    .line 16973842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v3, "request keep success, "

    .line 16973848
    .line 16973849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    check-cast v3, Lzq0/h;

    .line 16973857
    .line 16973858
    iget-object v3, v3, Lzq0/h;->data:Lcom/kuaishou/eve/kit/api/init/EveKeepServerPackageDetail;

    .line 16973859
    .line 16973860
    if-eqz v3, :cond_1

    .line 16973861
    .line 16973862
    iget-object v3, v3, Lcom/kuaishou/eve/kit/api/init/EveKeepServerPackageDetail;->contents:Ljava/util/List;

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 v3, 0x0

    .line 16973866
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    check-cast p1, Lzq0/h;

    .line 16973881
    .line 16973882
    iget-object p1, p1, Lzq0/h;->data:Lcom/kuaishou/eve/kit/api/init/EveKeepServerPackageDetail;

    .line 16973883
    .line 16973884
    if-eqz p1, :cond_2

    .line 16973885
    .line 16973886
    iget-object p1, p1, Lcom/kuaishou/eve/kit/api/init/EveKeepServerPackageDetail;->contents:Ljava/util/List;

    .line 16973887
    .line 16973888
    if-eqz p1, :cond_2

    .line 16973889
    .line 16973890
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    if-eqz p1, :cond_2

    .line 16973895
    .line 16973896
    sget-object v1, Lar0/a;->a:Lar0/a;

    .line 16973897
    .line 16973898
    invoke-virtual {v1, p1}, Lar0/a;->a(Ljava/util/List;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973902
    .line 16973903
    monitor-exit v0

    .line 16973904
    :goto_1
    return-void

    .line 16973905
    :catchall_0
    move-exception p1

    .line 16973906
    monitor-exit v0

    .line 16973907
    throw p1
.end method

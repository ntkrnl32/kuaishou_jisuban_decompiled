.class public final synthetic Lcom/kuaishou/krn/apm/memory/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljb1/g;


# static fields
.field public static final synthetic a:Lcom/kuaishou/krn/apm/memory/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/memory/f;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/memory/f;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/memory/f;->a:Lcom/kuaishou/krn/apm/memory/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljb1/a;)V
    .locals 13

    .line 16973824
    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;

    .line 16973827
    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    const-string v2, "3"

    .line 16973830
    .line 16973831
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    goto/16 :goto_2

    .line 16973838
    .line 16973839
    :cond_0
    const-string v0, "kdsKeyedWeakReference"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    if-eqz v0, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    instance-of v3, v0, Landroid/view/View;

    .line 16973859
    .line 16973860
    if-eqz v3, :cond_1

    .line 16973861
    .line 16973862
    check-cast v0, Landroid/view/View;

    .line 16973863
    .line 16973864
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const-string v0, ""

    .line 16973874
    .line 16973875
    :goto_0
    if-eqz v1, :cond_4

    .line 16973876
    .line 16973877
    sget-object v9, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 16973878
    .line 16973879
    invoke-virtual {v9}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->c()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    if-nez v3, :cond_3

    .line 16973884
    .line 16973885
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    invoke-interface {v3}, Lpd1/b;->w()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    if-eqz v3, :cond_3

    .line 16973894
    .line 16973895
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v4, "KDS\u5bf9\u8c61\u6cc4\u6f0f1:"

    .line 16973901
    .line 16973902
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v10

    .line 16973912
    const-wide/32 v11, 0x1d4c0

    .line 16973913
    .line 16973914
    .line 16973915
    const-class v3, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 16973916
    .line 16973917
    const-wide/32 v7, 0x1d4c0

    .line 16973918
    .line 16973919
    .line 16973920
    const-string v4, "8"

    .line 16973921
    .line 16973922
    move-object v5, v9

    .line 16973923
    move-object v6, v10

    .line 16973924
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v3

    .line 16973928
    if-eqz v3, :cond_2

    .line 16973929
    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_2
    new-instance v3, Ljb1/b;

    .line 16973932
    .line 16973933
    invoke-direct {v3, v11, v12, v10}, Ljb1/b;-><init>(JLjava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {v3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_3
    :goto_1
    sget-object v3, Ldd1/j;->a:Ldd1/j;

    .line 16973940
    .line 16973941
    const/4 v4, 0x5

    .line 16973942
    new-array v4, v4, [Lkotlin/Pair;

    .line 16973943
    .line 16973944
    const/4 v5, 0x0

    .line 16973945
    const-string v6, "ClassPath"

    .line 16973946
    .line 16973947
    invoke-static {v6, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v1

    .line 16973951
    aput-object v1, v4, v5

    .line 16973952
    .line 16973953
    const/4 v1, 0x1

    .line 16973954
    iget-object v5, p1, Ljb1/a;->b:Ljava/util/Map;

    .line 16973955
    .line 16973956
    const-string v6, "Description"

    .line 16973957
    .line 16973958
    invoke-static {v6, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v5

    .line 16973962
    aput-object v5, v4, v1

    .line 16973963
    .line 16973964
    const/4 v1, 0x2

    .line 16973965
    iget-wide v5, p1, Ljb1/a;->d:J

    .line 16973966
    .line 16973967
    iget-wide v7, p1, Ljb1/a;->c:J

    .line 16973968
    .line 16973969
    sub-long/2addr v5, v7

    .line 16973970
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p1

    .line 16973974
    const-string v5, "RetainTime"

    .line 16973975
    .line 16973976
    invoke-static {v5, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object p1

    .line 16973980
    aput-object p1, v4, v1

    .line 16973981
    .line 16973982
    const/4 p1, 0x3

    .line 16973983
    invoke-virtual {v9}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->c()Z

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v1

    .line 16973987
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v1

    .line 16973991
    const-string v5, "IsRelease"

    .line 16973992
    .line 16973993
    invoke-static {v5, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v1

    .line 16973997
    aput-object v1, v4, p1

    .line 16973998
    .line 16973999
    const/4 p1, 0x4

    .line 16974000
    const-string v1, "isAttached"

    .line 16974001
    .line 16974002
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v0

    .line 16974006
    aput-object v0, v4, p1

    .line 16974007
    .line 16974008
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object p1

    .line 16974012
    const-string v0, "kds_leak_report"

    .line 16974013
    .line 16974014
    invoke-virtual {v3, v0, p1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974015
    .line 16974016
    .line 16974017
    :cond_4
    const-class p1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;

    .line 16974018
    .line 16974019
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974020
    .line 16974021
    .line 16974022
    :goto_2
    return-void
.end method

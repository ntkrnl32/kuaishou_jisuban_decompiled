.class public final synthetic Ldtb/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/bridge/c;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Lcom/kwai/yoda/bridge/YodaBaseWebView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/c;Ljava/lang/ref/WeakReference;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldtb/l;->b:Lcom/kwai/yoda/bridge/c;

    iput-object p2, p0, Ldtb/l;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Ldtb/l;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 7

    .line 24182784
    iget-object v0, p0, Ldtb/l;->b:Lcom/kwai/yoda/bridge/c;

    .line 24182785
    .line 24182786
    iget-object v1, p0, Ldtb/l;->c:Ljava/lang/ref/WeakReference;

    .line 24182787
    .line 24182788
    iget-object v2, p0, Ldtb/l;->d:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182789
    .line 24182790
    check-cast p1, Ljava/lang/Long;

    .line 24182791
    .line 24182792
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182793
    .line 24182794
    .line 24182795
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-object p1

    .line 24182799
    check-cast p1, Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 24182800
    .line 24182801
    const/4 v1, 0x0

    .line 24182802
    if-eqz v2, :cond_0

    .line 24182803
    .line 24182804
    invoke-virtual {p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getSessionLogger()Lhvb/e;

    .line 24182805
    .line 24182806
    .line 24182807
    move-result-object p1

    .line 24182808
    invoke-virtual {p1}, Lhvb/e;->m()Lnvb/p;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object p1

    .line 24182812
    invoke-virtual {p1}, Lnvb/p;->a()Ljava/util/Map;

    .line 24182813
    .line 24182814
    .line 24182815
    move-result-object p1

    .line 24182816
    const-string v2, "did_start_load_time"

    .line 24182817
    .line 24182818
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object p1

    .line 24182822
    check-cast p1, Ljava/lang/Long;

    .line 24182823
    .line 24182824
    goto :goto_0

    .line 24182825
    :cond_0
    move-object p1, v1

    .line 24182826
    :goto_0
    if-eqz p1, :cond_3

    .line 24182827
    .line 24182828
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-wide v2

    .line 24182832
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-wide v4

    .line 24182836
    sub-long/2addr v2, v4

    .line 24182837
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24182838
    .line 24182839
    const-class v4, Lcom/kwai/yoda/bridge/c;

    .line 24182840
    .line 24182841
    const-string v5, "9"

    .line 24182842
    .line 24182843
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v0

    .line 24182847
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 24182848
    .line 24182849
    if-eq v0, v4, :cond_1

    .line 24182850
    .line 24182851
    check-cast v0, Ljava/lang/Number;

    .line 24182852
    .line 24182853
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-wide v0

    .line 24182857
    goto :goto_1

    .line 24182858
    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 24182859
    .line 24182860
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object v0

    .line 24182864
    const-wide/16 v4, 0x5

    .line 24182865
    .line 24182866
    if-eqz v0, :cond_2

    .line 24182867
    .line 24182868
    const-string/jumbo v6, "yoda_profiling_record_latency"

    .line 24182869
    .line 24182870
    .line 24182871
    invoke-interface {v0, v1, v6, v4, v5}, Lwoa/a;->d(Ljava/lang/String;Ljava/lang/String;J)J

    .line 24182872
    .line 24182873
    .line 24182874
    move-result-wide v0

    .line 24182875
    goto :goto_1

    .line 24182876
    :cond_2
    move-wide v0, v4

    .line 24182877
    :goto_1
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 24182878
    .line 24182879
    .line 24182880
    move-result-wide v0

    .line 24182881
    cmp-long p1, v2, v0

    .line 24182882
    .line 24182883
    if-lez p1, :cond_3

    .line 24182884
    .line 24182885
    const/4 p1, 0x1

    .line 24182886
    goto :goto_2

    .line 24182887
    :cond_3
    const/4 p1, 0x0

    .line 24182888
    :goto_2
    return p1
.end method

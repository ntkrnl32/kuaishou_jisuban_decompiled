.class public Ll0b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgx/h0;


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lm0b/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Ll0b/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Ll0b/a;->b:Ljava/util/List;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/aegon/AegonRequestFinishedInfo;)V
    .locals 4

    .line 16973824
    sget-object v0, Ll0b/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-eqz v0, :cond_1

    .line 16973831
    .line 16973832
    new-instance v0, Lm0b/b;

    .line 16973833
    .line 16973834
    invoke-direct {v0}, Lm0b/b;-><init>()V

    .line 16973835
    .line 16973836
    .line 16973837
    const-string v1, "libaegon.so"

    .line 16973838
    .line 16973839
    iput-object v1, v0, Lm0b/b;->libFile:Ljava/lang/String;

    .line 16973840
    .line 16973841
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 16973842
    .line 16973843
    iget-object v2, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->url:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Ljava/net/URL;->getHost()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    iput-object v2, v0, Lm0b/b;->host:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    iput-object v1, v0, Lm0b/b;->path:Ljava/lang/String;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :catch_0
    move-exception v1

    .line 16973862
    sget v2, Lhjd/b;->a:I

    .line 16973863
    .line 16973864
    if-eqz v2, :cond_0

    .line 16973865
    .line 16973866
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v3, "[onRequestFinished] split url exception! url: "

    .line 16973872
    .line 16973873
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v3, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->url:Ljava/lang/String;

    .line 16973877
    .line 16973878
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-string v3, ", exception"

    .line 16973882
    .line 16973883
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    const-string/jumbo v2, "traffic_detector"

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_0
    :goto_0
    iget-wide v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->receivedBytes:J

    .line 16973900
    .line 16973901
    iput-wide v1, v0, Lm0b/b;->rxBytes:J

    .line 16973902
    .line 16973903
    iget-wide v1, p1, Lcom/kuaishou/aegon/AegonRequestFinishedInfo;->sentBytes:J

    .line 16973904
    .line 16973905
    iput-wide v1, v0, Lm0b/b;->txBytes:J

    .line 16973906
    .line 16973907
    sget-object p1, Ll0b/a;->b:Ljava/util/List;

    .line 16973908
    .line 16973909
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

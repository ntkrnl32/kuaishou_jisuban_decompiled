.class public final synthetic Lcom/kuaishou/krn/apm/memory/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final synthetic b:Lcom/kuaishou/krn/apm/memory/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/apm/memory/g;

    invoke-direct {v0}, Lcom/kuaishou/krn/apm/memory/g;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/apm/memory/g;->b:Lcom/kuaishou/krn/apm/memory/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 5

    .line 16973824
    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;->INSTANCE:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;

    .line 16973827
    .line 16973828
    const/4 v1, 0x0

    .line 16973829
    const-string v2, "2"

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
    goto :goto_1

    .line 16973838
    :cond_0
    if-nez p1, :cond_1

    .line 16973839
    .line 16973840
    const-class p1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;

    .line 16973841
    .line 16973842
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    goto :goto_1

    .line 16973846
    :cond_1
    sget-object v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->a:Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector;->c()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_2

    .line 16973853
    .line 16973854
    new-instance v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c;

    .line 16973855
    .line 16973856
    sget-object v1, Ljb1/f;->f:Ljb1/f$a;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Ljb1/f$a;->a()J

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-wide v3

    .line 16973862
    invoke-direct {v0, p1, v3, v4}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c;-><init>(Ljava/lang/Runnable;J)V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$c;->run()V

    .line 16973866
    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_2
    new-instance v0, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$a;

    .line 16973870
    .line 16973871
    invoke-direct {v0, p1}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$a;-><init>(Ljava/lang/Runnable;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$a;->run()V

    .line 16973875
    .line 16973876
    .line 16973877
    :goto_0
    const-class p1, Lcom/kuaishou/krn/apm/memory/KdsLeakDetector$watcher$2;

    .line 16973878
    .line 16973879
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    :goto_1
    return-void
.end method

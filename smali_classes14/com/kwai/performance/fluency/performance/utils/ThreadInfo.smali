.class public final Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static a:J = -0x1L

.field public static b:J = -0x1L

.field public static final c:Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;->c:Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;

    .line 131078
    .line 131079
    sget-object v0, Lg4b/c;->b:Lg4b/c;

    .line 131080
    .line 131081
    invoke-virtual {v0}, Lg4b/c;->b()V

    .line 131082
    .line 131083
    .line 131084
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
.method public final a(Ljava/lang/Thread;)J
    .locals 5

    .line 16973824
    const-string/jumbo v0, "thread"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    sget-object v0, Lg4b/c;->b:Lg4b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg4b/c;->a()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    const-wide/16 v1, -0x1

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    return-wide v1

    .line 16973841
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-string v3, "Looper.getMainLooper()"

    .line 16973846
    .line 16973847
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    sget-wide v3, Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;->b:J

    .line 16973861
    .line 16973862
    cmp-long p1, v3, v1

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    return-wide v3

    .line 16973867
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;->nativeGetThreadHandle()J

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-wide v0

    .line 16973871
    sput-wide v0, Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;->b:J

    .line 16973872
    .line 16973873
    return-wide v0

    .line 16973874
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    xor-int/lit8 v0, v0, 0x1

    .line 16973883
    .line 16973884
    if-nez v0, :cond_3

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;->nativeGetThreadHandle()J

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-wide v0

    .line 16973890
    return-wide v0

    .line 16973891
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973892
    .line 16973893
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v2, "must call from "

    .line 16973899
    .line 16973900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    throw v0
.end method

.method public final b(Ljava/lang/Thread;)J
    .locals 5

    .line 16973824
    const-string/jumbo v0, "thread"

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973828
    .line 16973829
    .line 16973830
    sget-object v0, Lg4b/c;->b:Lg4b/c;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lg4b/c;->a()Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    const-wide/16 v1, -0x1

    .line 16973837
    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    return-wide v1

    .line 16973841
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    const-string v3, "Looper.getMainLooper()"

    .line 16973846
    .line 16973847
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_2

    .line 16973859
    .line 16973860
    sget-wide v3, Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;->a:J

    .line 16973861
    .line 16973862
    cmp-long p1, v3, v1

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    return-wide v3

    .line 16973867
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    int-to-long v0, p1

    .line 16973872
    sput-wide v0, Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;->a:J

    .line 16973873
    .line 16973874
    return-wide v0

    .line 16973875
    :cond_2
    sget-object v0, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

    .line 16973876
    .line 16973877
    invoke-virtual {v0, p1}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d(Ljava/lang/Thread;)I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p1

    .line 16973881
    const v0, 0x7fffffff

    .line 16973882
    .line 16973883
    .line 16973884
    if-eq p1, v0, :cond_3

    .line 16973885
    .line 16973886
    int-to-long v1, p1

    .line 16973887
    :cond_3
    return-wide v1
.end method

.method public final native nativeGetThreadHandle()J
.end method

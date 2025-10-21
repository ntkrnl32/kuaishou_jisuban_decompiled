.class public final Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->a:Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;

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

.method public static final a(Ljava/lang/Thread;)I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    if-eqz p0, :cond_0

    .line 16777218
    .line 16777219
    sget-object v1, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->a:Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;

    .line 16777220
    .line 16777221
    invoke-virtual {v1, p0}, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->b(Ljava/lang/Thread;)J

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-wide v1

    .line 16777225
    const-wide/16 v3, 0x0

    .line 16777226
    .line 16777227
    cmp-long p0, v1, v3

    .line 16777228
    .line 16777229
    if-eqz p0, :cond_0

    .line 16777230
    .line 16777231
    invoke-static {v1, v2}, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->getThinLockThreadId(J)I

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    move v0, p0

    .line 16777236
    :cond_0
    return v0
.end method

.method public static final c(Ljava/lang/Thread;)I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    if-eqz p0, :cond_0

    .line 16777218
    .line 16777219
    sget-object v1, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->a:Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;

    .line 16777220
    .line 16777221
    invoke-virtual {v1, p0}, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->b(Ljava/lang/Thread;)J

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-wide v1

    .line 16777225
    const-wide/16 v3, 0x0

    .line 16777226
    .line 16777227
    cmp-long p0, v1, v3

    .line 16777228
    .line 16777229
    if-eqz p0, :cond_0

    .line 16777230
    .line 16777231
    invoke-static {v1, v2}, Lcom/kwai/performance/fluency/performance/utils/ThreadMonitorUtil;->getNativeThreadTid(J)I

    .line 16777232
    .line 16777233
    .line 16777234
    move-result p0

    .line 16777235
    move v0, p0

    .line 16777236
    :cond_0
    return v0
.end method

.method public static final native getNativeThreadTid(J)I
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native getThinLockThreadId(J)I
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native getThreadLockInfo(J)I
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native getThreadLockInfoOpt(J)I
    .annotation runtime Lpfk/l;
    .end annotation
.end method


# virtual methods
.method public final b(Ljava/lang/Thread;)J
    .locals 2

    .line 16973824
    :try_start_0
    const-class v0, Ljava/lang/Thread;

    .line 16973825
    .line 16973826
    const-string v1, "nativePeer"

    .line 16973827
    .line 16973828
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-string v1, "nativePeerField"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    if-eqz p1, :cond_0

    .line 16973846
    .line 16973847
    check-cast p1, Ljava/lang/Long;

    .line 16973848
    .line 16973849
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v0

    .line 16973853
    return-wide v0

    .line 16973854
    :cond_0
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973855
    .line 16973856
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 16973857
    .line 16973858
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973862
    :catchall_0
    const-wide/16 v0, 0x0

    .line 16973863
    .line 16973864
    return-wide v0
.end method

.class public Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeCallback;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AJJJOS"

.field public static final instance:Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeCallback;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeCallback;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeCallback;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeCallback;->instance:Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeCallback;

    .line 131078
    .line 131079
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

.method public static beginTrace(J)Z
    .locals 0

    .line 16777216
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->beginTrace(J)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p0

    .line 16777220
    return p0
.end method

.method public static endTrace(J)Z
    .locals 0

    .line 16777216
    invoke-static {p0, p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->endTrace(J)Z

    .line 16777217
    .line 16777218
    .line 16777219
    move-result p0

    .line 16777220
    return p0
.end method

.method public static getInstance()Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeCallback;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeCallback;->instance:Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeCallback;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static getStringFromBuffer(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 4

    .line 16777216
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    new-array v1, v0, [B

    .line 16777221
    .line 16777222
    const/4 v2, 0x0

    .line 16777223
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16777224
    .line 16777225
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 16777226
    .line 16777227
    .line 16777228
    move-result v3

    .line 16777229
    aput-byte v3, v1, v2

    .line 16777230
    .line 16777231
    add-int/lit8 v2, v2, 0x1

    .line 16777232
    .line 16777233
    goto :goto_0

    .line 16777234
    :cond_0
    :try_start_0
    new-instance p0, Ljava/lang/String;

    .line 16777235
    .line 16777236
    const-string v0, "ASCII"

    .line 16777237
    .line 16777238
    invoke-direct {p0, v1, v0}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777239
    .line 16777240
    .line 16777241
    goto :goto_1

    .line 16777242
    :catchall_0
    move-exception p0

    .line 16777243
    sget v0, Lhjd/b;->a:I

    .line 16777244
    .line 16777245
    if-eqz v0, :cond_1

    .line 16777246
    .line 16777247
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_1
    const-string p0, "!! exception"

    .line 16777251
    .line 16777252
    :goto_1
    return-object p0
.end method

.method public static notifyNativeDataReadable(J)V
    .locals 15

    .line 16973824
    sget-object v0, La5b/b;->a:La5b/b;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    sget-object v0, La5b/b;->b:La5b/a;

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, La5b/a;->a()Ljava/nio/ByteBuffer;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v0

    .line 16973835
    const/4 v1, 0x0

    .line 16973836
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 16973837
    .line 16973838
    .line 16973839
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    int-to-long v1, v1

    .line 16973844
    cmp-long v3, v1, p0

    .line 16973845
    .line 16973846
    if-gez v3, :cond_1

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    invoke-static {v0}, Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeCallback;->getStringFromBuffer(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v8

    .line 16973856
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-wide v2

    .line 16973860
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v11

    .line 16973864
    invoke-static {v0}, Lcom/kwai/performance/fluency/trace/monitor/nativesupport/NativeCallback;->getStringFromBuffer(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v10

    .line 16973868
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v9

    .line 16973872
    const-wide/16 v4, 0x3e8

    .line 16973873
    .line 16973874
    div-long v13, v2, v4

    .line 16973875
    .line 16973876
    const/4 v2, 0x1

    .line 16973877
    if-ne v1, v2, :cond_0

    .line 16973878
    .line 16973879
    move v2, v9

    .line 16973880
    move-object v3, v10

    .line 16973881
    move-wide v4, v11

    .line 16973882
    move-wide v6, v13

    .line 16973883
    invoke-static/range {v2 .. v8}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(ILjava/lang/String;JJLjava/lang/String;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_0
    invoke-static/range {v9 .. v14}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd(ILjava/lang/String;JJ)Z

    .line 16973888
    .line 16973889
    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_1
    return-void
.end method

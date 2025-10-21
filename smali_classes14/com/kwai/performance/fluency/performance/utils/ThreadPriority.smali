.class public final Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "AJKSUTILS"

.field public static b:J = -0x1L

.field public static c:Z

.field public static final d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d:Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;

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

.method public static final native getTidFromAddress(J)I
    .annotation runtime Lpfk/l;
    .end annotation
.end method

.method public static final native searchMemory(JJJ)J
    .annotation runtime Lpfk/l;
    .end annotation
.end method


# virtual methods
.method public final a(Ljava/lang/Thread;)J
    .locals 4

    .line 16973824
    sget-object v0, Lg4b/c;->b:Lg4b/c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lg4b/c;->a()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    const-wide/16 v1, 0x0

    .line 16973831
    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-wide v1

    .line 16973835
    :cond_0
    :try_start_0
    const-class v0, Ljava/lang/Thread;

    .line 16973836
    .line 16973837
    const-string v3, "nativePeer"

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    const-string v3, "nativePeerField"

    .line 16973844
    .line 16973845
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/4 v3, 0x1

    .line 16973849
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    if-eqz p1, :cond_1

    .line 16973857
    .line 16973858
    check-cast p1, Ljava/lang/Long;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-wide v0

    .line 16973864
    return-wide v0

    .line 16973865
    :cond_1
    new-instance p1, Lkotlin/TypeCastException;

    .line 16973866
    .line 16973867
    const-string v0, "null cannot be cast to non-null type kotlin.Long"

    .line 16973868
    .line 16973869
    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973873
    :catchall_0
    move-exception p1

    .line 16973874
    sget v0, Lhjd/b;->a:I

    .line 16973875
    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_2
    return-wide v1
.end method

.method public final b(I)I
    .locals 3

    .line 16973824
    :try_start_0
    invoke-static {p1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973828
    return p1

    .line 16973829
    :catchall_0
    move-exception p1

    .line 16973830
    sget-boolean v0, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->c:Z

    .line 16973831
    .line 16973832
    if-nez v0, :cond_0

    .line 16973833
    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    throw p1

    .line 16973836
    :catch_0
    sget-boolean v0, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->c:Z

    .line 16973837
    .line 16973838
    if-nez v0, :cond_1

    .line 16973839
    .line 16973840
    sget p1, Lhjd/b;->a:I

    .line 16973841
    .line 16973842
    :goto_0
    const p1, 0x7fffffff

    .line 16973843
    .line 16973844
    .line 16973845
    return p1

    .line 16973846
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 16973847
    .line 16973848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    const-string/jumbo v2, "tid:"

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string p1, " \u4e0d\u5b58\u5728\uff01\u4e0d\u8981\u4f7f\u7528 Thread.getId \u83b7\u53d6 tid"

    .line 16973863
    .line 16973864
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    throw v0
.end method

.method public final c(Ljava/lang/Thread;)I
    .locals 2

    .line 16777216
    const-string/jumbo v0, "thread"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    sget-object v0, Lg4b/c;->b:Lg4b/c;

    .line 16777223
    .line 16777224
    invoke-virtual {v0}, Lg4b/c;->a()Z

    .line 16777225
    .line 16777226
    .line 16777227
    move-result v0

    .line 16777228
    const v1, 0x7fffffff

    .line 16777229
    .line 16777230
    .line 16777231
    if-eqz v0, :cond_0

    .line 16777232
    .line 16777233
    return v1

    .line 16777234
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d(Ljava/lang/Thread;)I

    .line 16777235
    .line 16777236
    .line 16777237
    move-result p1

    .line 16777238
    if-nez p1, :cond_1

    .line 16777239
    .line 16777240
    return v1

    .line 16777241
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->b(I)I

    .line 16777242
    .line 16777243
    .line 16777244
    move-result p1

    .line 16777245
    return p1
.end method

.method public final d(Ljava/lang/Thread;)I
    .locals 15

    .line 16973824
    sget-object v0, Lg4b/c;->b:Lg4b/c;

    .line 16973825
    .line 16973826
    invoke-virtual {v0}, Lg4b/c;->a()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    const/4 v2, 0x0

    .line 16973831
    if-eqz v1, :cond_0

    .line 16973832
    .line 16973833
    return v2

    .line 16973834
    :cond_0
    if-nez p1, :cond_1

    .line 16973835
    .line 16973836
    return v2

    .line 16973837
    :cond_1
    sget-wide v3, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->b:J

    .line 16973838
    .line 16973839
    const-wide/16 v5, 0x0

    .line 16973840
    .line 16973841
    const-wide/16 v7, -0x1

    .line 16973842
    .line 16973843
    cmp-long v1, v3, v7

    .line 16973844
    .line 16973845
    if-nez v1, :cond_5

    .line 16973846
    .line 16973847
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-nez v1, :cond_2

    .line 16973852
    .line 16973853
    return v2

    .line 16973854
    :cond_2
    move-object v3, p0

    .line 16973855
    invoke-virtual {p0, v1}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->a(Ljava/lang/Thread;)J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v9

    .line 16973859
    cmp-long v1, v9, v5

    .line 16973860
    .line 16973861
    if-nez v1, :cond_3

    .line 16973862
    .line 16973863
    return v2

    .line 16973864
    :cond_3
    invoke-virtual {v0}, Lg4b/c;->a()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_4

    .line 16973869
    .line 16973870
    move-wide v0, v7

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_4
    const-wide/16 v11, 0x20

    .line 16973873
    .line 16973874
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    int-to-long v13, v0

    .line 16973879
    invoke-static/range {v9 .. v14}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->searchMemory(JJJ)J

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-wide v0

    .line 16973883
    :goto_0
    sput-wide v0, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->b:J

    .line 16973884
    .line 16973885
    sget-wide v0, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->b:J

    .line 16973886
    .line 16973887
    cmp-long v4, v0, v7

    .line 16973888
    .line 16973889
    if-nez v4, :cond_6

    .line 16973890
    .line 16973891
    return v2

    .line 16973892
    :cond_5
    move-object v3, p0

    .line 16973893
    :cond_6
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->a(Ljava/lang/Thread;)J

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-wide v0

    .line 16973897
    cmp-long v4, v0, v5

    .line 16973898
    .line 16973899
    if-nez v4, :cond_7

    .line 16973900
    .line 16973901
    return v2

    .line 16973902
    :cond_7
    sget-wide v4, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->b:J

    .line 16973903
    .line 16973904
    add-long/2addr v0, v4

    .line 16973905
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->getTidFromAddress(J)I

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    return v0
.end method

.method public final e(II)V
    .locals 2

    .line 34013184
    sget v0, Lhjd/b;->a:I

    .line 34013185
    .line 34013186
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013187
    .line 34013188
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    const-string v1, "setThreadPriority thread:"

    .line 34013192
    .line 34013193
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013194
    .line 34013195
    .line 34013196
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013197
    .line 34013198
    .line 34013199
    const-string v1, " priority:"

    .line 34013200
    .line 34013201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013205
    .line 34013206
    .line 34013207
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v0

    .line 34013211
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    :try_start_0
    invoke-static {p1, p2}, Landroid/os/Process;->setThreadPriority(II)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013215
    .line 34013216
    .line 34013217
    goto :goto_0

    .line 34013218
    :catchall_0
    move-exception p1

    .line 34013219
    sget-boolean p2, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->c:Z

    .line 34013220
    .line 34013221
    if-nez p2, :cond_0

    .line 34013222
    .line 34013223
    goto :goto_0

    .line 34013224
    :cond_0
    throw p1

    .line 34013225
    :catch_0
    sget-boolean p2, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->c:Z

    .line 34013226
    .line 34013227
    if-nez p2, :cond_1

    .line 34013228
    .line 34013229
    sget p1, Lhjd/b;->a:I

    .line 34013230
    .line 34013231
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 34013232
    .line 34013233
    .line 34013234
    return-void

    .line 34013235
    :cond_1
    new-instance p2, Ljava/lang/RuntimeException;

    .line 34013236
    .line 34013237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013238
    .line 34013239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013240
    .line 34013241
    .line 34013242
    const-string/jumbo v1, "tid:"

    .line 34013243
    .line 34013244
    .line 34013245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013246
    .line 34013247
    .line 34013248
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013249
    .line 34013250
    .line 34013251
    const-string p1, " \u4e0d\u5b58\u5728\uff01\u4e0d\u8981\u4f7f\u7528 Thread.getId \u83b7\u53d6 tid"

    .line 34013252
    .line 34013253
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013254
    .line 34013255
    .line 34013256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013257
    .line 34013258
    .line 34013259
    move-result-object p1

    .line 34013260
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34013261
    .line 34013262
    .line 34013263
    throw p2
.end method

.method public final f(Ljava/lang/Thread;I)Z
    .locals 2

    .line 33882112
    const-string/jumbo v0, "thread"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    sget-object v0, Lg4b/c;->b:Lg4b/c;

    .line 33882119
    .line 33882120
    invoke-virtual {v0}, Lg4b/c;->a()Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v0

    .line 33882124
    const/4 v1, 0x0

    .line 33882125
    if-eqz v0, :cond_0

    .line 33882126
    .line 33882127
    return v1

    .line 33882128
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->d(Ljava/lang/Thread;)I

    .line 33882129
    .line 33882130
    .line 33882131
    move-result p1

    .line 33882132
    if-nez p1, :cond_1

    .line 33882133
    .line 33882134
    return v1

    .line 33882135
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/performance/utils/ThreadPriority;->e(II)V

    .line 33882136
    .line 33882137
    .line 33882138
    const/4 p1, 0x1

    .line 33882139
    return p1
.end method

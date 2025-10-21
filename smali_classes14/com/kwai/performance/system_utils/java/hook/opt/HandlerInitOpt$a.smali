.class public final Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Z


# direct methods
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
.method public onMethodEntered(Ljava/lang/Object;Ljava/lang/reflect/Member;)V
    .locals 2

    .line 33882112
    const-string p1, "method"

    .line 33882113
    .line 33882114
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    const/4 v0, 0x0

    .line 33882122
    if-eqz p1, :cond_0

    .line 33882123
    .line 33882124
    const/4 p1, 0x1

    .line 33882125
    goto :goto_0

    .line 33882126
    :cond_0
    const/4 p1, 0x0

    .line 33882127
    :goto_0
    iput-boolean p1, p0, Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt$a;->a:Z

    .line 33882128
    .line 33882129
    if-nez p1, :cond_1

    .line 33882130
    .line 33882131
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 33882132
    .line 33882133
    .line 33882134
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33882135
    .line 33882136
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882137
    .line 33882138
    .line 33882139
    const-string v1, "Handler init(Callback callback, boolean async)->onMethodEntered:"

    .line 33882140
    .line 33882141
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882142
    .line 33882143
    .line 33882144
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882145
    .line 33882146
    .line 33882147
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object p1

    .line 33882151
    new-array p2, v0, [Ljava/lang/Object;

    .line 33882152
    .line 33882153
    const-string v0, "HandlerInitOpt"

    .line 33882154
    .line 33882155
    invoke-static {v0, p1, p2}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882156
    .line 33882157
    .line 33882158
    return-void
.end method

.method public onMethodExited(Ljava/lang/Object;Ljava/lang/reflect/Member;Ljava/lang/Object;)V
    .locals 0

    .line 51052544
    const-string p1, "method"

    .line 51052545
    .line 51052546
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51052550
    .line 51052551
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string p3, "Handler init(Callback callback, boolean async)->onMethodExited:"

    .line 51052555
    .line 51052556
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052563
    .line 51052564
    .line 51052565
    move-result-object p1

    .line 51052566
    const/4 p2, 0x0

    .line 51052567
    new-array p2, p2, [Ljava/lang/Object;

    .line 51052568
    .line 51052569
    const-string p3, "HandlerInitOpt"

    .line 51052570
    .line 51052571
    invoke-static {p3, p1, p2}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052572
    .line 51052573
    .line 51052574
    iget-boolean p1, p0, Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt$a;->a:Z

    .line 51052575
    .line 51052576
    if-nez p1, :cond_0

    .line 51052577
    .line 51052578
    invoke-static {}, Landroid/os/Looper;->loop()V

    .line 51052579
    .line 51052580
    .line 51052581
    :cond_0
    return-void
.end method

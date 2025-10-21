.class public final Lus/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Boolean;

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public e:Ljava/util/concurrent/ThreadFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lus/k;->a:Ljava/lang/String;

    .line 262149
    .line 262150
    iput-object v0, p0, Lus/k;->b:Ljava/lang/Boolean;

    .line 262151
    .line 262152
    iput-object v0, p0, Lus/k;->c:Ljava/lang/Integer;

    .line 262153
    .line 262154
    iput-object v0, p0, Lus/k;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 262155
    .line 262156
    iput-object v0, p0, Lus/k;->e:Ljava/util/concurrent/ThreadFactory;

    .line 262157
    .line 262158
    return-void
.end method

.method public static varargs b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 33619968
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 33619969
    .line 33619970
    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p0

    .line 33619974
    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/concurrent/ThreadFactory;
    .locals 9

    .line 262144
    iget-object v2, p0, Lus/k;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    iget-object v4, p0, Lus/k;->b:Ljava/lang/Boolean;

    .line 262147
    .line 262148
    iget-object v5, p0, Lus/k;->c:Ljava/lang/Integer;

    .line 262149
    .line 262150
    iget-object v6, p0, Lus/k;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 262151
    .line 262152
    iget-object v0, p0, Lus/k;->e:Ljava/util/concurrent/ThreadFactory;

    .line 262153
    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    goto :goto_0

    .line 262157
    :cond_0
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    move-object v1, v0

    .line 262162
    if-eqz v2, :cond_1

    .line 262163
    .line 262164
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 262165
    .line 262166
    const-wide/16 v7, 0x0

    .line 262167
    .line 262168
    invoke-direct {v0, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_1

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_1
    move-object v3, v0

    .line 262174
    new-instance v7, Lus/j;

    .line 262175
    .line 262176
    move-object v0, v7

    .line 262177
    invoke-direct/range {v0 .. v6}, Lus/j;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 262178
    .line 262179
    .line 262180
    return-object v7
.end method

.method public c(Ljava/lang/String;)Lus/k;
    .locals 3

    .line 22020096
    const/4 v0, 0x1

    .line 22020097
    new-array v0, v0, [Ljava/lang/Object;

    .line 22020098
    .line 22020099
    const/4 v1, 0x0

    .line 22020100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v2

    .line 22020104
    aput-object v2, v0, v1

    .line 22020105
    .line 22020106
    invoke-static {p1, v0}, Lus/k;->b(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22020107
    .line 22020108
    .line 22020109
    iput-object p1, p0, Lus/k;->a:Ljava/lang/String;

    .line 22020110
    .line 22020111
    return-object p0
.end method

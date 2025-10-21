.class public Lg4/p$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg4/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final b:Lg4/p;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lg4/p;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lg4/p;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lg4/p$c;->b:Lg4/p;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lg4/p$c;->c:Ljava/lang/String;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 262144
    iget-object v0, p0, Lg4/p$c;->b:Lg4/p;

    .line 262145
    .line 262146
    iget-object v0, v0, Lg4/p;->e:Ljava/lang/Object;

    .line 262147
    .line 262148
    monitor-enter v0

    .line 262149
    :try_start_0
    iget-object v1, p0, Lg4/p$c;->b:Lg4/p;

    .line 262150
    .line 262151
    iget-object v1, v1, Lg4/p;->c:Ljava/util/Map;

    .line 262152
    .line 262153
    iget-object v2, p0, Lg4/p$c;->c:Ljava/lang/String;

    .line 262154
    .line 262155
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    check-cast v1, Lg4/p$c;

    .line 262160
    .line 262161
    if-eqz v1, :cond_0

    .line 262162
    .line 262163
    iget-object v1, p0, Lg4/p$c;->b:Lg4/p;

    .line 262164
    .line 262165
    iget-object v1, v1, Lg4/p;->d:Ljava/util/Map;

    .line 262166
    .line 262167
    iget-object v2, p0, Lg4/p$c;->c:Ljava/lang/String;

    .line 262168
    .line 262169
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Lg4/p$b;

    .line 262174
    .line 262175
    if-eqz v1, :cond_1

    .line 262176
    .line 262177
    iget-object v2, p0, Lg4/p$c;->c:Ljava/lang/String;

    .line 262178
    .line 262179
    invoke-interface {v1, v2}, Lg4/p$b;->a(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_0
    invoke-static {}, Lv3/h;->c()Lv3/h;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    const-string v2, "WrkTimerRunnable"

    .line 262188
    .line 262189
    const-string v3, "Timer with %s is already marked as complete."

    .line 262190
    .line 262191
    const/4 v4, 0x1

    .line 262192
    new-array v4, v4, [Ljava/lang/Object;

    .line 262193
    .line 262194
    iget-object v5, p0, Lg4/p$c;->c:Ljava/lang/String;

    .line 262195
    .line 262196
    const/4 v6, 0x0

    .line 262197
    aput-object v5, v4, v6

    .line 262198
    .line 262199
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v3

    .line 262203
    new-array v4, v6, [Ljava/lang/Throwable;

    .line 262204
    .line 262205
    invoke-virtual {v1, v2, v3, v4}, Lv3/h;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 262206
    .line 262207
    .line 262208
    :cond_1
    :goto_0
    monitor-exit v0

    .line 262209
    return-void

    .line 262210
    :catchall_0
    move-exception v1

    .line 262211
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262212
    throw v1
.end method

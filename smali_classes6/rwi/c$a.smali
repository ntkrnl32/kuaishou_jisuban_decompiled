.class public final Lrwi/c$a;
.super Leek/y$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrwi/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public volatile b:Z

.field public final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Leek/y$c;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lrwi/c$a;->c:Landroid/os/Handler;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 52101120
    const-string v0, "run == null"

    .line 52101121
    .line 52101122
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101123
    .line 52101124
    .line 52101125
    const-string v0, "unit == null"

    .line 52101126
    .line 52101127
    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52101128
    .line 52101129
    .line 52101130
    iget-boolean v0, p0, Lrwi/c$a;->b:Z

    .line 52101131
    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 52101135
    .line 52101136
    .line 52101137
    move-result-object p1

    .line 52101138
    return-object p1

    .line 52101139
    :cond_0
    invoke-static {}, Ly4k/j1;->h()Z

    .line 52101140
    .line 52101141
    .line 52101142
    move-result v0

    .line 52101143
    if-eqz v0, :cond_1

    .line 52101144
    .line 52101145
    const-wide/16 v0, 0x0

    .line 52101146
    .line 52101147
    cmp-long v2, p2, v0

    .line 52101148
    .line 52101149
    if-nez v2, :cond_1

    .line 52101150
    .line 52101151
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 52101152
    .line 52101153
    .line 52101154
    sget-object p1, Lrwi/c;->d:Lfek/b;

    .line 52101155
    .line 52101156
    return-object p1

    .line 52101157
    :cond_1
    invoke-static {p1}, Llek/a;->m(Ljava/lang/Runnable;)Ljava/lang/Runnable;

    .line 52101158
    .line 52101159
    .line 52101160
    move-result-object p1

    .line 52101161
    new-instance v0, Lrwi/c$b;

    .line 52101162
    .line 52101163
    iget-object v1, p0, Lrwi/c$a;->c:Landroid/os/Handler;

    .line 52101164
    .line 52101165
    invoke-direct {v0, v1, p1}, Lrwi/c$b;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 52101166
    .line 52101167
    .line 52101168
    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    .line 52101169
    .line 52101170
    .line 52101171
    move-result-object p1

    .line 52101172
    iput-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 52101173
    .line 52101174
    iget-object v1, p0, Lrwi/c$a;->c:Landroid/os/Handler;

    .line 52101175
    .line 52101176
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 52101177
    .line 52101178
    .line 52101179
    move-result-wide p2

    .line 52101180
    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 52101181
    .line 52101182
    .line 52101183
    iget-boolean p1, p0, Lrwi/c$a;->b:Z

    .line 52101184
    .line 52101185
    if-eqz p1, :cond_2

    .line 52101186
    .line 52101187
    iget-object p1, p0, Lrwi/c$a;->c:Landroid/os/Handler;

    .line 52101188
    .line 52101189
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 52101190
    .line 52101191
    .line 52101192
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 52101193
    .line 52101194
    .line 52101195
    move-result-object p1

    .line 52101196
    return-object p1

    .line 52101197
    :cond_2
    return-object v0
.end method

.method public dispose()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lrwi/c$a;->b:Z

    .line 327682
    .line 327683
    iget-object v0, p0, Lrwi/c$a;->c:Landroid/os/Handler;

    .line 327684
    .line 327685
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 327686
    .line 327687
    .line 327688
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lrwi/c$a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

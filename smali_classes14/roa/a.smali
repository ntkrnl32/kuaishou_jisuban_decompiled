.class public final Lroa/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyoa/c;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Lroa/a;->a:I

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lyoa/b;->g(Lyoa/c;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lyoa/b;->k(Lyoa/c;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lyoa/b;->i(Lyoa/c;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lyoa/b;->a(Lyoa/c;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyoa/b;->b(Lyoa/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 51052544
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51052545
    .line 51052546
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p1

    .line 51052550
    if-eqz p1, :cond_0

    .line 51052551
    .line 51052552
    sget p1, Lhjd/b;->a:I

    .line 51052553
    .line 51052554
    if-eqz p1, :cond_0

    .line 51052555
    .line 51052556
    invoke-virtual {p0}, Lroa/a;->f()Ljava/lang/String;

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {p0}, Lroa/a;->g()Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p0}, Lroa/a;->h()Ljava/lang/String;

    .line 51052563
    .line 51052564
    .line 51052565
    :cond_0
    return-void
.end method

.method public synthetic d(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lyoa/b;->f(Lyoa/c;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lyoa/b;->c(Lyoa/c;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyoa/b;->d(Lyoa/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 51052544
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51052545
    .line 51052546
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p1

    .line 51052550
    if-eqz p1, :cond_0

    .line 51052551
    .line 51052552
    sget p1, Lhjd/b;->a:I

    .line 51052553
    .line 51052554
    if-eqz p1, :cond_0

    .line 51052555
    .line 51052556
    invoke-virtual {p0}, Lroa/a;->f()Ljava/lang/String;

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {p0}, Lroa/a;->g()Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p0}, Lroa/a;->h()Ljava/lang/String;

    .line 51052563
    .line 51052564
    .line 51052565
    :cond_0
    return-void
.end method

.method public synthetic e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyoa/b;->e(Lyoa/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "Thread.currentThread()"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iget v1, p0, Lroa/a;->a:I

    .line 262158
    .line 262159
    aget-object v0, v0, v1

    .line 262160
    .line 262161
    const-string v1, "element"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    const-string v1, "element.className"

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 262144
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "Thread.currentThread()"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262151
    .line 262152
    .line 262153
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    iget v1, p0, Lroa/a;->a:I

    .line 262158
    .line 262159
    aget-object v0, v0, v1

    .line 262160
    .line 262161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    const/16 v2, 0x28

    .line 262167
    .line 262168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    const-string v2, "element"

    .line 262172
    .line 262173
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    const/16 v2, 0x3a

    .line 262184
    .line 262185
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 262189
    .line 262190
    .line 262191
    move-result v0

    .line 262192
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const/16 v0, 0x29

    .line 262196
    .line 262197
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .line 262144
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262149
    .line 262150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    const-string v2, "(Thread:"

    .line 262154
    .line 262155
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    .line 262158
    const-string v2, "element"

    .line 262159
    .line 262160
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262161
    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v2, "element.name"

    .line 262168
    .line 262169
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v0}, Lfgk/u;->m1(Ljava/lang/String;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const/16 v0, 0x29

    .line 262180
    .line 262181
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    return-object v0
.end method

.method public synthetic i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyoa/b;->h(Lyoa/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 51052544
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51052545
    .line 51052546
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p1

    .line 51052550
    if-eqz p1, :cond_0

    .line 51052551
    .line 51052552
    sget p1, Lhjd/b;->a:I

    .line 51052553
    .line 51052554
    if-eqz p1, :cond_0

    .line 51052555
    .line 51052556
    invoke-virtual {p0}, Lroa/a;->f()Ljava/lang/String;

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {p0}, Lroa/a;->g()Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p0}, Lroa/a;->h()Ljava/lang/String;

    .line 51052563
    .line 51052564
    .line 51052565
    :cond_0
    return-void
.end method

.method public synthetic v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyoa/b;->j(Lyoa/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 51052544
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51052545
    .line 51052546
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p1

    .line 51052550
    if-eqz p1, :cond_0

    .line 51052551
    .line 51052552
    sget p1, Lhjd/b;->a:I

    .line 51052553
    .line 51052554
    if-eqz p1, :cond_0

    .line 51052555
    .line 51052556
    invoke-virtual {p0}, Lroa/a;->f()Ljava/lang/String;

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {p0}, Lroa/a;->g()Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p0}, Lroa/a;->h()Ljava/lang/String;

    .line 51052563
    .line 51052564
    .line 51052565
    :cond_0
    return-void
.end method

.method public synthetic w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lyoa/b;->l(Lyoa/c;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 51052544
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 51052545
    .line 51052546
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->y()Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p1

    .line 51052550
    if-eqz p1, :cond_0

    .line 51052551
    .line 51052552
    sget p1, Lhjd/b;->a:I

    .line 51052553
    .line 51052554
    if-eqz p1, :cond_0

    .line 51052555
    .line 51052556
    invoke-virtual {p0}, Lroa/a;->f()Ljava/lang/String;

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {p0}, Lroa/a;->g()Ljava/lang/String;

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-virtual {p0}, Lroa/a;->h()Ljava/lang/String;

    .line 51052563
    .line 51052564
    .line 51052565
    :cond_0
    return-void
.end method

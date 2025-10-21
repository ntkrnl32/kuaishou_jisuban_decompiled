.class public final synthetic Lck9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lck9/f;


# direct methods
.method public synthetic constructor <init>(Lck9/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lck9/c;->b:Lck9/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18481152
    iget-object v0, p0, Lck9/c;->b:Lck9/f;

    .line 18481153
    .line 18481154
    check-cast p1, Leqh/f;

    .line 18481155
    .line 18481156
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    iget-boolean v1, p1, Leqh/f;->a:Z

    .line 18481160
    .line 18481161
    if-nez v1, :cond_0

    .line 18481162
    .line 18481163
    goto :goto_1

    .line 18481164
    :cond_0
    iget-object v1, v0, Lck9/f;->j:Ljava/lang/Runnable;

    .line 18481165
    .line 18481166
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 18481167
    .line 18481168
    .line 18481169
    iget-object v1, v0, Lck9/f;->j:Ljava/lang/Runnable;

    .line 18481170
    .line 18481171
    iget-wide v2, p1, Leqh/f;->c:J

    .line 18481172
    .line 18481173
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18481174
    .line 18481175
    .line 18481176
    iget-object v1, v0, Lck9/f;->g:Lbk9/a;

    .line 18481177
    .line 18481178
    iget v1, v1, Lbk9/a;->a:I

    .line 18481179
    .line 18481180
    and-int/lit8 v1, v1, 0x20

    .line 18481181
    .line 18481182
    const/4 v2, 0x1

    .line 18481183
    if-lez v1, :cond_1

    .line 18481184
    .line 18481185
    const/4 v1, 0x1

    .line 18481186
    goto :goto_0

    .line 18481187
    :cond_1
    const/4 v1, 0x0

    .line 18481188
    :goto_0
    if-nez v1, :cond_2

    .line 18481189
    .line 18481190
    iget-object v1, v0, Lck9/f;->g:Lbk9/a;

    .line 18481191
    .line 18481192
    invoke-virtual {v1, v2}, Lbk9/a;->e(Z)V

    .line 18481193
    .line 18481194
    .line 18481195
    iget-object v1, v0, Lck9/f;->g:Lbk9/a;

    .line 18481196
    .line 18481197
    invoke-virtual {v1}, Lbk9/a;->a()Z

    .line 18481198
    .line 18481199
    .line 18481200
    move-result v1

    .line 18481201
    if-eqz v1, :cond_2

    .line 18481202
    .line 18481203
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 18481204
    .line 18481205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481208
    .line 18481209
    .line 18481210
    const-string v3, "onPoorNetPredict, cancel current task and start new task list. estimatedHappenDuration="

    .line 18481211
    .line 18481212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    .line 18481215
    iget-wide v3, p1, Leqh/f;->c:J

    .line 18481216
    .line 18481217
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481218
    .line 18481219
    .line 18481220
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object p1

    .line 18481224
    const-string v2, "BaseDataSourcePrefetcher"

    .line 18481225
    .line 18481226
    invoke-virtual {v1, v2, p1}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481227
    .line 18481228
    .line 18481229
    invoke-virtual {v0}, Lck9/f;->f()V

    .line 18481230
    .line 18481231
    .line 18481232
    const-string p1, "PoorNetPredictEvent"

    .line 18481233
    .line 18481234
    invoke-virtual {v0, p1}, Lck9/f;->d(Ljava/lang/String;)V

    .line 18481235
    .line 18481236
    .line 18481237
    :cond_2
    :goto_1
    return-void
.end method

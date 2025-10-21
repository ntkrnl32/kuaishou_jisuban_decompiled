.class public Lck9/k$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lck9/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lck9/k;


# direct methods
.method public constructor <init>(Lck9/k;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lck9/k$c;->b:Lck9/k;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 7

    .line 18481152
    const-class v0, Lck9/k$c;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    iget-object v0, p0, Lck9/k$c;->b:Lck9/k;

    .line 18481164
    .line 18481165
    iget-object v0, v0, Lck9/k;->s:Ljava/util/HashSet;

    .line 18481166
    .line 18481167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object p1

    .line 18481171
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18481172
    .line 18481173
    .line 18481174
    iget-object p1, p0, Lck9/k$c;->b:Lck9/k;

    .line 18481175
    .line 18481176
    iget-object p1, p1, Lck9/k;->r:Lgk9/i;

    .line 18481177
    .line 18481178
    const/4 v0, 0x0

    .line 18481179
    if-eqz p1, :cond_3

    .line 18481180
    .line 18481181
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481182
    .line 18481183
    .line 18481184
    const-class v1, Lgk9/i;

    .line 18481185
    .line 18481186
    const-string v2, "9"

    .line 18481187
    .line 18481188
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v1

    .line 18481192
    if-eqz v1, :cond_1

    .line 18481193
    .line 18481194
    goto :goto_0

    .line 18481195
    :cond_1
    iget-wide v1, p1, Lgk9/i;->a:J

    .line 18481196
    .line 18481197
    const-wide/16 v3, 0x0

    .line 18481198
    .line 18481199
    cmp-long v5, v1, v3

    .line 18481200
    .line 18481201
    if-lez v5, :cond_2

    .line 18481202
    .line 18481203
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-wide v1

    .line 18481207
    iget-wide v5, p1, Lgk9/i;->a:J

    .line 18481208
    .line 18481209
    sub-long/2addr v1, v5

    .line 18481210
    iget-wide v5, p1, Lgk9/i;->b:J

    .line 18481211
    .line 18481212
    add-long/2addr v5, v1

    .line 18481213
    iput-wide v5, p1, Lgk9/i;->b:J

    .line 18481214
    .line 18481215
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 18481216
    .line 18481217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481218
    .line 18481219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481220
    .line 18481221
    .line 18481222
    const-string v5, "video selected duration = "

    .line 18481223
    .line 18481224
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    .line 18481227
    iget-wide v5, p1, Lgk9/i;->b:J

    .line 18481228
    .line 18481229
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481230
    .line 18481231
    .line 18481232
    const-string v5, "ms"

    .line 18481233
    .line 18481234
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v2

    .line 18481241
    const-string v5, "DynamicPrefetchPageDurationHelper"

    .line 18481242
    .line 18481243
    invoke-virtual {v1, v5, v2}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481244
    .line 18481245
    .line 18481246
    iget-object v1, p1, Lgk9/i;->c:Ljava/util/List;

    .line 18481247
    .line 18481248
    iget-wide v5, p1, Lgk9/i;->b:J

    .line 18481249
    .line 18481250
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object v2

    .line 18481254
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481255
    .line 18481256
    .line 18481257
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18481258
    .line 18481259
    .line 18481260
    move-result-wide v1

    .line 18481261
    iput-wide v1, p1, Lgk9/i;->a:J

    .line 18481262
    .line 18481263
    iput-wide v3, p1, Lgk9/i;->b:J

    .line 18481264
    .line 18481265
    iput-boolean v0, p1, Lgk9/i;->e:Z

    .line 18481266
    .line 18481267
    :cond_3
    :goto_0
    iget-object p1, p0, Lck9/k$c;->b:Lck9/k;

    .line 18481268
    .line 18481269
    const/4 v1, 0x1

    .line 18481270
    const-string v2, "PageSelected"

    .line 18481271
    .line 18481272
    invoke-virtual {p1, v1, v2, v0, v1}, Lck9/k;->s(ZLjava/lang/String;ZZ)V

    .line 18481273
    .line 18481274
    .line 18481275
    return-void
.end method

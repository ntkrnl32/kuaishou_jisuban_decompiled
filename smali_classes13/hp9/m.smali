.class public final synthetic Lhp9/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lhp9/t;

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Lhp9/t;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp9/m;->b:Lhp9/t;

    iput-object p2, p0, Lhp9/m;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p3, p0, Lhp9/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7

    .line 18481152
    iget-object v0, p0, Lhp9/m;->b:Lhp9/t;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lhp9/m;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18481155
    .line 18481156
    iget-object v2, p0, Lhp9/m;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18481157
    .line 18481158
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    invoke-static {}, Ljq9/y;->a()J

    .line 18481162
    .line 18481163
    .line 18481164
    move-result-wide v3

    .line 18481165
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 18481166
    .line 18481167
    .line 18481168
    const-class v1, Lhp9/t;

    .line 18481169
    .line 18481170
    const-string v3, "14"

    .line 18481171
    .line 18481172
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481173
    .line 18481174
    .line 18481175
    move-result-object v1

    .line 18481176
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18481177
    .line 18481178
    const/4 v4, 0x1

    .line 18481179
    const/4 v5, 0x0

    .line 18481180
    if-eq v1, v3, :cond_0

    .line 18481181
    .line 18481182
    check-cast v1, Ljava/lang/String;

    .line 18481183
    .line 18481184
    goto :goto_0

    .line 18481185
    :cond_0
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 18481186
    .line 18481187
    .line 18481188
    move-result-object v1

    .line 18481189
    const/16 v3, 0xbbd

    .line 18481190
    .line 18481191
    const/4 v6, 0x2

    .line 18481192
    new-array v6, v6, [Ljava/lang/Object;

    .line 18481193
    .line 18481194
    iget-object v0, v0, Lhp9/t;->a:Ljava/lang/String;

    .line 18481195
    .line 18481196
    aput-object v0, v6, v5

    .line 18481197
    .line 18481198
    invoke-static {}, Lhp9/u;->a()Ljava/lang/String;

    .line 18481199
    .line 18481200
    .line 18481201
    move-result-object v0

    .line 18481202
    aput-object v0, v6, v4

    .line 18481203
    .line 18481204
    const-string v0, "%s_key_attachment_sync_offset_%s"

    .line 18481205
    .line 18481206
    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object v0

    .line 18481210
    invoke-virtual {v1, v3, v0}, Lho9/d;->s(ILjava/lang/String;)Lso9/a;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v0

    .line 18481214
    if-eqz v0, :cond_1

    .line 18481215
    .line 18481216
    invoke-virtual {v0}, Lso9/a;->d()Ljava/lang/String;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object v1

    .line 18481220
    goto :goto_0

    .line 18481221
    :cond_1
    const-string v1, ""

    .line 18481222
    .line 18481223
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481224
    .line 18481225
    .line 18481226
    move-result v0

    .line 18481227
    if-nez v0, :cond_3

    .line 18481228
    .line 18481229
    const-string v0, "0"

    .line 18481230
    .line 18481231
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481232
    .line 18481233
    .line 18481234
    move-result v0

    .line 18481235
    if-eqz v0, :cond_2

    .line 18481236
    .line 18481237
    goto :goto_1

    .line 18481238
    :cond_2
    const/4 v4, 0x0

    .line 18481239
    :cond_3
    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18481240
    .line 18481241
    .line 18481242
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18481243
    .line 18481244
    .line 18481245
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18481246
    .line 18481247
    .line 18481248
    return-void
.end method

.class public final synthetic Lkq9/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lkq9/r1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltn9/c;


# direct methods
.method public synthetic constructor <init>(Lkq9/r1;Ljava/lang/String;Ltn9/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/t0;->b:Lkq9/r1;

    iput-object p2, p0, Lkq9/t0;->c:Ljava/lang/String;

    iput-object p3, p0, Lkq9/t0;->d:Ltn9/c;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 18481152
    iget-object v0, p0, Lkq9/t0;->b:Lkq9/r1;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lkq9/t0;->c:Ljava/lang/String;

    .line 18481155
    .line 18481156
    iget-object v2, p0, Lkq9/t0;->d:Ltn9/c;

    .line 18481157
    .line 18481158
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    new-instance v0, Lh91/a$k;

    .line 18481162
    .line 18481163
    invoke-direct {v0}, Lh91/a$k;-><init>()V

    .line 18481164
    .line 18481165
    .line 18481166
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result v3

    .line 18481170
    const-string v4, "KwaiIMVoiceCallHandler"

    .line 18481171
    .line 18481172
    if-nez v3, :cond_0

    .line 18481173
    .line 18481174
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481175
    .line 18481176
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481177
    .line 18481178
    .line 18481179
    const-string v5, "fetchVoiceCallDetail roomId: "

    .line 18481180
    .line 18481181
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v3

    .line 18481191
    invoke-static {v4, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481192
    .line 18481193
    .line 18481194
    iput-object v1, v0, Lh91/a$k;->a:Ljava/lang/String;

    .line 18481195
    .line 18481196
    :cond_0
    if-eqz v2, :cond_1

    .line 18481197
    .line 18481198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481201
    .line 18481202
    .line 18481203
    const-string v3, "fetchVoiceCallDetail getTarget: "

    .line 18481204
    .line 18481205
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-interface {v2}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-object v3

    .line 18481212
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481213
    .line 18481214
    .line 18481215
    const-string v3, "  getTargetType:"

    .line 18481216
    .line 18481217
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481218
    .line 18481219
    .line 18481220
    invoke-interface {v2}, Ltn9/c;->getTargetType()I

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v3

    .line 18481224
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    .line 18481227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object v1

    .line 18481231
    invoke-static {v4, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481232
    .line 18481233
    .line 18481234
    new-instance v1, Ll91/d$f;

    .line 18481235
    .line 18481236
    invoke-direct {v1}, Ll91/d$f;-><init>()V

    .line 18481237
    .line 18481238
    .line 18481239
    invoke-interface {v2}, Ltn9/c;->getTargetType()I

    .line 18481240
    .line 18481241
    .line 18481242
    move-result v3

    .line 18481243
    iput v3, v1, Ll91/d$f;->b:I

    .line 18481244
    .line 18481245
    invoke-interface {v2}, Ltn9/c;->getTarget()Ljava/lang/String;

    .line 18481246
    .line 18481247
    .line 18481248
    move-result-object v2

    .line 18481249
    iput-object v2, v1, Ll91/d$f;->a:Ljava/lang/String;

    .line 18481250
    .line 18481251
    iput-object v1, v0, Lh91/a$k;->b:Ll91/d$f;

    .line 18481252
    .line 18481253
    :cond_1
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18481254
    .line 18481255
    .line 18481256
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18481257
    .line 18481258
    .line 18481259
    return-void
.end method

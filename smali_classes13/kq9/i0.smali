.class public final synthetic Lkq9/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lkq9/r1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lkq9/r1;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/i0;->b:Lkq9/r1;

    iput-object p2, p0, Lkq9/i0;->c:Ljava/lang/String;

    iput p3, p0, Lkq9/i0;->d:I

    iput-object p4, p0, Lkq9/i0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 18481152
    iget-object v0, p0, Lkq9/i0;->b:Lkq9/r1;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lkq9/i0;->c:Ljava/lang/String;

    .line 18481155
    .line 18481156
    iget v2, p0, Lkq9/i0;->d:I

    .line 18481157
    .line 18481158
    iget-object v3, p0, Lkq9/i0;->e:Ljava/lang/String;

    .line 18481159
    .line 18481160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481164
    .line 18481165
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v5, "closeVoiceCall roomId: "

    .line 18481169
    .line 18481170
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481174
    .line 18481175
    .line 18481176
    const-string v5, " reason: "

    .line 18481177
    .line 18481178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481179
    .line 18481180
    .line 18481181
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v4

    .line 18481188
    const-string v5, "KwaiIMVoiceCallHandler"

    .line 18481189
    .line 18481190
    invoke-static {v5, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481191
    .line 18481192
    .line 18481193
    iget-object v0, v0, Lkq9/r1;->d:Lkq9/z3;

    .line 18481194
    .line 18481195
    const/16 v4, 0x6a

    .line 18481196
    .line 18481197
    const/4 v5, 0x0

    .line 18481198
    invoke-virtual {v0, v4, v1, v5}, Lkq9/z3;->a(ILjava/lang/String;Lmq9/c;)V

    .line 18481199
    .line 18481200
    .line 18481201
    new-instance v0, Lh91/a$g;

    .line 18481202
    .line 18481203
    invoke-direct {v0}, Lh91/a$g;-><init>()V

    .line 18481204
    .line 18481205
    .line 18481206
    iput-object v1, v0, Lh91/a$g;->a:Ljava/lang/String;

    .line 18481207
    .line 18481208
    iput v2, v0, Lh91/a$g;->b:I

    .line 18481209
    .line 18481210
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481211
    .line 18481212
    .line 18481213
    move-result v1

    .line 18481214
    if-nez v1, :cond_0

    .line 18481215
    .line 18481216
    new-instance v1, Ll91/b$c;

    .line 18481217
    .line 18481218
    invoke-direct {v1}, Ll91/b$c;-><init>()V

    .line 18481219
    .line 18481220
    .line 18481221
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v2

    .line 18481225
    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v2

    .line 18481229
    invoke-virtual {v2}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 18481230
    .line 18481231
    .line 18481232
    move-result v2

    .line 18481233
    iput v2, v1, Ll91/b$c;->a:I

    .line 18481234
    .line 18481235
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18481236
    .line 18481237
    .line 18481238
    move-result-wide v2

    .line 18481239
    iput-wide v2, v1, Ll91/b$c;->b:J

    .line 18481240
    .line 18481241
    iput-object v1, v0, Lh91/a$g;->c:Ll91/b$c;

    .line 18481242
    .line 18481243
    :cond_0
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18481244
    .line 18481245
    .line 18481246
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18481247
    .line 18481248
    .line 18481249
    return-void
.end method

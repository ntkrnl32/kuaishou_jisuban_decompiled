.class public final synthetic Lkq9/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lkq9/r1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkq9/r1;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/n;->b:Lkq9/r1;

    iput-object p2, p0, Lkq9/n;->c:Ljava/lang/String;

    iput-object p3, p0, Lkq9/n;->d:Ljava/util/List;

    iput-object p4, p0, Lkq9/n;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8

    .line 18481152
    iget-object v0, p0, Lkq9/n;->b:Lkq9/r1;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Lkq9/n;->c:Ljava/lang/String;

    .line 18481155
    .line 18481156
    iget-object v2, p0, Lkq9/n;->d:Ljava/util/List;

    .line 18481157
    .line 18481158
    iget-object v3, p0, Lkq9/n;->e:Ljava/util/List;

    .line 18481159
    .line 18481160
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481164
    .line 18481165
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481166
    .line 18481167
    .line 18481168
    const-string v4, "inviteUsersToVoiceCall roomId: "

    .line 18481169
    .line 18481170
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481171
    .line 18481172
    .line 18481173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481174
    .line 18481175
    .line 18481176
    const-string v4, " inviteUserIds: "

    .line 18481177
    .line 18481178
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481179
    .line 18481180
    .line 18481181
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v0

    .line 18481188
    const-string v4, "KwaiIMVoiceCallHandler"

    .line 18481189
    .line 18481190
    invoke-static {v4, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481191
    .line 18481192
    .line 18481193
    new-instance v0, Lh91/a$m;

    .line 18481194
    .line 18481195
    invoke-direct {v0}, Lh91/a$m;-><init>()V

    .line 18481196
    .line 18481197
    .line 18481198
    iput-object v1, v0, Lh91/a$m;->a:Ljava/lang/String;

    .line 18481199
    .line 18481200
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18481201
    .line 18481202
    .line 18481203
    move-result v1

    .line 18481204
    new-array v1, v1, [Ll91/b$c;

    .line 18481205
    .line 18481206
    const/4 v4, 0x0

    .line 18481207
    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18481208
    .line 18481209
    .line 18481210
    move-result v5

    .line 18481211
    if-ge v4, v5, :cond_0

    .line 18481212
    .line 18481213
    new-instance v5, Ll91/b$c;

    .line 18481214
    .line 18481215
    invoke-direct {v5}, Ll91/b$c;-><init>()V

    .line 18481216
    .line 18481217
    .line 18481218
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v6

    .line 18481222
    invoke-virtual {v6}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->d()Lcom/kwai/chat/sdk/signal/IMClientAppInfo;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object v6

    .line 18481226
    invoke-virtual {v6}, Lcom/kwai/chat/sdk/signal/IMClientAppInfo;->a()I

    .line 18481227
    .line 18481228
    .line 18481229
    move-result v6

    .line 18481230
    iput v6, v5, Ll91/b$c;->a:I

    .line 18481231
    .line 18481232
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-object v6

    .line 18481236
    check-cast v6, Ljava/lang/String;

    .line 18481237
    .line 18481238
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-wide v6

    .line 18481242
    iput-wide v6, v5, Ll91/b$c;->b:J

    .line 18481243
    .line 18481244
    aput-object v5, v1, v4

    .line 18481245
    .line 18481246
    add-int/lit8 v4, v4, 0x1

    .line 18481247
    .line 18481248
    goto :goto_0

    .line 18481249
    :cond_0
    iput-object v1, v0, Lh91/a$m;->b:[Ll91/b$c;

    .line 18481250
    .line 18481251
    invoke-static {v3}, Lnq9/b;->c(Ljava/util/List;)[Lh91/a$n0;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object v1

    .line 18481255
    iput-object v1, v0, Lh91/a$m;->c:[Lh91/a$n0;

    .line 18481256
    .line 18481257
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18481258
    .line 18481259
    .line 18481260
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18481261
    .line 18481262
    .line 18481263
    return-void
.end method

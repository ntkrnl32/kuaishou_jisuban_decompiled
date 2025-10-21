.class public final synthetic Le09/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Le09/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Le09/i;

    invoke-direct {v0}, Le09/i;-><init>()V

    sput-object v0, Le09/i;->b:Le09/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 18481152
    check-cast p1, Ljava/lang/Throwable;

    .line 18481153
    .line 18481154
    const/4 v0, 0x3

    .line 18481155
    sput v0, Le09/k;->a:I

    .line 18481156
    .line 18481157
    sget-object v1, Le09/c;->a:Lcom/kwai/framework/config/b;

    .line 18481158
    .line 18481159
    invoke-virtual {v1}, Lcom/kwai/framework/config/b;->c()Lcom/google/gson/JsonObject;

    .line 18481160
    .line 18481161
    .line 18481162
    move-result-object v1

    .line 18481163
    const/4 v2, 0x0

    .line 18481164
    const-string v3, "startup_error"

    .line 18481165
    .line 18481166
    if-eqz v1, :cond_0

    .line 18481167
    .line 18481168
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18481169
    .line 18481170
    .line 18481171
    move-result-object v4

    .line 18481172
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18481173
    .line 18481174
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481175
    .line 18481176
    .line 18481177
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481178
    .line 18481179
    .line 18481180
    const-string v6, "\n"

    .line 18481181
    .line 18481182
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481183
    .line 18481184
    .line 18481185
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481186
    .line 18481187
    .line 18481188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v5

    .line 18481192
    new-array v2, v2, [Ljava/lang/Object;

    .line 18481193
    .line 18481194
    invoke-virtual {v4, v3, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481195
    .line 18481196
    .line 18481197
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481198
    .line 18481199
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481200
    .line 18481201
    .line 18481202
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481203
    .line 18481204
    .line 18481205
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    .line 18481211
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481212
    .line 18481213
    .line 18481214
    move-result-object p1

    .line 18481215
    invoke-static {v3, p1}, Lkbg/l2;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481216
    .line 18481217
    .line 18481218
    sget-object p1, Le09/c;->a:Lcom/kwai/framework/config/b;

    .line 18481219
    .line 18481220
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481221
    .line 18481222
    .line 18481223
    goto :goto_0

    .line 18481224
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18481225
    .line 18481226
    .line 18481227
    move-result-object v1

    .line 18481228
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481229
    .line 18481230
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481231
    .line 18481232
    .line 18481233
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481234
    .line 18481235
    .line 18481236
    const-string p1, "jsonObject == null \n"

    .line 18481237
    .line 18481238
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object p1

    .line 18481245
    new-array v2, v2, [Ljava/lang/Object;

    .line 18481246
    .line 18481247
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481248
    .line 18481249
    .line 18481250
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object p1

    .line 18481254
    new-instance v1, Le09/k$a;

    .line 18481255
    .line 18481256
    invoke-direct {v1, v0}, Le09/k$a;-><init>(I)V

    .line 18481257
    .line 18481258
    .line 18481259
    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18481260
    .line 18481261
    .line 18481262
    return-void
.end method

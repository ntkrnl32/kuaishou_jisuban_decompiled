.class public final synthetic Lf09/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lf09/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lf09/h;

    invoke-direct {v0}, Lf09/h;-><init>()V

    sput-object v0, Lf09/h;->b:Lf09/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18481152
    check-cast p1, Ljava/lang/Throwable;

    .line 18481153
    .line 18481154
    sget-object v0, Lf09/i;->a:Ljava/util/Random;

    .line 18481155
    .line 18481156
    sget-object v0, Lf09/a;->a:Lcom/kwai/framework/config/b;

    .line 18481157
    .line 18481158
    invoke-virtual {v0}, Lcom/kwai/framework/config/b;->c()Lcom/google/gson/JsonObject;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v0

    .line 18481162
    const/4 v1, 0x0

    .line 18481163
    const-string v2, "system_stat_error"

    .line 18481164
    .line 18481165
    if-eqz v0, :cond_0

    .line 18481166
    .line 18481167
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v3

    .line 18481171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481172
    .line 18481173
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481174
    .line 18481175
    .line 18481176
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481177
    .line 18481178
    .line 18481179
    const-string v5, "\n"

    .line 18481180
    .line 18481181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481185
    .line 18481186
    .line 18481187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v4

    .line 18481191
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481192
    .line 18481193
    invoke-virtual {v3, v2, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481194
    .line 18481195
    .line 18481196
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18481197
    .line 18481198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481199
    .line 18481200
    .line 18481201
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481202
    .line 18481203
    .line 18481204
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481205
    .line 18481206
    .line 18481207
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481208
    .line 18481209
    .line 18481210
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object p1

    .line 18481214
    invoke-static {v2, p1}, Lkbg/l2;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481215
    .line 18481216
    .line 18481217
    sget-object p1, Lf09/a;->a:Lcom/kwai/framework/config/b;

    .line 18481218
    .line 18481219
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481220
    .line 18481221
    .line 18481222
    goto :goto_0

    .line 18481223
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object v0

    .line 18481227
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481228
    .line 18481229
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481230
    .line 18481231
    .line 18481232
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18481233
    .line 18481234
    .line 18481235
    const-string p1, "jsonObject == null \n"

    .line 18481236
    .line 18481237
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481238
    .line 18481239
    .line 18481240
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p1

    .line 18481244
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481245
    .line 18481246
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481247
    .line 18481248
    .line 18481249
    :goto_0
    return-void
.end method

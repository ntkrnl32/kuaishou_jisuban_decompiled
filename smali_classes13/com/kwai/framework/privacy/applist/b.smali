.class public final synthetic Lcom/kwai/framework/privacy/applist/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/privacy/applist/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/privacy/applist/b;

    invoke-direct {v0}, Lcom/kwai/framework/privacy/applist/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/privacy/applist/b;->b:Lcom/kwai/framework/privacy/applist/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18481152
    check-cast p1, Ljava/lang/Boolean;

    .line 18481153
    .line 18481154
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481155
    .line 18481156
    const-class v0, Lcom/kwai/framework/privacy/applist/g;

    .line 18481157
    .line 18481158
    const/4 v1, 0x0

    .line 18481159
    const-string v2, "4"

    .line 18481160
    .line 18481161
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481162
    .line 18481163
    .line 18481164
    move-result-object v0

    .line 18481165
    if-eq v0, p1, :cond_0

    .line 18481166
    .line 18481167
    check-cast v0, Ljava/lang/String;

    .line 18481168
    .line 18481169
    goto :goto_1

    .line 18481170
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481171
    .line 18481172
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481173
    .line 18481174
    .line 18481175
    new-instance v2, Ljava/util/Random;

    .line 18481176
    .line 18481177
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 18481178
    .line 18481179
    .line 18481180
    const v3, 0xf4240

    .line 18481181
    .line 18481182
    .line 18481183
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v2

    .line 18481187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481188
    .line 18481189
    .line 18481190
    const-string v2, ""

    .line 18481191
    .line 18481192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481193
    .line 18481194
    .line 18481195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481196
    .line 18481197
    .line 18481198
    move-result-object v0

    .line 18481199
    sget-object v3, Lzc9/a;->a:Ljava/lang/String;

    .line 18481200
    .line 18481201
    const-class v3, Lzc9/a;

    .line 18481202
    .line 18481203
    const-string v4, "3"

    .line 18481204
    .line 18481205
    invoke-static {v0, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481206
    .line 18481207
    .line 18481208
    move-result-object v3

    .line 18481209
    if-eq v3, p1, :cond_1

    .line 18481210
    .line 18481211
    move-object v1, v3

    .line 18481212
    check-cast v1, Ljava/lang/String;

    .line 18481213
    .line 18481214
    goto :goto_0

    .line 18481215
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481216
    .line 18481217
    .line 18481218
    move-result p1

    .line 18481219
    if-eqz p1, :cond_2

    .line 18481220
    .line 18481221
    move-object v1, v2

    .line 18481222
    goto :goto_0

    .line 18481223
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object p1

    .line 18481227
    invoke-virtual {p1}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 18481228
    .line 18481229
    .line 18481230
    move-result-object p1

    .line 18481231
    const-string v2, "privacykit"

    .line 18481232
    .line 18481233
    const-string v3, "7e46b28a-8c93-4940-8238-4c60e64e3c81"

    .line 18481234
    .line 18481235
    const/4 v4, 0x0

    .line 18481236
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 18481237
    .line 18481238
    .line 18481239
    move-result-object v0

    .line 18481240
    invoke-interface {p1, v2, v3, v4, v0}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p1

    .line 18481244
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v0

    .line 18481248
    invoke-virtual {v0, p1}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 18481249
    .line 18481250
    .line 18481251
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481252
    goto :goto_0

    .line 18481253
    :catchall_0
    move-exception p1

    .line 18481254
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object v0

    .line 18481258
    sget-object v2, Lzc9/a;->a:Ljava/lang/String;

    .line 18481259
    .line 18481260
    const-string v3, "atlasEncrypt error:"

    .line 18481261
    .line 18481262
    invoke-virtual {v0, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481263
    .line 18481264
    .line 18481265
    :goto_0
    move-object v0, v1

    .line 18481266
    :goto_1
    return-object v0
.end method

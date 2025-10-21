.class public final Lg69/a;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kwai/framework/logger/processor/ProphetStartupConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lg69/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg69/a;

    invoke-direct {v0}, Lg69/a;-><init>()V

    sput-object v0, Lg69/a;->e:Lg69/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lg69/a$a;->b:Lg69/a$a;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 6

    .line 18481152
    check-cast p1, Lcom/kwai/framework/logger/processor/ProphetStartupConfig;

    .line 18481153
    .line 18481154
    const-class v0, Lg69/a;

    .line 18481155
    .line 18481156
    const-string v1, "2"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481159
    .line 18481160
    .line 18481161
    move-result v0

    .line 18481162
    if-eqz v0, :cond_0

    .line 18481163
    .line 18481164
    goto :goto_1

    .line 18481165
    :cond_0
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18481166
    .line 18481167
    .line 18481168
    move-result-object v0

    .line 18481169
    const/4 v1, 0x0

    .line 18481170
    new-array v2, v1, [Ljava/lang/Object;

    .line 18481171
    .line 18481172
    const-string v3, "ProphetManager"

    .line 18481173
    .line 18481174
    const-string v4, "receive startup response"

    .line 18481175
    .line 18481176
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481177
    .line 18481178
    .line 18481179
    if-eqz p1, :cond_3

    .line 18481180
    .line 18481181
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 18481182
    .line 18481183
    .line 18481184
    move-result-object v0

    .line 18481185
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481186
    .line 18481187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481188
    .line 18481189
    .line 18481190
    const-string v4, "ispCoop.mRelatedId = "

    .line 18481191
    .line 18481192
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481193
    .line 18481194
    .line 18481195
    iget-object v4, p1, Lcom/kwai/framework/logger/processor/ProphetStartupConfig;->mProphetIspCoopInfo:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 18481196
    .line 18481197
    const/4 v5, 0x0

    .line 18481198
    if-eqz v4, :cond_1

    .line 18481199
    .line 18481200
    invoke-virtual {v4}, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;->getMRelatedId()Ljava/lang/String;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v4

    .line 18481204
    goto :goto_0

    .line 18481205
    :cond_1
    move-object v4, v5

    .line 18481206
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481207
    .line 18481208
    .line 18481209
    const-string v4, "    ispCoop.mHost = "

    .line 18481210
    .line 18481211
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481212
    .line 18481213
    .line 18481214
    iget-object v4, p1, Lcom/kwai/framework/logger/processor/ProphetStartupConfig;->mProphetIspCoopInfo:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 18481215
    .line 18481216
    if-eqz v4, :cond_2

    .line 18481217
    .line 18481218
    invoke-virtual {v4}, Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;->getMHost()Ljava/lang/String;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object v5

    .line 18481222
    :cond_2
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v2

    .line 18481229
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481230
    .line 18481231
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481232
    .line 18481233
    .line 18481234
    iget-object v0, p1, Lcom/kwai/framework/logger/processor/ProphetStartupConfig;->mProphetIspCoopInfo:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 18481235
    .line 18481236
    sget-object v1, Ly59/c;->a:Landroid/content/SharedPreferences;

    .line 18481237
    .line 18481238
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18481239
    .line 18481240
    .line 18481241
    move-result-object v1

    .line 18481242
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v0

    .line 18481246
    const-string v2, "ispCoop"

    .line 18481247
    .line 18481248
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18481249
    .line 18481250
    .line 18481251
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18481252
    .line 18481253
    .line 18481254
    sget-object v0, Lf69/c;->a:Lf69/c;

    .line 18481255
    .line 18481256
    iget-object p1, p1, Lcom/kwai/framework/logger/processor/ProphetStartupConfig;->mProphetIspCoopInfo:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 18481257
    .line 18481258
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481259
    .line 18481260
    .line 18481261
    sput-object p1, Lf69/c;->b:Lcom/kwai/framework/logger/processor/ProphetIspCoopInfo;

    .line 18481262
    .line 18481263
    :cond_3
    :goto_1
    return-void
.end method

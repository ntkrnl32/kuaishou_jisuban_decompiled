.class public final Lv7a/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv7a/d;->a(Ljava/lang/String;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;ZIIZLjava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/library/groot/slide/service/PhotoInfo;

.field public final synthetic d:Lcom/kwai/library/groot/slide/service/PhotoInfo;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/kwai/library/groot/slide/service/PhotoInfo;

.field public final synthetic g:Lcom/kwai/library/groot/slide/service/PhotoInfo;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;ZLcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;IIZLjava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lv7a/d$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lv7a/d$b;->c:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    iput-object p3, p0, Lv7a/d$b;->d:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    iput-boolean p4, p0, Lv7a/d$b;->e:Z

    iput-object p5, p0, Lv7a/d$b;->f:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    iput-object p6, p0, Lv7a/d$b;->g:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    iput p7, p0, Lv7a/d$b;->h:I

    iput p8, p0, Lv7a/d$b;->i:I

    iput-boolean p9, p0, Lv7a/d$b;->j:Z

    iput-object p10, p0, Lv7a/d$b;->k:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 262144
    const-class v0, Lv7a/d$b;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    new-instance v0, Lv7a/g;

    .line 262156
    .line 262157
    iget-object v3, p0, Lv7a/d$b;->b:Ljava/lang/String;

    .line 262158
    .line 262159
    iget-object v4, p0, Lv7a/d$b;->c:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 262160
    .line 262161
    iget-object v5, p0, Lv7a/d$b;->d:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 262162
    .line 262163
    iget-boolean v6, p0, Lv7a/d$b;->e:Z

    .line 262164
    .line 262165
    iget-object v7, p0, Lv7a/d$b;->f:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 262166
    .line 262167
    iget-object v8, p0, Lv7a/d$b;->g:Lcom/kwai/library/groot/slide/service/PhotoInfo;

    .line 262168
    .line 262169
    iget v9, p0, Lv7a/d$b;->h:I

    .line 262170
    .line 262171
    iget v10, p0, Lv7a/d$b;->i:I

    .line 262172
    .line 262173
    sub-int v2, v9, v10

    .line 262174
    .line 262175
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 262176
    .line 262177
    .line 262178
    move-result v11

    .line 262179
    iget-boolean v12, p0, Lv7a/d$b;->j:Z

    .line 262180
    .line 262181
    iget-object v2, p0, Lv7a/d$b;->k:Ljava/lang/Throwable;

    .line 262182
    .line 262183
    invoke-static {v2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v13

    .line 262187
    move-object v2, v0

    .line 262188
    invoke-direct/range {v2 .. v13}, Lv7a/g;-><init>(Ljava/lang/String;Lcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;ZLcom/kwai/library/groot/slide/service/PhotoInfo;Lcom/kwai/library/groot/slide/service/PhotoInfo;IIIZLjava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    const-class v2, Lv7a/g;

    .line 262192
    .line 262193
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262198
    .line 262199
    if-eq v1, v2, :cond_1

    .line 262200
    .line 262201
    check-cast v1, Ljava/lang/String;

    .line 262202
    .line 262203
    goto :goto_0

    .line 262204
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262205
    .line 262206
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    const-string v0, "KWAI_GSON.toJson(this)"

    .line 262211
    .line 262212
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262218
    .line 262219
    .line 262220
    const-string/jumbo v2, "\u53d1\u751f\u8df3\u53d8 -> "

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v0

    .line 262233
    iget-object v2, p0, Lv7a/d$b;->k:Ljava/lang/Throwable;

    .line 262234
    .line 262235
    const-string v3, "MonitorIndexJumpService"

    .line 262236
    .line 262237
    invoke-static {v3, v0, v2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262238
    .line 262239
    .line 262240
    const/4 v0, 0x5

    .line 262241
    const-string v2, "SlideIndexJump"

    .line 262242
    .line 262243
    invoke-static {v2, v1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 262244
    .line 262245
    .line 262246
    :try_start_0
    iget-object v0, p0, Lv7a/d$b;->k:Ljava/lang/Throwable;

    .line 262247
    .line 262248
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262249
    .line 262250
    .line 262251
    goto :goto_1

    .line 262252
    :catch_0
    move-exception v0

    .line 262253
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262254
    .line 262255
    .line 262256
    :goto_1
    return-void
.end method

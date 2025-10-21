.class public Lmz2/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kuaishou/live/basic/model/QLiveMessage;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lmz2/i;

.field public final b:Lcom/kuaishou/live/basic/model/QLiveMessage;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lmz2/i;Lcom/kuaishou/live/basic/model/QLiveMessage;I)V
    .locals 6
    .param p2    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz2/i;",
            "TT;I)V"
        }
    .end annotation

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lmz2/h;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 v0, 0x1

    .line 50659347
    iput-boolean v0, p0, Lmz2/h;->d:Z

    .line 50659348
    .line 50659349
    iput-object p1, p0, Lmz2/h;->a:Lmz2/i;

    .line 50659350
    .line 50659351
    iput-object p2, p0, Lmz2/h;->b:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 50659352
    .line 50659353
    iput p3, p0, Lmz2/h;->c:I

    .line 50659354
    .line 50659355
    return-void
.end method

.method public constructor <init>(Lmz2/i;Lcom/kuaishou/live/basic/model/QLiveMessage;IZ)V
    .locals 8
    .param p2    # Lcom/kuaishou/live/basic/model/QLiveMessage;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmz2/i;",
            "TT;IZ)V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lmz2/h;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v3

    .line 67764239
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v4

    .line 67764243
    const-class v6, Lmz2/h;

    .line 67764244
    .line 67764245
    const-string v7, "2"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v2, p2

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    const/4 v0, 0x1

    .line 67764258
    iput-boolean v0, p0, Lmz2/h;->d:Z

    .line 67764259
    .line 67764260
    iput-object p1, p0, Lmz2/h;->a:Lmz2/i;

    .line 67764261
    .line 67764262
    iput-object p2, p0, Lmz2/h;->b:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 67764263
    .line 67764264
    iput p3, p0, Lmz2/h;->c:I

    .line 67764265
    .line 67764266
    iput-boolean p4, p0, Lmz2/h;->d:Z

    .line 67764267
    .line 67764268
    return-void
.end method


# virtual methods
.method public a()Lmz2/i;
    .locals 1

    .line 0
    iget-object v0, p0, Lmz2/h;->a:Lmz2/i;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Lcom/kuaishou/live/basic/model/QLiveMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lmz2/h;->b:Lcom/kuaishou/live/basic/model/QLiveMessage;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lmz2/h;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public d()Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;
    .locals 2

    .line 262144
    const-class v0, Lmz2/h;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lmz2/h;->a:Lmz2/i;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    goto :goto_0

    .line 262165
    :cond_1
    invoke-virtual {v0}, Lmz2/i;->e()Lcom/kuaishou/live/common/core/component/gift/trace/bean/LiveSendGiftBaseTraceInfo;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lmz2/h;->d:Z

    .line 1
    .line 2
    return v0
.end method

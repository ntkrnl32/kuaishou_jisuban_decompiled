.class public Ly3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/godzilla/idc/KwaIDCSpeedTestCallback;


# instance fields
.field public final a:Ly3k/b;


# direct methods
.method public constructor <init>(Ly3k/b;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Ly3k/a;->a:Ly3k/b;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onTestFinished(Ljava/lang/String;Ljava/util/List;JJ)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/godzilla/idc/KwaiSpeedTestResult;",
            ">;JJ)V"
        }
    .end annotation

    .line 67764224
    iget-object v0, p0, Ly3k/a;->a:Ly3k/b;

    .line 67764225
    .line 67764226
    if-eqz v0, :cond_2

    .line 67764227
    .line 67764228
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 67764229
    .line 67764230
    .line 67764231
    move-result v0

    .line 67764232
    if-eqz v0, :cond_0

    .line 67764233
    .line 67764234
    goto :goto_0

    .line 67764235
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 67764236
    .line 67764237
    .line 67764238
    move-result v0

    .line 67764239
    if-eqz v0, :cond_1

    .line 67764240
    .line 67764241
    return-void

    .line 67764242
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764243
    .line 67764244
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    const-string v1, "IDCSpeedTestCallback.onTestFinished "

    .line 67764248
    .line 67764249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764250
    .line 67764251
    .line 67764252
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 67764253
    .line 67764254
    .line 67764255
    move-result v1

    .line 67764256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764257
    .line 67764258
    .line 67764259
    const-string v1, " results for "

    .line 67764260
    .line 67764261
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764262
    .line 67764263
    .line 67764264
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764265
    .line 67764266
    .line 67764267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764268
    .line 67764269
    .line 67764270
    move-result-object v0

    .line 67764271
    const-string v1, "SpeedTestCallback"

    .line 67764272
    .line 67764273
    invoke-static {v1, v0}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764274
    .line 67764275
    .line 67764276
    iget-object v2, p0, Ly3k/a;->a:Ly3k/b;

    .line 67764277
    .line 67764278
    move-object v3, p1

    .line 67764279
    move-object v4, p2

    .line 67764280
    move-wide v5, p3

    .line 67764281
    move-wide v7, p5

    .line 67764282
    invoke-interface/range {v2 .. v8}, Ly3k/b;->a(Ljava/lang/String;Ljava/util/List;JJ)V

    .line 67764283
    .line 67764284
    .line 67764285
    :cond_2
    :goto_0
    return-void
.end method

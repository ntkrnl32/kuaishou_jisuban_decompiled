.class public Lcom/kuaishou/live/basic/utils/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lk25/a;ILjava/lang/Class;Lo25/g;)Lfek/b;
    .locals 8
    .param p0    # Lk25/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(",
            "Lk25/a;",
            "I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lo25/g<",
            "TT;>;)",
            "Lfek/b;"
        }
    .end annotation

    .line 67764224
    const-class v0, Lcom/kuaishou/live/basic/utils/e;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    const/4 v5, 0x0

    .line 67764237
    const-class v6, Lcom/kuaishou/live/basic/utils/e;

    .line 67764238
    .line 67764239
    const-string v7, "1"

    .line 67764240
    .line 67764241
    move-object v1, p0

    .line 67764242
    move-object v3, p2

    .line 67764243
    move-object v4, p3

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v0

    .line 67764248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67764249
    .line 67764250
    if-eq v0, v1, :cond_0

    .line 67764251
    .line 67764252
    check-cast v0, Lfek/b;

    .line 67764253
    .line 67764254
    return-object v0

    .line 67764255
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lk25/a;->q(ILjava/lang/Class;Lo25/g;)V

    .line 67764256
    .line 67764257
    .line 67764258
    new-instance p2, Lw62/u;

    .line 67764259
    .line 67764260
    invoke-direct {p2, p0, p1, p3}, Lw62/u;-><init>(Lk25/a;ILo25/g;)V

    .line 67764261
    .line 67764262
    .line 67764263
    invoke-static {p2}, Lfek/c;->e(Ljava/lang/Runnable;)Lfek/b;

    .line 67764264
    .line 67764265
    .line 67764266
    move-result-object p0

    .line 67764267
    return-object p0
.end method

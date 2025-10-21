.class public final synthetic Lzf0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly1b/j;


# instance fields
.field public final synthetic a:Lzf0/e;


# direct methods
.method public synthetic constructor <init>(Lzf0/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf0/a;->a:Lzf0/e;

    return-void
.end method


# virtual methods
.method public final a(IJDLk2b/c;)V
    .locals 2

    .line 67764224
    iget-object p6, p0, Lzf0/a;->a:Lzf0/e;

    .line 67764225
    .line 67764226
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67764227
    .line 67764228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764229
    .line 67764230
    .line 67764231
    invoke-virtual {p6}, Lzf0/e;->B()Ljava/lang/String;

    .line 67764232
    .line 67764233
    .line 67764234
    move-result-object v1

    .line 67764235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764236
    .line 67764237
    .line 67764238
    const-string v1, " on section finish: reason = "

    .line 67764239
    .line 67764240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764241
    .line 67764242
    .line 67764243
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67764244
    .line 67764245
    .line 67764246
    const-string p1, ",duration = "

    .line 67764247
    .line 67764248
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764249
    .line 67764250
    .line 67764251
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67764252
    .line 67764253
    .line 67764254
    const-string p1, ",fps = "

    .line 67764255
    .line 67764256
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764257
    .line 67764258
    .line 67764259
    invoke-virtual {v0, p4, p5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 67764260
    .line 67764261
    .line 67764262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object p1

    .line 67764266
    const/4 p2, 0x0

    .line 67764267
    new-array p2, p2, [Ljava/lang/Object;

    .line 67764268
    .line 67764269
    const-string p3, "ad_apm"

    .line 67764270
    .line 67764271
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764272
    .line 67764273
    .line 67764274
    new-instance p1, Lzf0/c;

    .line 67764275
    .line 67764276
    invoke-direct {p1, p6, p4, p5}, Lzf0/c;-><init>(Lzf0/e;D)V

    .line 67764277
    .line 67764278
    .line 67764279
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 67764280
    .line 67764281
    .line 67764282
    return-void
.end method

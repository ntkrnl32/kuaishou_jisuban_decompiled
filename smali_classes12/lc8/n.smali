.class public final Llc8/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;)V
    .locals 0

    iput-object p1, p0, Llc8/n;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    check-cast p1, Llc8/s;

    .line 17629185
    .line 17629186
    const-class v0, Llc8/n;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v0

    .line 17629194
    if-eqz v0, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_0

    .line 17629197
    :cond_0
    iget-object v0, p0, Llc8/n;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17629198
    .line 17629199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629200
    .line 17629201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629202
    .line 17629203
    .line 17629204
    const-string v2, "\u8033\u673a\u72b6\u6001\u63d2\u5165 "

    .line 17629205
    .line 17629206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629207
    .line 17629208
    .line 17629209
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629210
    .line 17629211
    .line 17629212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629213
    .line 17629214
    .line 17629215
    move-result-object v1

    .line 17629216
    const-string v2, "GlobalMuteLog-"

    .line 17629217
    .line 17629218
    invoke-virtual {v0, v2, v1}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629219
    .line 17629220
    .line 17629221
    invoke-virtual {p1}, Llc8/s;->b()Z

    .line 17629222
    .line 17629223
    .line 17629224
    move-result v0

    .line 17629225
    if-eqz v0, :cond_1

    .line 17629226
    .line 17629227
    iget-object v0, p0, Llc8/n;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17629228
    .line 17629229
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17629230
    .line 17629231
    const/4 v1, 0x1

    .line 17629232
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17629233
    .line 17629234
    .line 17629235
    :cond_1
    iget-object v0, p0, Llc8/n;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17629236
    .line 17629237
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->g()Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v0

    .line 17629241
    if-nez v0, :cond_2

    .line 17629242
    .line 17629243
    goto :goto_0

    .line 17629244
    :cond_2
    invoke-virtual {p1}, Llc8/s;->b()Z

    .line 17629245
    .line 17629246
    .line 17629247
    move-result v0

    .line 17629248
    if-eqz v0, :cond_3

    .line 17629249
    .line 17629250
    invoke-static {}, Llc8/q;->c()Z

    .line 17629251
    .line 17629252
    .line 17629253
    move-result v0

    .line 17629254
    if-eqz v0, :cond_3

    .line 17629255
    .line 17629256
    invoke-static {}, Llc8/q;->d()Z

    .line 17629257
    .line 17629258
    .line 17629259
    move-result v0

    .line 17629260
    if-eqz v0, :cond_3

    .line 17629261
    .line 17629262
    iget-object v0, p0, Llc8/n;->b:Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;

    .line 17629263
    .line 17629264
    invoke-virtual {p1}, Llc8/s;->a()Ljava/lang/String;

    .line 17629265
    .line 17629266
    .line 17629267
    move-result-object p1

    .line 17629268
    invoke-virtual {v0, p1}, Lcom/kwai/feature/api/feed/home/mute/GlobalMuteInitModule;->i(Ljava/lang/String;)V

    .line 17629269
    .line 17629270
    .line 17629271
    :cond_3
    :goto_0
    return-void
.end method

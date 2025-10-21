.class public final Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->d(Ljava/lang/Class;Lcom/kwai/feature/api/live/plugin/dva/LoadPolicy;Landroid/app/Activity;Ljava/lang/String;)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;JZLjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JZ",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$a;->b:Ljava/lang/String;

    iput-wide p2, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$a;->c:J

    iput-boolean p4, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$a;->d:Z

    iput-object p5, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$a;->e:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 17629184
    check-cast p1, Ljava/lang/Boolean;

    .line 17629185
    .line 17629186
    const-class v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$a;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v0

    .line 17629194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629195
    .line 17629196
    if-eq v0, v1, :cond_0

    .line 17629197
    .line 17629198
    check-cast v0, Lp5k/b;

    .line 17629199
    .line 17629200
    goto :goto_0

    .line 17629201
    :cond_0
    const-string v0, "it"

    .line 17629202
    .line 17629203
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629204
    .line 17629205
    .line 17629206
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629207
    .line 17629208
    .line 17629209
    move-result p1

    .line 17629210
    if-eqz p1, :cond_1

    .line 17629211
    .line 17629212
    sget-object v0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a:Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 17629213
    .line 17629214
    iget-object v1, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$a;->b:Ljava/lang/String;

    .line 17629215
    .line 17629216
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-wide v2

    .line 17629220
    iget-wide v4, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$a;->c:J

    .line 17629221
    .line 17629222
    sub-long/2addr v2, v4

    .line 17629223
    iget-boolean v4, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$a;->d:Z

    .line 17629224
    .line 17629225
    const/4 v5, 0x1

    .line 17629226
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->j(Ljava/lang/String;JZZ)V

    .line 17629227
    .line 17629228
    .line 17629229
    iget-object p1, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$a;->e:Ljava/lang/Class;

    .line 17629230
    .line 17629231
    invoke-static {p1}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a(Ljava/lang/Class;)Lp5k/b;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v0

    .line 17629235
    :goto_0
    return-object v0

    .line 17629236
    :cond_1
    const p1, 0x7f120626

    .line 17629237
    .line 17629238
    .line 17629239
    const v0, 0x7f1116d5

    .line 17629240
    .line 17629241
    .line 17629242
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17629243
    .line 17629244
    .line 17629245
    sget-object v1, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->a:Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;

    .line 17629246
    .line 17629247
    iget-object v2, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$a;->b:Ljava/lang/String;

    .line 17629248
    .line 17629249
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629250
    .line 17629251
    .line 17629252
    move-result-wide v3

    .line 17629253
    iget-wide v5, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$a;->c:J

    .line 17629254
    .line 17629255
    sub-long/2addr v3, v5

    .line 17629256
    iget-boolean v5, p0, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager$a;->d:Z

    .line 17629257
    .line 17629258
    const/4 v6, 0x0

    .line 17629259
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->j(Ljava/lang/String;JZZ)V

    .line 17629260
    .line 17629261
    .line 17629262
    new-instance p1, Ljava/lang/RuntimeException;

    .line 17629263
    .line 17629264
    const-string v0, "plugin load error"

    .line 17629265
    .line 17629266
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17629267
    .line 17629268
    .line 17629269
    throw p1
.end method

.class public final synthetic Lry7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(ZJLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lry7/d;->b:Z

    iput-wide p2, p0, Lry7/d;->c:J

    iput-object p4, p0, Lry7/d;->d:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17629184
    iget-boolean v0, p0, Lry7/d;->b:Z

    .line 17629185
    .line 17629186
    iget-wide v1, p0, Lry7/d;->c:J

    .line 17629187
    .line 17629188
    iget-object v10, p0, Lry7/d;->d:Ljava/lang/Throwable;

    .line 17629189
    .line 17629190
    check-cast p1, Lqy7/b;

    .line 17629191
    .line 17629192
    const-class v11, Lry7/h;

    .line 17629193
    .line 17629194
    const-string v12, "43"

    .line 17629195
    .line 17629196
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629197
    .line 17629198
    .line 17629199
    move-result v3

    .line 17629200
    if-eqz v3, :cond_0

    .line 17629201
    .line 17629202
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17629203
    .line 17629204
    .line 17629205
    move-result-object v3

    .line 17629206
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v4

    .line 17629210
    const/4 v7, 0x0

    .line 17629211
    const-class v8, Lry7/h;

    .line 17629212
    .line 17629213
    const-string v9, "43"

    .line 17629214
    .line 17629215
    move-object v5, v10

    .line 17629216
    move-object v6, p1

    .line 17629217
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object v3

    .line 17629221
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17629222
    .line 17629223
    if-eq v3, v4, :cond_0

    .line 17629224
    .line 17629225
    check-cast v3, Ltek/q1;

    .line 17629226
    .line 17629227
    goto :goto_1

    .line 17629228
    :cond_0
    const-string v3, "$throwable"

    .line 17629229
    .line 17629230
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629231
    .line 17629232
    .line 17629233
    const-string v3, "it"

    .line 17629234
    .line 17629235
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629236
    .line 17629237
    .line 17629238
    if-eqz v0, :cond_1

    .line 17629239
    .line 17629240
    invoke-interface {p1, v1, v2}, Lqy7/b;->d(J)V

    .line 17629241
    .line 17629242
    .line 17629243
    goto :goto_0

    .line 17629244
    :cond_1
    invoke-interface {p1, v10}, Lqy7/b;->b(Ljava/lang/Throwable;)V

    .line 17629245
    .line 17629246
    .line 17629247
    :goto_0
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17629248
    .line 17629249
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17629250
    .line 17629251
    .line 17629252
    :goto_1
    return-object v3
.end method

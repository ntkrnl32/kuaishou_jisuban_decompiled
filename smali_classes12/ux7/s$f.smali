.class public final Lux7/s$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lux7/s;->d(Lcom/yxcorp/gifshow/refresh/RefreshType;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lux7/s;

.field public final synthetic c:Lcom/yxcorp/gifshow/refresh/RefreshType;


# direct methods
.method public constructor <init>(Lux7/s;Lcom/yxcorp/gifshow/refresh/RefreshType;)V
    .locals 0

    iput-object p1, p0, Lux7/s$f;->b:Lux7/s;

    iput-object p2, p0, Lux7/s$f;->c:Lcom/yxcorp/gifshow/refresh/RefreshType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17629184
    check-cast p1, Ljava/lang/Boolean;

    .line 17629185
    .line 17629186
    const-class v0, Lux7/s$f;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629198
    .line 17629199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629200
    .line 17629201
    .line 17629202
    const-string v1, "obtainResidualData success: "

    .line 17629203
    .line 17629204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629205
    .line 17629206
    .line 17629207
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629208
    .line 17629209
    .line 17629210
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object p1

    .line 17629214
    const-string v0, "nasa_residual"

    .line 17629215
    .line 17629216
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629217
    .line 17629218
    .line 17629219
    sget-object v1, Lss0/p;->a:Lss0/p;

    .line 17629220
    .line 17629221
    iget-object p1, p0, Lux7/s$f;->b:Lux7/s;

    .line 17629222
    .line 17629223
    iget-object p1, p1, Lux7/s;->b:Lcom/kuaishou/eve/kit/rerank/k;

    .line 17629224
    .line 17629225
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/k;->b()Lcom/kuaishou/eve/kit/rerank/BizPage;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object p1

    .line 17629229
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/BizPage;->getTaskId()Ljava/lang/String;

    .line 17629230
    .line 17629231
    .line 17629232
    move-result-object v2

    .line 17629233
    iget-object p1, p0, Lux7/s$f;->b:Lux7/s;

    .line 17629234
    .line 17629235
    iget-object v0, p0, Lux7/s$f;->c:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17629236
    .line 17629237
    invoke-virtual {p1, v0}, Lux7/s;->b(Lcom/yxcorp/gifshow/refresh/RefreshType;)I

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v3

    .line 17629241
    iget-object p1, p0, Lux7/s$f;->b:Lux7/s;

    .line 17629242
    .line 17629243
    iget-object p1, p1, Lux7/s;->c:Lux7/p;

    .line 17629244
    .line 17629245
    invoke-virtual {p1}, Lux7/p;->b()J

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-wide v4

    .line 17629249
    const/4 v6, 0x1

    .line 17629250
    const/4 v7, 0x0

    .line 17629251
    invoke-virtual/range {v1 .. v7}, Lss0/p;->l(Ljava/lang/String;IJILjava/lang/String;)V

    .line 17629252
    .line 17629253
    .line 17629254
    :goto_0
    return-void
.end method

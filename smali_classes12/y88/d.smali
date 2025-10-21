.class public final Ly88/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly88/d;

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ly88/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ly88/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ly88/d;->a:Ly88/d;

    .line 65542
    .line 65543
    sget-object v0, Ly88/d$a;->b:Ly88/d$a;

    .line 65544
    .line 65545
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Ly88/d;->b:Lls/x;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lretrofit2/q$b;)Lretrofit2/q$b;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17629184
    const-class v0, Ly88/d;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "1"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v2, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Lretrofit2/q$b;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    const-string v0, "builder"

    .line 17629201
    .line 17629202
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629203
    .line 17629204
    .line 17629205
    sget-object v0, Ly88/d;->b:Lls/x;

    .line 17629206
    .line 17629207
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v0

    .line 17629211
    check-cast v0, Ljava/lang/Boolean;

    .line 17629212
    .line 17629213
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629214
    .line 17629215
    .line 17629216
    move-result v0

    .line 17629217
    if-nez v0, :cond_1

    .line 17629218
    .line 17629219
    return-object p0

    .line 17629220
    :cond_1
    invoke-virtual {p0}, Lretrofit2/q$b;->g()Ljava/util/List;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v0

    .line 17629224
    const/4 v2, 0x0

    .line 17629225
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17629226
    .line 17629227
    .line 17629228
    move-result v3

    .line 17629229
    const/4 v4, -0x1

    .line 17629230
    move-object v6, v1

    .line 17629231
    const/4 v5, -0x1

    .line 17629232
    :goto_0
    if-ge v2, v3, :cond_4

    .line 17629233
    .line 17629234
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v7

    .line 17629238
    instance-of v7, v7, Lmpk/a;

    .line 17629239
    .line 17629240
    if-eqz v7, :cond_3

    .line 17629241
    .line 17629242
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v5

    .line 17629246
    instance-of v6, v5, Lmpk/a;

    .line 17629247
    .line 17629248
    if-eqz v6, :cond_2

    .line 17629249
    .line 17629250
    check-cast v5, Lmpk/a;

    .line 17629251
    .line 17629252
    move-object v6, v5

    .line 17629253
    goto :goto_1

    .line 17629254
    :cond_2
    move-object v6, v1

    .line 17629255
    :goto_1
    move v5, v2

    .line 17629256
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 17629257
    .line 17629258
    goto :goto_0

    .line 17629259
    :cond_4
    if-eq v5, v4, :cond_5

    .line 17629260
    .line 17629261
    if-eqz v6, :cond_5

    .line 17629262
    .line 17629263
    new-instance v1, Ly88/b;

    .line 17629264
    .line 17629265
    invoke-direct {v1, v6}, Ly88/b;-><init>(Lmpk/a;)V

    .line 17629266
    .line 17629267
    .line 17629268
    invoke-interface {v0, v5, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17629269
    .line 17629270
    .line 17629271
    :cond_5
    return-object p0
.end method

.class public final Lbx8/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgw8/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbx8/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbx8/a;


# direct methods
.method public constructor <init>(Lbx8/a;)V
    .locals 0

    iput-object p1, p0, Lbx8/a$a;->a:Lbx8/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgw8/f;)V
    .locals 3

    .line 17629184
    const-class v0, Lbx8/a$a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "event"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    iget-object v0, p0, Lbx8/a$a;->a:Lbx8/a;

    .line 17629201
    .line 17629202
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629203
    .line 17629204
    .line 17629205
    const-class v1, Lbx8/a;

    .line 17629206
    .line 17629207
    const-string v2, "3"

    .line 17629208
    .line 17629209
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v1

    .line 17629213
    if-eqz v1, :cond_1

    .line 17629214
    .line 17629215
    goto :goto_1

    .line 17629216
    :cond_1
    if-eqz p1, :cond_3

    .line 17629217
    .line 17629218
    invoke-interface {p1}, Lgw8/f;->b()Ljava/lang/String;

    .line 17629219
    .line 17629220
    .line 17629221
    move-result-object v1

    .line 17629222
    if-nez v1, :cond_2

    .line 17629223
    .line 17629224
    goto :goto_1

    .line 17629225
    :cond_2
    iget-object v0, v0, Lbx8/a;->a:Ljava/util/Map;

    .line 17629226
    .line 17629227
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629228
    .line 17629229
    .line 17629230
    move-result-object v0

    .line 17629231
    check-cast v0, Ljava/util/Set;

    .line 17629232
    .line 17629233
    if-eqz v0, :cond_3

    .line 17629234
    .line 17629235
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v0

    .line 17629239
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17629240
    .line 17629241
    .line 17629242
    move-result v1

    .line 17629243
    if-eqz v1, :cond_3

    .line 17629244
    .line 17629245
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629246
    .line 17629247
    .line 17629248
    move-result-object v1

    .line 17629249
    check-cast v1, Lgw8/d;

    .line 17629250
    .line 17629251
    invoke-interface {v1, p1}, Lgw8/d;->a(Lgw8/f;)V

    .line 17629252
    .line 17629253
    .line 17629254
    goto :goto_0

    .line 17629255
    :cond_3
    :goto_1
    return-void
.end method

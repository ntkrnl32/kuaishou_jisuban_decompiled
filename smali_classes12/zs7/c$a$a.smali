.class public final Lzs7/c$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzs7/c$a;->run()V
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
.field public final synthetic b:Lzs7/c;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lzs7/c;Z)V
    .locals 0

    iput-object p1, p0, Lzs7/c$a$a;->b:Lzs7/c;

    iput-boolean p2, p0, Lzs7/c$a$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 16

    .line 17629184
    move-object/from16 v0, p0

    .line 17629185
    .line 17629186
    move-object/from16 v5, p1

    .line 17629187
    .line 17629188
    check-cast v5, Ljava/lang/String;

    .line 17629189
    .line 17629190
    const-class v1, Lzs7/c$a$a;

    .line 17629191
    .line 17629192
    const-string v2, "1"

    .line 17629193
    .line 17629194
    invoke-static {v5, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629195
    .line 17629196
    .line 17629197
    move-result v1

    .line 17629198
    if-eqz v1, :cond_0

    .line 17629199
    .line 17629200
    goto :goto_0

    .line 17629201
    :cond_0
    iget-object v1, v0, Lzs7/c$a$a;->b:Lzs7/c;

    .line 17629202
    .line 17629203
    iget-boolean v4, v0, Lzs7/c$a$a;->c:Z

    .line 17629204
    .line 17629205
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629206
    .line 17629207
    .line 17629208
    const-class v3, Lzs7/c;

    .line 17629209
    .line 17629210
    invoke-static {v3, v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v2

    .line 17629214
    if-eqz v2, :cond_1

    .line 17629215
    .line 17629216
    goto :goto_0

    .line 17629217
    :cond_1
    sget-object v14, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17629218
    .line 17629219
    new-instance v15, Lzs7/b;

    .line 17629220
    .line 17629221
    iget-object v2, v1, Lzs7/c;->h:Ljava/lang/String;

    .line 17629222
    .line 17629223
    const-string v3, "activityClassName"

    .line 17629224
    .line 17629225
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629226
    .line 17629227
    .line 17629228
    iget-object v3, v1, Lzs7/c;->i:Ljava/lang/String;

    .line 17629229
    .line 17629230
    iget-boolean v6, v1, Lzs7/c;->d:Z

    .line 17629231
    .line 17629232
    iget v7, v1, Lzs7/c;->b:F

    .line 17629233
    .line 17629234
    iget v8, v1, Lzs7/c;->c:F

    .line 17629235
    .line 17629236
    iget-object v9, v1, Lzs7/c;->j:Ljava/lang/Integer;

    .line 17629237
    .line 17629238
    iget-object v10, v1, Lzs7/c;->k:Ljava/lang/Integer;

    .line 17629239
    .line 17629240
    const/4 v11, 0x0

    .line 17629241
    const/16 v12, 0x200

    .line 17629242
    .line 17629243
    const/4 v13, 0x0

    .line 17629244
    move-object v1, v15

    .line 17629245
    invoke-direct/range {v1 .. v13}, Lzs7/b;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZFFLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;ILrfk/u;)V

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-virtual {v14, v15}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17629249
    .line 17629250
    .line 17629251
    move-result-object v1

    .line 17629252
    const/4 v2, 0x5

    .line 17629253
    const-string v3, "swipe_finish_monitor"

    .line 17629254
    .line 17629255
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17629256
    .line 17629257
    .line 17629258
    :goto_0
    return-void
.end method

.class public final Lvc9/c$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvc9/c;->f(ILjava/lang/String;Ljava/lang/String;Landroid/content/ClipData;Ljava/util/List;Lvc9/d;)V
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

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/ClipData;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/ClipData;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/ClipData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lvc9/c$d;->b:Ljava/lang/String;

    iput-object p2, p0, Lvc9/c$d;->c:Ljava/lang/String;

    iput-object p3, p0, Lvc9/c$d;->d:Landroid/content/ClipData;

    iput-object p4, p0, Lvc9/c$d;->e:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    move-object/from16 v1, p1

    .line 18481155
    .line 18481156
    check-cast v1, Ljava/lang/Boolean;

    .line 18481157
    .line 18481158
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481159
    .line 18481160
    const-class v3, Lvc9/c$d;

    .line 18481161
    .line 18481162
    const-string v4, "1"

    .line 18481163
    .line 18481164
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481165
    .line 18481166
    .line 18481167
    move-result-object v3

    .line 18481168
    if-eq v3, v2, :cond_0

    .line 18481169
    .line 18481170
    check-cast v3, Ljava/lang/String;

    .line 18481171
    .line 18481172
    goto/16 :goto_1

    .line 18481173
    .line 18481174
    :cond_0
    const-string v3, "it"

    .line 18481175
    .line 18481176
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481177
    .line 18481178
    .line 18481179
    sget-object v8, Lvc9/c;->a:Lvc9/c;

    .line 18481180
    .line 18481181
    iget-object v1, v0, Lvc9/c$d;->b:Ljava/lang/String;

    .line 18481182
    .line 18481183
    iget-object v3, v0, Lvc9/c$d;->c:Ljava/lang/String;

    .line 18481184
    .line 18481185
    iget-object v11, v0, Lvc9/c$d;->d:Landroid/content/ClipData;

    .line 18481186
    .line 18481187
    iget-object v12, v0, Lvc9/c$d;->e:Ljava/util/List;

    .line 18481188
    .line 18481189
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    const-class v9, Lvc9/c;

    .line 18481193
    .line 18481194
    const-string v10, "8"

    .line 18481195
    .line 18481196
    move-object v4, v1

    .line 18481197
    move-object v5, v3

    .line 18481198
    move-object v6, v11

    .line 18481199
    move-object v7, v12

    .line 18481200
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v4

    .line 18481204
    if-eq v4, v2, :cond_1

    .line 18481205
    .line 18481206
    check-cast v4, Ljava/lang/String;

    .line 18481207
    .line 18481208
    move-object v3, v4

    .line 18481209
    goto :goto_1

    .line 18481210
    :cond_1
    new-instance v2, Ltt0/a;

    .line 18481211
    .line 18481212
    invoke-direct {v2}, Ltt0/a;-><init>()V

    .line 18481213
    .line 18481214
    .line 18481215
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 18481216
    .line 18481217
    iput-object v4, v2, Ltt0/a;->a:Ljava/lang/String;

    .line 18481218
    .line 18481219
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18481220
    .line 18481221
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v4

    .line 18481225
    iput-object v4, v2, Ltt0/a;->b:Ljava/lang/String;

    .line 18481226
    .line 18481227
    const-string v4, ""

    .line 18481228
    .line 18481229
    if-nez v3, :cond_2

    .line 18481230
    .line 18481231
    move-object v3, v4

    .line 18481232
    :cond_2
    iput-object v3, v2, Ltt0/a;->e:Ljava/lang/String;

    .line 18481233
    .line 18481234
    iput-object v1, v2, Ltt0/a;->d:Ljava/lang/String;

    .line 18481235
    .line 18481236
    new-instance v1, Ltt0/b;

    .line 18481237
    .line 18481238
    invoke-direct {v1}, Ltt0/b;-><init>()V

    .line 18481239
    .line 18481240
    .line 18481241
    if-eqz v11, :cond_3

    .line 18481242
    .line 18481243
    const/4 v3, 0x0

    .line 18481244
    invoke-virtual {v11, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object v3

    .line 18481248
    if-eqz v3, :cond_3

    .line 18481249
    .line 18481250
    invoke-virtual {v3}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 18481251
    .line 18481252
    .line 18481253
    move-result-object v3

    .line 18481254
    if-eqz v3, :cond_3

    .line 18481255
    .line 18481256
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object v3

    .line 18481260
    if-nez v3, :cond_4

    .line 18481261
    .line 18481262
    :cond_3
    move-object v3, v4

    .line 18481263
    :cond_4
    iput-object v3, v1, Ltt0/b;->a:Ljava/lang/String;

    .line 18481264
    .line 18481265
    if-eqz v12, :cond_6

    .line 18481266
    .line 18481267
    const/4 v14, 0x0

    .line 18481268
    const/4 v15, 0x0

    .line 18481269
    const/16 v16, 0x0

    .line 18481270
    .line 18481271
    const/16 v17, 0x0

    .line 18481272
    .line 18481273
    const/16 v18, 0x0

    .line 18481274
    .line 18481275
    const/16 v19, 0x3e

    .line 18481276
    .line 18481277
    const/16 v20, 0x0

    .line 18481278
    .line 18481279
    const-string v13, ";"

    .line 18481280
    .line 18481281
    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 18481282
    .line 18481283
    .line 18481284
    move-result-object v3

    .line 18481285
    if-nez v3, :cond_5

    .line 18481286
    .line 18481287
    goto :goto_0

    .line 18481288
    :cond_5
    move-object v4, v3

    .line 18481289
    :cond_6
    :goto_0
    iput-object v4, v1, Ltt0/b;->b:Ljava/lang/String;

    .line 18481290
    .line 18481291
    iput-object v1, v2, Ltt0/a;->c:Ltt0/b;

    .line 18481292
    .line 18481293
    invoke-static {v2}, Lzc9/a;->a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 18481294
    .line 18481295
    .line 18481296
    move-result-object v1

    .line 18481297
    move-object v3, v1

    .line 18481298
    :goto_1
    return-object v3
.end method

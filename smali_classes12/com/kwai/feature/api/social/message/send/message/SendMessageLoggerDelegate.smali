.class public final Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzn8/u;


# static fields
.field public static final a:Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;

    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;->a:Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;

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


# virtual methods
.method public a(ILcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lzn8/v;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p1, p2}, Lzn8/v;-><init>(ILcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, v0}, Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;->d(Lqfk/l;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public b(Lcom/kwai/imsdk/msg/KwaiMsg;I)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    new-instance v0, Lzn8/x;

    .line 33816588
    .line 33816589
    invoke-direct {v0, p1, p2}, Lzn8/x;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;I)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, v0}, Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;->d(Lqfk/l;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public c(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Lzn8/w;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p1}, Lzn8/w;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17104910
    .line 17104911
    .line 17104912
    invoke-virtual {p0, v0}, Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;->d(Lqfk/l;)V

    .line 17104913
    .line 17104914
    .line 17104915
    return-void
.end method

.method public final d(Lqfk/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lzn8/u;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate;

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
    const-class v0, Lhn8/d2;

    .line 17629196
    .line 17629197
    sget-object v7, Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate$impl$1;->INSTANCE:Lcom/kwai/feature/api/social/message/send/message/SendMessageLoggerDelegate$impl$1;

    .line 17629198
    .line 17629199
    const-class v5, Lhn8/g2;

    .line 17629200
    .line 17629201
    const/4 v4, 0x0

    .line 17629202
    const-string v6, "1"

    .line 17629203
    .line 17629204
    move-object v1, v0

    .line 17629205
    move-object v2, v7

    .line 17629206
    move-object v3, p1

    .line 17629207
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629208
    .line 17629209
    .line 17629210
    move-result v1

    .line 17629211
    if-eqz v1, :cond_1

    .line 17629212
    .line 17629213
    goto :goto_0

    .line 17629214
    :cond_1
    const-string v1, "implClass"

    .line 17629215
    .line 17629216
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629217
    .line 17629218
    .line 17629219
    const-string v2, "pluginConsumer"

    .line 17629220
    .line 17629221
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629222
    .line 17629223
    .line 17629224
    const-string v3, "resultConsumer"

    .line 17629225
    .line 17629226
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629227
    .line 17629228
    .line 17629229
    new-instance v3, Lhn8/f2;

    .line 17629230
    .line 17629231
    invoke-direct {v3, v7, p1}, Lhn8/f2;-><init>(Lqfk/l;Lqfk/l;)V

    .line 17629232
    .line 17629233
    .line 17629234
    const-class p1, Lhn8/g2;

    .line 17629235
    .line 17629236
    const/4 v4, 0x0

    .line 17629237
    const-string v5, "2"

    .line 17629238
    .line 17629239
    invoke-static {v0, v3, v4, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629240
    .line 17629241
    .line 17629242
    move-result p1

    .line 17629243
    if-eqz p1, :cond_2

    .line 17629244
    .line 17629245
    goto :goto_0

    .line 17629246
    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629247
    .line 17629248
    .line 17629249
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629250
    .line 17629251
    .line 17629252
    const/4 p1, 0x0

    .line 17629253
    const/4 v1, 0x2

    .line 17629254
    invoke-static {v0, p1, v1, v4}, Ljn8/g;->j(Ljava/lang/Class;IILjava/lang/Object;)Leek/z;

    .line 17629255
    .line 17629256
    .line 17629257
    move-result-object p1

    .line 17629258
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17629259
    .line 17629260
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 17629261
    .line 17629262
    .line 17629263
    move-result-object p1

    .line 17629264
    new-instance v0, Lhn8/g2$a;

    .line 17629265
    .line 17629266
    invoke-direct {v0, v3}, Lhn8/g2$a;-><init>(Lqfk/l;)V

    .line 17629267
    .line 17629268
    .line 17629269
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17629270
    .line 17629271
    .line 17629272
    move-result-object v1

    .line 17629273
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17629274
    .line 17629275
    .line 17629276
    :goto_0
    return-void
.end method

.class public Lcn8/e;
.super Lvk7/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lvk7/m<",
        "Lcn8/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lvk7/m;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getNameSpace()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "im"

    return-object v0
.end method

.method public gi(Lvk7/m$a;)V
    .locals 2
    .param p1    # Lvk7/m$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/m$a<",
            "Lcn8/b;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcn8/e;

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
    const v0, -0x8722f50

    .line 17629196
    .line 17629197
    .line 17629198
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object v0

    .line 17629202
    check-cast v0, Lxn8/c;

    .line 17629203
    .line 17629204
    invoke-interface {v0}, Lxn8/c;->ex()Lcn8/b;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v0

    .line 17629208
    if-eqz v0, :cond_1

    .line 17629209
    .line 17629210
    invoke-interface {p1, v0}, Lvk7/m$a;->b(Ljava/lang/Object;)V

    .line 17629211
    .line 17629212
    .line 17629213
    return-void

    .line 17629214
    :cond_1
    const-class v0, Lxn8/c;

    .line 17629215
    .line 17629216
    invoke-static {v0}, Ljn8/g;->h(Ljava/lang/Class;)Leek/z;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v0

    .line 17629220
    new-instance v1, Lcn8/d;

    .line 17629221
    .line 17629222
    invoke-direct {v1, p1}, Lcn8/d;-><init>(Lvk7/m$a;)V

    .line 17629223
    .line 17629224
    .line 17629225
    invoke-virtual {v0, v1}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v0

    .line 17629229
    new-instance v1, Lcn8/c;

    .line 17629230
    .line 17629231
    invoke-direct {v1, p1}, Lcn8/c;-><init>(Lvk7/m$a;)V

    .line 17629232
    .line 17629233
    .line 17629234
    invoke-virtual {v0, v1}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object p1

    .line 17629238
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object v0

    .line 17629242
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17629243
    .line 17629244
    .line 17629245
    move-result-object v1

    .line 17629246
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 17629247
    .line 17629248
    .line 17629249
    return-void
.end method

.method public hi()Ljava/lang/String;
    .locals 1

    const-string v0, "im_plugin"

    return-object v0
.end method

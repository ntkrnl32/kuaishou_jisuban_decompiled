.class public final Lxs8/d$e$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxs8/d$e$a;->c(Ljava/lang/String;I)V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lnid/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILeek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Leek/u<",
            "Lnid/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxs8/d$e$a$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lxs8/d$e$a$b;->c:Ljava/lang/String;

    iput p3, p0, Lxs8/d$e$a$b;->d:I

    iput-object p4, p0, Lxs8/d$e$a$b;->e:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17629184
    check-cast p1, Ljava/lang/Throwable;

    .line 17629185
    .line 17629186
    const-class v0, Lxs8/d$e$a$b;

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
    invoke-static {}, Lws8/b;->h()Lws8/b;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v0

    .line 17629201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629202
    .line 17629203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629204
    .line 17629205
    .line 17629206
    const-string v2, "requestPermissionFromUser, system error, biz: "

    .line 17629207
    .line 17629208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629209
    .line 17629210
    .line 17629211
    iget-object v2, p0, Lxs8/d$e$a$b;->b:Ljava/lang/String;

    .line 17629212
    .line 17629213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    .line 17629216
    const-string v2, ", alertScene: "

    .line 17629217
    .line 17629218
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    .line 17629221
    iget-object v2, p0, Lxs8/d$e$a$b;->c:Ljava/lang/String;

    .line 17629222
    .line 17629223
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629224
    .line 17629225
    .line 17629226
    const-string v2, ", type: "

    .line 17629227
    .line 17629228
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629229
    .line 17629230
    .line 17629231
    iget v2, p0, Lxs8/d$e$a$b;->d:I

    .line 17629232
    .line 17629233
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629234
    .line 17629235
    .line 17629236
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v1

    .line 17629240
    const-string v2, "AlbumPermissionControlImpl"

    .line 17629241
    .line 17629242
    invoke-virtual {v0, v2, v1, p1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17629243
    .line 17629244
    .line 17629245
    iget-object v0, p0, Lxs8/d$e$a$b;->e:Leek/u;

    .line 17629246
    .line 17629247
    invoke-interface {v0, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17629248
    .line 17629249
    .line 17629250
    iget-object p1, p0, Lxs8/d$e$a$b;->e:Leek/u;

    .line 17629251
    .line 17629252
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17629253
    .line 17629254
    .line 17629255
    :goto_0
    return-void
.end method

.class public final Ly28/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly28/a;->f(Ljava/lang/String;Lio/reactivex/Observable;Ly28/a$a;)V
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
.field public final synthetic b:Ly28/a$a;


# direct methods
.method public constructor <init>(Ly28/a$a;)V
    .locals 0

    iput-object p1, p0, Ly28/a$d;->b:Ly28/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17629184
    check-cast p1, Ljava/lang/Throwable;

    .line 17629185
    .line 17629186
    const-class v0, Ly28/a$d;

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
    iget-object v0, p0, Ly28/a$d;->b:Ly28/a$a;

    .line 17629198
    .line 17629199
    if-eqz v0, :cond_1

    .line 17629200
    .line 17629201
    invoke-interface {v0, p1}, Ly28/a$a;->b(Ljava/lang/Throwable;)V

    .line 17629202
    .line 17629203
    .line 17629204
    :cond_1
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17629205
    .line 17629206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17629207
    .line 17629208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629209
    .line 17629210
    .line 17629211
    const-string v2, "preLoad: error = "

    .line 17629212
    .line 17629213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629214
    .line 17629215
    .line 17629216
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629220
    .line 17629221
    .line 17629222
    move-result-object v1

    .line 17629223
    const/4 v2, 0x0

    .line 17629224
    new-array v2, v2, [Ljava/lang/Object;

    .line 17629225
    .line 17629226
    const-string v3, "SocialPageClickPreLoader"

    .line 17629227
    .line 17629228
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629229
    .line 17629230
    .line 17629231
    instance-of v0, p1, Ljava/lang/NullPointerException;

    .line 17629232
    .line 17629233
    if-eqz v0, :cond_2

    .line 17629234
    .line 17629235
    sget-object p1, Ly28/a;->b:Lpek/a;

    .line 17629236
    .line 17629237
    if-eqz p1, :cond_3

    .line 17629238
    .line 17629239
    new-instance v0, Ljava/lang/Throwable;

    .line 17629240
    .line 17629241
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 17629242
    .line 17629243
    .line 17629244
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17629245
    .line 17629246
    .line 17629247
    goto :goto_0

    .line 17629248
    :cond_2
    sget-object v0, Ly28/a;->b:Lpek/a;

    .line 17629249
    .line 17629250
    if-eqz v0, :cond_3

    .line 17629251
    .line 17629252
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17629253
    .line 17629254
    .line 17629255
    :cond_3
    :goto_0
    return-void
.end method

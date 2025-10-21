.class public final synthetic Lkq9/r3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/r3;->b:[B

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 2

    .line 18612224
    iget-object v0, p0, Lkq9/r3;->b:[B

    .line 18612225
    .line 18612226
    new-instance v1, Lh91/a$y;

    .line 18612227
    .line 18612228
    invoke-direct {v1}, Lh91/a$y;-><init>()V

    .line 18612229
    .line 18612230
    .line 18612231
    invoke-static {v1, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 18612232
    .line 18612233
    .line 18612234
    move-result-object v0

    .line 18612235
    check-cast v0, Lh91/a$y;

    .line 18612236
    .line 18612237
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

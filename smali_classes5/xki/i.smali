.class public final synthetic Lxki/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/news/data/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/news/data/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxki/i;->b:Lcom/yxcorp/gifshow/reminder/news/data/f;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 524288
    iget-object v0, p0, Lxki/i;->b:Lcom/yxcorp/gifshow/reminder/news/data/f;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524291
    .line 524292
    .line 524293
    const v1, -0x7b22f1a

    .line 524294
    .line 524295
    .line 524296
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v1

    .line 524300
    check-cast v1, Lcom/yxcorp/gifshow/action/j;

    .line 524301
    .line 524302
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/news/data/f;->q:Lx0d/c;

    .line 524303
    .line 524304
    const/4 v2, 0x0

    .line 524305
    const/4 v3, 0x0

    .line 524306
    invoke-virtual {v1, v0, v2, v3}, Lcom/yxcorp/gifshow/action/j;->g(Lx0d/c;Lx0d/a;Z)Ljava/lang/String;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    return-object v0
.end method

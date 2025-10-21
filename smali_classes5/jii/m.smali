.class public final synthetic Ljii/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljii/m;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 524288
    iget-object v0, p0, Ljii/m;->b:Ljava/util/List;

    .line 524289
    .line 524290
    invoke-static {v0}, Ljii/n;->h(Ljava/util/List;)V

    .line 524291
    .line 524292
    .line 524293
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/element/d;->a:Lcom/yxcorp/gifshow/reminder/friend/element/d;

    .line 524294
    .line 524295
    invoke-static {v0, v1}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    return-object v0
.end method

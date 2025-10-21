.class public final synthetic Lbrg/q8;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbrg/sa;


# direct methods
.method public synthetic constructor <init>(Lbrg/sa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/q8;->b:Lbrg/sa;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lbrg/q8;->b:Lbrg/sa;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170435
    .line 17170436
    iget-object v0, v0, Lbrg/sa;->d:Ljava/util/Set;

    .line 17170437
    .line 17170438
    new-instance v1, Lbrg/y9;

    .line 17170439
    .line 17170440
    invoke-direct {v1, p1}, Lbrg/y9;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->M2(Ljava/lang/Iterable;Lqfk/l;)V

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1}, Lopg/z0;->p(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {p1}, Lopg/z0;->k(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {p1}, Lopg/z0;->l(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170453
    .line 17170454
    .line 17170455
    return-void
.end method

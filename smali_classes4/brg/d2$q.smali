.class public final Lbrg/d2$q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->T(Ljava/util/List;Lcom/kwai/imsdk/d;ILjava/lang/String;Ltn9/p;)V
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
.field public final synthetic b:Lbrg/d2;


# direct methods
.method public constructor <init>(Lbrg/d2;)V
    .locals 0

    iput-object p1, p0, Lbrg/d2$q;->b:Lbrg/d2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/d2$q;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object v0, p0, Lbrg/d2$q;->b:Lbrg/d2;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Lbrg/d2;->b:Ljava/util/Set;

    .line 17170448
    .line 17170449
    const-string v1, "imSendMessageListeners"

    .line 17170450
    .line 17170451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v1

    .line 17170462
    if-eqz v1, :cond_1

    .line 17170463
    .line 17170464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    check-cast v1, Lnqg/o;

    .line 17170469
    .line 17170470
    const-string v2, "msg"

    .line 17170471
    .line 17170472
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-interface {v1, p1}, Lnqg/o;->b(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170476
    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_1
    invoke-static {p1}, Lopg/z0;->p(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170480
    .line 17170481
    .line 17170482
    invoke-static {p1}, Lopg/z0;->k(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-static {p1}, Lopg/z0;->l(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170486
    .line 17170487
    .line 17170488
    :goto_1
    return-void
.end method

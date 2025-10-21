.class public final synthetic Ltye/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/s2;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Ltye/s2;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022409
    .line 18022410
    .line 18022411
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;

    .line 18022412
    .line 18022413
    const-string v2, "40"

    .line 18022414
    .line 18022415
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result v1

    .line 18022419
    if-eqz v1, :cond_0

    .line 18022420
    .line 18022421
    goto :goto_2

    .line 18022422
    :cond_0
    const/4 v1, 0x5

    .line 18022423
    if-eqz p1, :cond_1

    .line 18022424
    .line 18022425
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 18022426
    .line 18022427
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->set(I)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->Se()V

    .line 18022431
    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 18022435
    .line 18022436
    invoke-virtual {p1, v1}, Ljava/util/BitSet;->clear(I)V

    .line 18022437
    .line 18022438
    .line 18022439
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->D:Ldnb/i;

    .line 18022440
    .line 18022441
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/w;->k0:Ljava/util/BitSet;

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v0

    .line 18022447
    if-gtz v0, :cond_2

    .line 18022448
    .line 18022449
    const/4 v0, 0x1

    .line 18022450
    goto :goto_1

    .line 18022451
    :cond_2
    const/4 v0, 0x0

    .line 18022452
    :goto_1
    invoke-interface {p1, v0}, Ldnb/i;->W2(Z)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_2
    return-void
.end method

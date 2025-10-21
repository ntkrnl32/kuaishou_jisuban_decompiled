.class public final Lyxe/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyxe/p;->xe()V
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
.field public final synthetic b:Lyxe/p;


# direct methods
.method public constructor <init>(Lyxe/p;)V
    .locals 0

    iput-object p1, p0, Lyxe/p$a;->b:Lyxe/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    check-cast p1, Ltne/y;

    .line 18022401
    .line 18022402
    const-class v0, Lyxe/p$a;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_0

    .line 18022413
    :cond_0
    iget-object v0, p0, Lyxe/p$a;->b:Lyxe/p;

    .line 18022414
    .line 18022415
    iget-boolean v1, v0, Lyxe/p;->v:Z

    .line 18022416
    .line 18022417
    if-eqz v1, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_0

    .line 18022420
    :cond_1
    iget p1, p1, Ltne/y;->a:I

    .line 18022421
    .line 18022422
    const/4 v1, 0x2

    .line 18022423
    if-ne p1, v1, :cond_2

    .line 18022424
    .line 18022425
    const/4 p1, 0x1

    .line 18022426
    iput-boolean p1, v0, Lyxe/p;->v:Z

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Lyxe/p;->Je()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    const-string v0, "scene"

    .line 18022433
    .line 18022434
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    iget-object p1, p0, Lyxe/p$a;->b:Lyxe/p;

    .line 18022443
    .line 18022444
    iget-object p1, p1, Lyxe/p;->t:Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;

    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/nasa/collect/CollectionDetailParams;->getEnterDetailCostRubasToken()Ljava/lang/Integer;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    const/4 v3, 0x0

    .line 18022451
    const/16 v4, 0x8

    .line 18022452
    .line 18022453
    const/4 v5, 0x0

    .line 18022454
    const-string v0, "collect_enter_slide_start_play"

    .line 18022455
    .line 18022456
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :cond_2
    :goto_0
    return-void
.end method

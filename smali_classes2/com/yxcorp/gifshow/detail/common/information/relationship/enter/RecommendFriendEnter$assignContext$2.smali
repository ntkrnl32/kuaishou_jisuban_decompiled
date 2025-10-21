.class public final synthetic Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/RecommendFriendEnter$assignContext$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lqfk/l<",
        "Lnke/f$d;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lnke/f;

    const/4 v1, 0x1

    const-string v4, "innerShowListener"

    const-string v5, "innerShowListener(Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/RecommendFriendEnter$ShowEvent;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lnke/f$d;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/RecommendFriendEnter$assignContext$2;->invoke(Lnke/f$d;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lnke/f$d;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/enter/RecommendFriendEnter$assignContext$2;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "p0"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    .line 18022417
    .line 18022418
    check-cast v0, Lnke/f;

    .line 18022419
    .line 18022420
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-class v2, Lnke/f;

    .line 18022424
    .line 18022425
    invoke-static {p1, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v1

    .line 18022429
    if-eqz v1, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    iget-object v1, v0, Lnke/f;->a:Lnke/f$c;

    .line 18022433
    .line 18022434
    if-eqz v1, :cond_2

    .line 18022435
    .line 18022436
    invoke-virtual {v1}, Lnke/f$c;->b()Lnke/f$b;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    if-eqz v1, :cond_2

    .line 18022441
    .line 18022442
    invoke-interface {v1, p1}, Lnke/f$b;->e(Lnke/f$d;)V

    .line 18022443
    .line 18022444
    .line 18022445
    :cond_2
    invoke-virtual {p1}, Lnke/f$d;->a()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result p1

    .line 18022449
    if-eqz p1, :cond_3

    .line 18022450
    .line 18022451
    const/4 p1, 0x1

    .line 18022452
    iput-boolean p1, v0, Lnke/f;->c:Z

    .line 18022453
    .line 18022454
    invoke-static {}, Lrke/i;->a()J

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-wide v1

    .line 18022458
    iput-wide v1, v0, Lnke/f;->d:J

    .line 18022459
    .line 18022460
    :cond_3
    :goto_0
    return-void
.end method

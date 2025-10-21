.class public final synthetic Lhke/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke/t;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Lhke/t;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 18022401
    .line 18022402
    check-cast p1, Lm0f/c;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;

    .line 18022408
    .line 18022409
    const-string v2, "6"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v1

    .line 18022415
    if-eqz v1, :cond_0

    .line 18022416
    .line 18022417
    goto :goto_0

    .line 18022418
    :cond_0
    invoke-virtual {p1}, Lm0f/c;->a()I

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v1

    .line 18022422
    const/16 v2, 0x3ed

    .line 18022423
    .line 18022424
    if-ne v1, v2, :cond_1

    .line 18022425
    .line 18022426
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->g:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022427
    .line 18022428
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lm0f/c;->b()Lsni/k;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p1

    .line 18022434
    invoke-virtual {p1}, Lsni/k;->Q()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object p1

    .line 18022438
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    if-eqz p1, :cond_1

    .line 18022443
    .line 18022444
    new-instance p1, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/f;

    .line 18022445
    .line 18022446
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/f;-><init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$b;->b(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d$c;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_1
    :goto_0
    return-void
.end method

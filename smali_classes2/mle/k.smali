.class public final synthetic Lmle/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lmle/o;


# direct methods
.method public synthetic constructor <init>(Lmle/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmle/k;->b:Lmle/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lmle/k;->b:Lmle/o;

    .line 18022401
    .line 18022402
    check-cast p1, Lax7/s;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    if-nez p1, :cond_0

    .line 18022408
    .line 18022409
    goto :goto_0

    .line 18022410
    :cond_0
    const-class v1, Lmle/o;

    .line 18022411
    .line 18022412
    const-string v2, "39"

    .line 18022413
    .line 18022414
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result v1

    .line 18022418
    if-eqz v1, :cond_1

    .line 18022419
    .line 18022420
    goto :goto_0

    .line 18022421
    :cond_1
    iget-object v1, v0, Lmle/o;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022422
    .line 18022423
    if-eqz v1, :cond_2

    .line 18022424
    .line 18022425
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v1

    .line 18022429
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v1

    .line 18022433
    if-eqz v1, :cond_2

    .line 18022434
    .line 18022435
    new-instance v1, Live/e;

    .line 18022436
    .line 18022437
    invoke-virtual {p1}, Lax7/s;->a()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    const/4 v3, -0x1

    .line 18022442
    iget-object p1, p1, Lax7/s;->b:Ljava/lang/String;

    .line 18022443
    .line 18022444
    const-string v4, ""

    .line 18022445
    .line 18022446
    invoke-direct {v1, v2, v3, p1, v4}, Live/e;-><init>(ZILjava/lang/String;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v0, v1}, Lmle/o;->P0(Live/e;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :cond_2
    :goto_0
    return-void
.end method

.class public final synthetic Ltye/d5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/d5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 18022400
    iget-object v0, p0, Ltye/d5;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;

    .line 18022401
    .line 18022402
    check-cast p1, Laze/i$c;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    if-eqz p1, :cond_2

    .line 18022408
    .line 18022409
    const/4 v1, 0x1

    .line 18022410
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->S:Z

    .line 18022411
    .line 18022412
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 18022413
    .line 18022414
    iget-boolean v3, v2, Lww7/k;->w:Z

    .line 18022415
    .line 18022416
    const/4 v4, 0x0

    .line 18022417
    if-nez v3, :cond_0

    .line 18022418
    .line 18022419
    iget-object v2, v2, Lww7/k;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022420
    .line 18022421
    sget-object v3, Lwy8/e;->i:Lwy8/e;

    .line 18022422
    .line 18022423
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022424
    .line 18022425
    .line 18022426
    move-result-object v5

    .line 18022427
    invoke-virtual {v2, v3, v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 18022428
    .line 18022429
    .line 18022430
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->P:Lww7/k;

    .line 18022431
    .line 18022432
    iget-object v2, v2, Lww7/k;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022433
    .line 18022434
    sget-object v3, Lwy8/e;->l:Lwy8/e;

    .line 18022435
    .line 18022436
    iget-object v5, p1, Laze/i$c;->b:Landroid/text/SpannableStringBuilder;

    .line 18022437
    .line 18022438
    invoke-virtual {v2, v3, v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s0;->K:Lio/reactivex/subjects/PublishSubject;

    .line 18022442
    .line 18022443
    iget-object p1, p1, Laze/i$c;->c:Landroid/text/SpannableStringBuilder;

    .line 18022444
    .line 18022445
    if-eqz p1, :cond_1

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_1
    const/4 v1, 0x0

    .line 18022449
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object p1

    .line 18022453
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :cond_2
    return-void
.end method

.class public final synthetic Ldhe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ldhe/c;


# direct methods
.method public synthetic constructor <init>(Ldhe/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhe/b;->b:Ldhe/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 18022400
    iget-object v0, p0, Ldhe/b;->b:Ldhe/c;

    .line 18022401
    .line 18022402
    check-cast p1, Luwd/d;

    .line 18022403
    .line 18022404
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v1

    .line 18022408
    if-eqz v1, :cond_2

    .line 18022409
    .line 18022410
    iget v1, p1, Luwd/d;->b:I

    .line 18022411
    .line 18022412
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022413
    .line 18022414
    .line 18022415
    move-result-object v2

    .line 18022416
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v2

    .line 18022420
    if-ne v1, v2, :cond_2

    .line 18022421
    .line 18022422
    iget-boolean p1, p1, Luwd/d;->a:Z

    .line 18022423
    .line 18022424
    if-eqz p1, :cond_1

    .line 18022425
    .line 18022426
    iget-object p1, v0, Ldhe/c;->t:Lche/a;

    .line 18022427
    .line 18022428
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    const-class v0, Lche/a;

    .line 18022432
    .line 18022433
    const-string v1, "5"

    .line 18022434
    .line 18022435
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v0

    .line 18022439
    if-eqz v0, :cond_0

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_0
    invoke-virtual {p1}, Lche/a;->c()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    if-eqz p1, :cond_2

    .line 18022447
    .line 18022448
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterStayForComments()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_1
    iget-object p1, v0, Ldhe/c;->t:Lche/a;

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Lche/a;->b()V

    .line 18022455
    .line 18022456
    .line 18022457
    :cond_2
    :goto_0
    return-void
.end method

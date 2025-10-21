.class public Lcom/yxcorp/gifshow/detail/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/a$a;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

.field public b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/detail/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Laxd/b;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Landroidx/collection/ArraySet;

    .line 786447
    .line 786448
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->c:Ljava/util/Set;

    .line 786452
    .line 786453
    new-instance v0, Landroidx/collection/ArraySet;

    .line 786454
    .line 786455
    invoke-direct {v0}, Landroidx/collection/ArraySet;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->d:Ljava/util/Set;

    .line 786459
    .line 786460
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->e:Lpek/a;

    .line 786465
    .line 786466
    return-void
.end method


# virtual methods
.method public a(Laxd/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->a:Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;->hp(Laxd/b;)V

    .line 17235984
    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->d:Ljava/util/Set;

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/detail/a$a;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->c:Ljava/util/Set;

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_1
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/detail/a$a;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->c:Ljava/util/Set;

    .line 786444
    .line 786445
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    check-cast v1, Lcom/yxcorp/gifshow/detail/a$a;

    .line 786460
    .line 786461
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786462
    .line 786463
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/detail/a$a;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 786464
    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->c:Ljava/util/Set;

    .line 786468
    .line 786469
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 786470
    .line 786471
    .line 786472
    return-void
.end method

.method public d()Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->a:Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Lqvh/i;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lqvh/i;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->a:Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    return-object v0
.end method

.method public f()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->a:Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    return-object v0
.end method

.method public g(Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->a:Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/a;->a:Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 18022417
    .line 18022418
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/a;->d:Ljava/util/Set;

    .line 18022419
    .line 18022420
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p1

    .line 18022424
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    if-eqz v0, :cond_2

    .line 18022429
    .line 18022430
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    check-cast v0, Laxd/b;

    .line 18022435
    .line 18022436
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/a;->a:Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 18022437
    .line 18022438
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;->hp(Laxd/b;)V

    .line 18022439
    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/a;->d:Ljava/util/Set;

    .line 18022443
    .line 18022444
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/a;->e:Lpek/a;

    .line 18022448
    .line 18022449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->a:Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 18022452
    .line 18022453
    .line 18022454
    return-void
.end method

.method public h(Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 18022401
    .line 18022402
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    new-instance v0, Ltfe/b;

    .line 18022417
    .line 18022418
    invoke-direct {v0, p0}, Ltfe/b;-><init>(Lcom/yxcorp/gifshow/detail/a;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {}, Ljxd/h0;->a()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v1

    .line 18022425
    if-eqz v1, :cond_3

    .line 18022426
    .line 18022427
    sget-object v1, Lme9/d;->V0:Lme9/o$b;

    .line 18022428
    .line 18022429
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022430
    .line 18022431
    invoke-virtual {v1, v2}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v1

    .line 18022435
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v1

    .line 18022439
    if-eqz v1, :cond_2

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_2
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    check-cast p1, Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 18022447
    .line 18022448
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022449
    .line 18022450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/a;->c()V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v0, p1}, Ltfe/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {}, Ljxd/h0;->e()V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_1

    .line 18022460
    :cond_3
    :goto_0
    new-instance v1, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;

    .line 18022461
    .line 18022462
    invoke-direct {v1, p1, v0}, Lcom/yxcorp/gifshow/comment/common/fragment/CommentsPluginProxyFragment;-><init>(Lqfk/a;Lqfk/l;)V

    .line 18022463
    .line 18022464
    .line 18022465
    iput-object v1, p0, Lcom/yxcorp/gifshow/detail/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022466
    .line 18022467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/a;->c()V

    .line 18022468
    .line 18022469
    .line 18022470
    :goto_1
    return-void
.end method

.method public i(Laxd/b;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 17235969
    .line 17235970
    const-string v1, "8"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->a:Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;->kp(Laxd/b;)V

    .line 17235984
    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->d:Ljava/util/Set;

    .line 17235988
    .line 17235989
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method

.method public j(Lhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lcom/yxcorp/gifshow/comment/common/fragment/AbsCommentsFragment;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/a;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lfek/b;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/a;->e:Lpek/a;

    .line 17235984
    .line 17235985
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17235986
    .line 17235987
    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    return-object p1
.end method

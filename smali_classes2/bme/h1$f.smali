.class public Lbme/h1$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbme/h1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbme/h1;


# direct methods
.method public constructor <init>(Lbme/h1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbme/h1$f;->a:Lbme/h1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public e(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lbme/h1$f;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string p1, "FeedCommentOnFeedPageAttached"

    .line 16777228
    .line 16777229
    invoke-static {p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->d(Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lbme/h1$f;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lbme/h1$f;->a:Lbme/h1;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lbme/h1;->H:Lywd/f;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lywd/f;->i()Lywd/m;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p1}, Lywd/m;->e()V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

.method public g(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lbme/h1$f;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result p1

    .line 17956872
    if-eqz p1, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object p1, p0, Lbme/h1$f;->a:Lbme/h1;

    .line 17956876
    .line 17956877
    const/4 v0, 0x0

    .line 17956878
    iput-boolean v0, p1, Lbme/h1;->M:Z

    .line 17956879
    .line 17956880
    iget-object v1, p1, Lbme/h1;->J:Lmwe/k;

    .line 17956881
    .line 17956882
    iget-object v1, v1, Lmwe/k;->m:Lmwe/o;

    .line 17956883
    .line 17956884
    iput-boolean v0, v1, Lmwe/o;->a0:Z

    .line 17956885
    .line 17956886
    const-wide/16 v0, 0x0

    .line 17956887
    .line 17956888
    iput-wide v0, p1, Lbme/h1;->Z:J

    .line 17956889
    .line 17956890
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956891
    .line 17956892
    .line 17956893
    move-result-object p1

    .line 17956894
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 17956895
    .line 17956896
    const/4 v0, 0x1

    .line 17956897
    invoke-virtual {p1, v0}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->o(Z)V

    .line 17956898
    .line 17956899
    .line 17956900
    iget-object p1, p0, Lbme/h1$f;->a:Lbme/h1;

    .line 17956901
    .line 17956902
    iget-object v0, p1, Lbme/h1;->g0:Ljava/util/List;

    .line 17956903
    .line 17956904
    iget-object p1, p1, Lbme/h1;->t0:La1g/e;

    .line 17956905
    .line 17956906
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method

.method public h(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lbme/h1$f;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lbme/h1$f;->a:Lbme/h1;

    .line 18022412
    .line 18022413
    const/4 v0, 0x1

    .line 18022414
    iput-boolean v0, p1, Lbme/h1;->M:Z

    .line 18022415
    .line 18022416
    const/4 v0, 0x0

    .line 18022417
    iput-boolean v0, p1, Lbme/h1;->L:Z

    .line 18022418
    .line 18022419
    iput-boolean v0, p1, Lbme/h1;->K:Z

    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Lbme/h1;->S0()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    if-eqz p1, :cond_2

    .line 18022426
    .line 18022427
    iget-object p1, p0, Lbme/h1$f;->a:Lbme/h1;

    .line 18022428
    .line 18022429
    iget-object p1, p1, Lbme/h1;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isNeedShowCommentIcon()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1

    .line 18022435
    if-eqz p1, :cond_2

    .line 18022436
    .line 18022437
    iget-object p1, p0, Lbme/h1$f;->a:Lbme/h1;

    .line 18022438
    .line 18022439
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    check-cast p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 18022444
    .line 18022445
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022446
    .line 18022447
    const/high16 v1, 0x40800000    # 4.0f

    .line 18022448
    .line 18022449
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v1

    .line 18022453
    neg-int v1, v1

    .line 18022454
    int-to-float v1, v1

    .line 18022455
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    const-class v2, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 18022459
    .line 18022460
    const-string v3, "16"

    .line 18022461
    .line 18022462
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v2

    .line 18022466
    if-eqz v2, :cond_1

    .line 18022467
    .line 18022468
    goto :goto_0

    .line 18022469
    :cond_1
    new-instance v2, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$a;

    .line 18022470
    .line 18022471
    invoke-direct {v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$a;-><init>()V

    .line 18022472
    .line 18022473
    .line 18022474
    iput v0, v2, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$a;->a:F

    .line 18022475
    .line 18022476
    iput v1, v2, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$a;->b:F

    .line 18022477
    .line 18022478
    iget-object p1, p1, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->h:Lfkb/a;

    .line 18022479
    .line 18022480
    invoke-virtual {p1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022481
    .line 18022482
    .line 18022483
    :cond_2
    :goto_0
    iget-object p1, p0, Lbme/h1$f;->a:Lbme/h1;

    .line 18022484
    .line 18022485
    iget-object v0, p1, Lbme/h1;->g0:Ljava/util/List;

    .line 18022486
    .line 18022487
    iget-object p1, p1, Lbme/h1;->t0:La1g/e;

    .line 18022488
    .line 18022489
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18022490
    .line 18022491
    .line 18022492
    return-void
.end method

.method public synthetic i()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    return-void
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    return-void
.end method

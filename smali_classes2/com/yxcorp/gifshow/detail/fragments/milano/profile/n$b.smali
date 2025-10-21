.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 9

    .line 18022400
    const-class v0, Lww7/i;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$b;

    .line 18022403
    .line 18022404
    const-string v2, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result p1

    .line 18022410
    if-eqz p1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 18022414
    .line 18022415
    const/4 v1, 0x0

    .line 18022416
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->D:Z

    .line 18022417
    .line 18022418
    const/4 v2, 0x1

    .line 18022419
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->y:Z

    .line 18022420
    .line 18022421
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result p1

    .line 18022427
    if-eqz p1, :cond_3

    .line 18022428
    .line 18022429
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 18022430
    .line 18022431
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->A:Lcp7/a;

    .line 18022432
    .line 18022433
    iget-boolean v2, v2, Lcp7/a;->L:Z

    .line 18022434
    .line 18022435
    if-eqz v2, :cond_3

    .line 18022436
    .line 18022437
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->t:Lww7/i;

    .line 18022438
    .line 18022439
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    const-string p1, "4"

    .line 18022443
    .line 18022444
    invoke-static {v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022445
    .line 18022446
    .line 18022447
    move-result p1

    .line 18022448
    if-eqz p1, :cond_1

    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_1
    iput-boolean v1, v3, Lww7/i;->k:Z

    .line 18022452
    .line 18022453
    sget-object v4, Lww7/i$a$a;->a:Lww7/i$a$a;

    .line 18022454
    .line 18022455
    const/4 v5, 0x0

    .line 18022456
    const/4 v6, 0x0

    .line 18022457
    const/4 v7, 0x6

    .line 18022458
    const/4 v8, 0x0

    .line 18022459
    invoke-static/range {v3 .. v8}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 18022463
    .line 18022464
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->t:Lww7/i;

    .line 18022465
    .line 18022466
    iget-object p1, p1, Lww7/i;->s:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022467
    .line 18022468
    sget-object v1, Lwy8/e;->j:Lwy8/e;

    .line 18022469
    .line 18022470
    const/4 v2, 0x0

    .line 18022471
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v2

    .line 18022475
    invoke-virtual {p1, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 18022476
    .line 18022477
    .line 18022478
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 18022479
    .line 18022480
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->t:Lww7/i;

    .line 18022481
    .line 18022482
    iget-object p1, p1, Lww7/i;->s:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022483
    .line 18022484
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 18022485
    .line 18022486
    const/16 v2, 0x8

    .line 18022487
    .line 18022488
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v2

    .line 18022492
    invoke-virtual {p1, v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->m(Lwy8/e;Ljava/lang/Object;)V

    .line 18022493
    .line 18022494
    .line 18022495
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 18022496
    .line 18022497
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->t:Lww7/i;

    .line 18022498
    .line 18022499
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022500
    .line 18022501
    .line 18022502
    const-string p1, "8"

    .line 18022503
    .line 18022504
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result p1

    .line 18022508
    if-eqz p1, :cond_2

    .line 18022509
    .line 18022510
    goto :goto_1

    .line 18022511
    :cond_2
    sget-object v2, Lww7/i$a$c;->a:Lww7/i$a$c;

    .line 18022512
    .line 18022513
    const/4 v3, 0x0

    .line 18022514
    const/4 v4, 0x0

    .line 18022515
    const/4 v5, 0x6

    .line 18022516
    const/4 v6, 0x0

    .line 18022517
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 18022518
    .line 18022519
    .line 18022520
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$b;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 17956876
    .line 17956877
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956878
    .line 17956879
    const/4 p1, 0x1

    .line 17956880
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->D:Z

    .line 17956881
    .line 17956882
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->F:Z

    .line 17956883
    .line 17956884
    if-nez v1, :cond_1

    .line 17956885
    .line 17956886
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17956887
    .line 17956888
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object v1

    .line 17956892
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->H:Lcom/kwai/library/slide/base/pagelist/a;

    .line 17956893
    .line 17956894
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 17956895
    .line 17956896
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->H:Lcom/kwai/library/slide/base/pagelist/a;

    .line 17956897
    .line 17956898
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->N:Lqvh/q;

    .line 17956899
    .line 17956900
    invoke-virtual {v1, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 17956901
    .line 17956902
    .line 17956903
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n$b;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 17956904
    .line 17956905
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->F:Z

    .line 17956906
    .line 17956907
    :cond_1
    return-void
.end method

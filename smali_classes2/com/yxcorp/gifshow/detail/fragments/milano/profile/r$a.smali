.class public Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$a;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 17956876
    .line 17956877
    const/4 v1, 0x0

    .line 17956878
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->C:Ljava/lang/Float;

    .line 17956879
    .line 17956880
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->y:Lwx7/u;

    .line 17956881
    .line 17956882
    invoke-virtual {v0}, Lwx7/u;->z()Ljava/util/List;

    .line 17956883
    .line 17956884
    .line 17956885
    move-result-object v0

    .line 17956886
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17956887
    .line 17956888
    .line 17956889
    move-result-object v0

    .line 17956890
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v1

    .line 17956894
    if-eqz v1, :cond_1

    .line 17956895
    .line 17956896
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object v1

    .line 17956900
    check-cast v1, La1g/c;

    .line 17956901
    .line 17956902
    invoke-interface {v1, p1}, La1g/c;->a(F)V

    .line 17956903
    .line 17956904
    .line 17956905
    goto :goto_0

    .line 17956906
    :cond_1
    return-void
.end method

.method public b(F)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->y:Lwx7/u;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lwx7/u;->z()Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-eqz v1, :cond_1

    .line 17367068
    .line 17367069
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    check-cast v1, La1g/c;

    .line 17367074
    .line 17367075
    invoke-interface {v1, p1}, La1g/c;->g(F)V

    .line 17367076
    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    return-void
.end method

.method public c(F)F
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Number;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 18022420
    .line 18022421
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->C:Ljava/lang/Float;

    .line 18022422
    .line 18022423
    if-nez v1, :cond_2

    .line 18022424
    .line 18022425
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->t:Lww7/i;

    .line 18022426
    .line 18022427
    if-eqz v1, :cond_1

    .line 18022428
    .line 18022429
    iget-object v1, v1, Lww7/i;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022430
    .line 18022431
    sget-object v2, Lwy8/e;->o:Lwy8/e;

    .line 18022432
    .line 18022433
    invoke-virtual {v1, v2}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->f(Lwy8/e;)Ljava/lang/Object;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v1

    .line 18022437
    check-cast v1, Ljava/lang/Float;

    .line 18022438
    .line 18022439
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->C:Ljava/lang/Float;

    .line 18022440
    .line 18022441
    goto :goto_0

    .line 18022442
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->B:Landroid/view/View;

    .line 18022443
    .line 18022444
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v1

    .line 18022448
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v1

    .line 18022452
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->C:Ljava/lang/Float;

    .line 18022453
    .line 18022454
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 18022455
    .line 18022456
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->C:Ljava/lang/Float;

    .line 18022457
    .line 18022458
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v0

    .line 18022462
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18022463
    .line 18022464
    const/4 v2, 0x0

    .line 18022465
    cmpl-float v0, v0, v2

    .line 18022466
    .line 18022467
    if-nez v0, :cond_4

    .line 18022468
    .line 18022469
    cmpg-float v0, p1, v2

    .line 18022470
    .line 18022471
    if-gez v0, :cond_3

    .line 18022472
    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18022475
    .line 18022476
    .line 18022477
    move-result p1

    .line 18022478
    mul-float p1, p1, v1

    .line 18022479
    .line 18022480
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 18022481
    .line 18022482
    iget v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->u:I

    .line 18022483
    .line 18022484
    int-to-float v0, v0

    .line 18022485
    div-float/2addr p1, v0

    .line 18022486
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 18022487
    .line 18022488
    .line 18022489
    move-result v2

    .line 18022490
    :goto_1
    return v2

    .line 18022491
    :cond_4
    cmpl-float v0, p1, v2

    .line 18022492
    .line 18022493
    if-lez v0, :cond_5

    .line 18022494
    .line 18022495
    goto :goto_2

    .line 18022496
    :cond_5
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 18022497
    .line 18022498
    .line 18022499
    move-result p1

    .line 18022500
    mul-float p1, p1, v1

    .line 18022501
    .line 18022502
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 18022503
    .line 18022504
    iget v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->u:I

    .line 18022505
    .line 18022506
    int-to-float v0, v0

    .line 18022507
    div-float/2addr p1, v0

    .line 18022508
    sub-float/2addr v1, p1

    .line 18022509
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v1

    .line 18022513
    :goto_2
    return v1
.end method

.method public d(F)V
    .locals 0

    return-void
.end method

.method public f(F)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r$a;->a:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    .line 17367052
    .line 17367053
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->y:Lwx7/u;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lwx7/u;->z()Ljava/util/List;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v1

    .line 17367067
    if-eqz v1, :cond_1

    .line 17367068
    .line 17367069
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    check-cast v1, La1g/c;

    .line 17367074
    .line 17367075
    invoke-interface {v1, p1}, La1g/c;->f(F)V

    .line 17367076
    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    return-void
.end method

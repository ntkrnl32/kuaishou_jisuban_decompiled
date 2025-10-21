.class public final Ltye/k6$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/k6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltye/k6;


# direct methods
.method public constructor <init>(Ltye/k6;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/k6$d;->a:Ltye/k6;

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
    .locals 0

    return-void
.end method

.method public f(F)V
    .locals 10

    .line 18022400
    const-class v0, Ltye/k6$d;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Ltye/k6$d;->a:Ltye/k6;

    .line 18022412
    .line 18022413
    invoke-virtual {v0}, Ltye/k6;->Oe()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v0

    .line 18022417
    if-eqz v0, :cond_5

    .line 18022418
    .line 18022419
    iget-object v0, p0, Ltye/k6$d;->a:Ltye/k6;

    .line 18022420
    .line 18022421
    const/4 v1, 0x1

    .line 18022422
    int-to-float v1, v1

    .line 18022423
    sub-float/2addr v1, p1

    .line 18022424
    invoke-virtual {v0, v1}, Ltye/k6;->Me(F)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object v0, p0, Ltye/k6$d;->a:Ltye/k6;

    .line 18022428
    .line 18022429
    iget-boolean v2, v0, Ltye/k6;->K:Z

    .line 18022430
    .line 18022431
    const/4 v3, 0x0

    .line 18022432
    if-eqz v2, :cond_2

    .line 18022433
    .line 18022434
    iget-object v0, v0, Ltye/k6;->M:Lww7/j;

    .line 18022435
    .line 18022436
    if-nez v0, :cond_1

    .line 18022437
    .line 18022438
    const-string v0, "mViewModel"

    .line 18022439
    .line 18022440
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    move-object v0, v3

    .line 18022444
    :cond_1
    invoke-virtual {v0}, Lww7/j;->p()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v4

    .line 18022448
    sget-object v5, Lwy8/e;->j:Lwy8/e;

    .line 18022449
    .line 18022450
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v6

    .line 18022454
    const/4 v7, 0x0

    .line 18022455
    const/4 v8, 0x4

    .line 18022456
    const/4 v9, 0x0

    .line 18022457
    invoke-static/range {v4 .. v9}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :cond_2
    iget-object v0, p0, Ltye/k6$d;->a:Ltye/k6;

    .line 18022461
    .line 18022462
    iget-object v0, v0, Ltye/k6;->F:Landroid/widget/TextView;

    .line 18022463
    .line 18022464
    const-string v1, "mOpenAtlasButton"

    .line 18022465
    .line 18022466
    if-nez v0, :cond_3

    .line 18022467
    .line 18022468
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    move-object v0, v3

    .line 18022472
    :cond_3
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v0

    .line 18022476
    if-nez v0, :cond_5

    .line 18022477
    .line 18022478
    iget-object v0, p0, Ltye/k6$d;->a:Ltye/k6;

    .line 18022479
    .line 18022480
    iget-object v0, v0, Ltye/k6;->F:Landroid/widget/TextView;

    .line 18022481
    .line 18022482
    if-nez v0, :cond_4

    .line 18022483
    .line 18022484
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    goto :goto_0

    .line 18022488
    :cond_4
    move-object v3, v0

    .line 18022489
    :goto_0
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022490
    .line 18022491
    .line 18022492
    :cond_5
    return-void
.end method

.method public g(F)V
    .locals 2

    .line 17235968
    const-class v0, Ltye/k6$d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object p1, p0, Ltye/k6$d;->a:Ltye/k6;

    .line 17235980
    .line 17235981
    iget-boolean v0, p1, Ltye/k6;->K:Z

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Ltye/k6;->Le()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method

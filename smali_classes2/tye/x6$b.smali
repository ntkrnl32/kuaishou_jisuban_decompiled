.class public final Ltye/x6$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La1g/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/x6;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltye/x6;


# direct methods
.method public constructor <init>(Ltye/x6;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltye/x6$b;->a:Ltye/x6;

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

    .line 17235968
    const-class v0, Ltye/x6$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/4 v0, 0x0

    .line 17235980
    cmpg-float p1, p1, v0

    .line 17235981
    .line 17235982
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_1
    const/4 p1, 0x0

    .line 17235987
    :goto_0
    if-eqz p1, :cond_2

    .line 17235988
    .line 17235989
    iget-object p1, p0, Ltye/x6$b;->a:Ltye/x6;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Ltye/x6;->Ke()V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_2
    return-void
.end method

.method public f(F)V
    .locals 0

    return-void
.end method

.method public g(F)V
    .locals 6

    .line 18022400
    const-class v0, Ltye/x6$b;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object p1, p0, Ltye/x6$b;->a:Ltye/x6;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Ltye/x6;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    invoke-virtual {p1, v0}, Ltye/x6;->Je(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_2

    .line 18022420
    .line 18022421
    iget-object p1, p0, Ltye/x6$b;->a:Ltye/x6;

    .line 18022422
    .line 18022423
    iget-object v0, p1, Ltye/x6;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    if-eqz v0, :cond_1

    .line 18022426
    .line 18022427
    iget-object p1, p1, Ltye/x6;->y:Lww7/k;

    .line 18022428
    .line 18022429
    if-eqz p1, :cond_1

    .line 18022430
    .line 18022431
    invoke-virtual {p1, v0}, Lww7/k;->u(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022432
    .line 18022433
    .line 18022434
    :cond_1
    iget-object p1, p0, Ltye/x6$b;->a:Ltye/x6;

    .line 18022435
    .line 18022436
    iget-object p1, p1, Ltye/x6;->y:Lww7/k;

    .line 18022437
    .line 18022438
    if-eqz p1, :cond_3

    .line 18022439
    .line 18022440
    iget-object v0, p1, Lww7/k;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022441
    .line 18022442
    if-eqz v0, :cond_3

    .line 18022443
    .line 18022444
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 18022445
    .line 18022446
    const/4 p1, 0x0

    .line 18022447
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    const/4 v3, 0x0

    .line 18022452
    const/4 v4, 0x4

    .line 18022453
    const/4 v5, 0x0

    .line 18022454
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022455
    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_2
    iget-object p1, p0, Ltye/x6$b;->a:Ltye/x6;

    .line 18022459
    .line 18022460
    iget-object p1, p1, Ltye/x6;->y:Lww7/k;

    .line 18022461
    .line 18022462
    if-eqz p1, :cond_3

    .line 18022463
    .line 18022464
    iget-object v0, p1, Lww7/k;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18022465
    .line 18022466
    if-eqz v0, :cond_3

    .line 18022467
    .line 18022468
    sget-object v1, Lwy8/e;->i:Lwy8/e;

    .line 18022469
    .line 18022470
    const/16 p1, 0x8

    .line 18022471
    .line 18022472
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v2

    .line 18022476
    const/4 v3, 0x0

    .line 18022477
    const/4 v4, 0x4

    .line 18022478
    const/4 v5, 0x0

    .line 18022479
    invoke-static/range {v0 .. v5}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :cond_3
    :goto_0
    return-void
.end method

.method public synthetic h(F)V
    .locals 0

    invoke-static {p0, p1}, La1g/b;->a(La1g/c;F)V

    return-void
.end method

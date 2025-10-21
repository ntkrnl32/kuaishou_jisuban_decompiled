.class public final Lhhe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Legd/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhhe/g$a;
    }
.end annotation


# static fields
.field public static final a:Lhhe/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhhe/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhhe/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhhe/g;->a:Lhhe/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z
    .locals 2

    .line 17235968
    const-class v0, Lhhe/g;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const-string v0, "model"

    .line 17235988
    .line 17235989
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 p1, 0x1

    .line 17235993
    return p1
.end method

.method public b(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;)Z
    .locals 3

    .line 18022400
    const-class v0, Lhhe/g;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const-string v0, "model"

    .line 18022420
    .line 18022421
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;->getAiControlData()Lcom/yxcorp/gifshow/ai/control/api/AiControlData;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    const/4 v0, 0x0

    .line 18022429
    if-eqz p1, :cond_3

    .line 18022430
    .line 18022431
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ai/control/api/AiControlData;->b()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    if-nez p1, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_1

    .line 18022438
    :cond_1
    const-string v1, "barrage_open"

    .line 18022439
    .line 18022440
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v1

    .line 18022444
    const/4 v2, 0x1

    .line 18022445
    if-eqz v1, :cond_2

    .line 18022446
    .line 18022447
    invoke-virtual {p0, v2}, Lhhe/g;->d(Z)V

    .line 18022448
    .line 18022449
    .line 18022450
    goto :goto_0

    .line 18022451
    :cond_2
    const-string v1, "barrage_close"

    .line 18022452
    .line 18022453
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022454
    .line 18022455
    .line 18022456
    move-result p1

    .line 18022457
    if-eqz p1, :cond_3

    .line 18022458
    .line 18022459
    invoke-virtual {p0, v0}, Lhhe/g;->d(Z)V

    .line 18022460
    .line 18022461
    .line 18022462
    :goto_0
    return v2

    .line 18022463
    :cond_3
    :goto_1
    return v0
.end method

.method public final c(Z)V
    .locals 8

    .line 17235968
    const-class v0, Lhhe/g;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v1, Lha8/o;->a:Lha8/o;

    .line 17235980
    .line 17235981
    const/4 v3, 0x0

    .line 17235982
    const/4 v4, 0x0

    .line 17235983
    const/4 v5, 0x0

    .line 17235984
    const/16 v6, 0xe

    .line 17235985
    .line 17235986
    const/4 v7, 0x0

    .line 17235987
    move v2, p1

    .line 17235988
    invoke-static/range {v1 .. v7}, Lha8/o;->w(Lha8/o;ZLcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public final d(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lhhe/g;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {}, Legd/f;->h()Legd/f;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "changeDanmakuWithCheck: "

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022434
    .line 18022435
    const-string v3, "AiControl-DanmakuUriHandler"

    .line 18022436
    .line 18022437
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022438
    .line 18022439
    .line 18022440
    sget-object v0, Lv98/k;->a:Lv98/k$a;

    .line 18022441
    .line 18022442
    invoke-virtual {v0}, Lv98/k$a;->d()Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v1

    .line 18022446
    if-eqz v1, :cond_1

    .line 18022447
    .line 18022448
    invoke-virtual {p0, p1}, Lhhe/g;->c(Z)V

    .line 18022449
    .line 18022450
    .line 18022451
    goto :goto_0

    .line 18022452
    :cond_1
    const/4 v1, 0x1

    .line 18022453
    invoke-virtual {v0, v1}, Lv98/k$a;->a(Z)Lio/reactivex/Observable;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 18022458
    .line 18022459
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    new-instance v1, Lhhe/g$b;

    .line 18022464
    .line 18022465
    invoke-direct {v1, p0, p1}, Lhhe/g$b;-><init>(Lhhe/g;Z)V

    .line 18022466
    .line 18022467
    .line 18022468
    sget-object p1, Lhhe/g$c;->b:Lhhe/g$c;

    .line 18022469
    .line 18022470
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_0
    return-void
.end method

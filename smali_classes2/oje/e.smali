.class public final Loje/e;
.super Lgkb/p;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Loje/e;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(Z)V
    .locals 2

    .line 17235968
    const-class v0, Loje/e;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-object p1, p0, Loje/e;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->W:Lfek/b;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public h(Z)V
    .locals 3

    .line 18022400
    const-class v0, Loje/e;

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
    iget-object p1, p0, Loje/e;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->E:Lzu7/b;

    .line 18022414
    .line 18022415
    if-nez v0, :cond_1

    .line 18022416
    .line 18022417
    const-string v0, "mFragmentLocalBus"

    .line 18022418
    .line 18022419
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022420
    .line 18022421
    .line 18022422
    const/4 v0, 0x0

    .line 18022423
    :cond_1
    sget-object v1, Lyu7/a;->g:Lzu7/a;

    .line 18022424
    .line 18022425
    const-string v2, "DETAIL_PROCESS_EVENT"

    .line 18022426
    .line 18022427
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    new-instance v1, Loje/e$a;

    .line 18022435
    .line 18022436
    iget-object v2, p0, Loje/e;->a:Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;

    .line 18022437
    .line 18022438
    invoke-direct {v1, v2}, Loje/e$a;-><init>(Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;)V

    .line 18022439
    .line 18022440
    .line 18022441
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 18022442
    .line 18022443
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/common/information/intensifyfollow/e;->W:Lfek/b;

    .line 18022448
    .line 18022449
    return-void
.end method

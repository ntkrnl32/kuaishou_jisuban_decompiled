.class public final synthetic Lcom/yxcorp/gifshow/page/cost/list/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

.field public final synthetic c:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/page/cost/list/a;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    iput-object p2, p0, Lcom/yxcorp/gifshow/page/cost/list/a;->c:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/yxcorp/gifshow/page/cost/list/a;->b:Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lcom/yxcorp/gifshow/page/cost/list/a;->c:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Void;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-interface {v1}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle;->lifecycle()Lio/reactivex/Observable;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object p1

    .line 17170445
    sget-object v1, Lcom/yxcorp/gifshow/page/cost/list/b;->b:Lcom/yxcorp/gifshow/page/cost/list/b;

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    new-instance v1, Luvh/c;

    .line 17170452
    .line 17170453
    invoke-direct {v1, v0}, Luvh/c;-><init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    new-instance v1, Lcom/yxcorp/gifshow/page/cost/list/c;

    .line 17170461
    .line 17170462
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/page/cost/list/c;-><init>(Lcom/yxcorp/gifshow/page/cost/list/ListPageStageCostHelper;)V

    .line 17170463
    .line 17170464
    .line 17170465
    sget-object v0, Lcom/yxcorp/gifshow/page/cost/list/e;->b:Lcom/yxcorp/gifshow/page/cost/list/e;

    .line 17170466
    .line 17170467
    invoke-virtual {p1, v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object p1

    .line 17170471
    return-object p1
.end method

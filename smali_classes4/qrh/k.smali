.class public final synthetic Lqrh/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqrh/o;


# direct methods
.method public synthetic constructor <init>(Lqrh/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrh/k;->b:Lqrh/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lqrh/k;->b:Lqrh/o;

    .line 17170433
    .line 17170434
    check-cast p1, Lqrh/a;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    iget-boolean v1, p1, Lqrh/a;->b:Z

    .line 17170440
    .line 17170441
    if-eqz v1, :cond_1

    .line 17170442
    .line 17170443
    const-class v1, Lqrh/o;

    .line 17170444
    .line 17170445
    const-string v2, "5"

    .line 17170446
    .line 17170447
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v1

    .line 17170451
    if-eqz v1, :cond_0

    .line 17170452
    .line 17170453
    goto :goto_0

    .line 17170454
    :cond_0
    iget-object v1, p1, Lqrh/a;->a:Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;

    .line 17170455
    .line 17170456
    const v2, 0x636667f2

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object v2

    .line 17170463
    check-cast v2, Lgrh/a;

    .line 17170464
    .line 17170465
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/data/NoticeBox;->mId:Ljava/lang/String;

    .line 17170466
    .line 17170467
    invoke-interface {v2, v1}, Lgrh/a;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    new-instance v2, Lqrh/m;

    .line 17170472
    .line 17170473
    invoke-direct {v2, v0, p1}, Lqrh/m;-><init>(Lqrh/o;Lqrh/a;)V

    .line 17170474
    .line 17170475
    .line 17170476
    sget-object p1, Lqrh/n;->b:Lqrh/n;

    .line 17170477
    .line 17170478
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17170483
    .line 17170484
    .line 17170485
    :cond_1
    :goto_0
    return-void
.end method

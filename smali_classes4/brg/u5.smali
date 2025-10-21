.class public final synthetic Lbrg/u5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbrg/a7;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbrg/a7;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrg/u5;->b:Lbrg/a7;

    iput-object p2, p0, Lbrg/u5;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lbrg/u5;->b:Lbrg/a7;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lbrg/u5;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Boolean;

    .line 17170437
    .line 17170438
    invoke-virtual {v0, v1}, Lbrg/a7;->h(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    const/4 v2, 0x2

    .line 17170445
    invoke-virtual {p1, v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMemberStatus(I)V

    .line 17170446
    .line 17170447
    .line 17170448
    :cond_0
    invoke-virtual {v0, p1}, Lbrg/a7;->R(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 17170449
    .line 17170450
    .line 17170451
    const-string p1, "0"

    .line 17170452
    .line 17170453
    invoke-static {p1}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    new-instance v0, Lcom/kwai/imsdk/d;

    .line 17170458
    .line 17170459
    const/4 v2, 0x4

    .line 17170460
    invoke-direct {v0, v2, v1}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-interface {p1, v0}, Lrpg/h;->Q(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p1

    .line 17170467
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170476
    .line 17170477
    .line 17170478
    return-void
.end method

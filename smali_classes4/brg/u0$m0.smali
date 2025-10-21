.class public final Lbrg/u0$m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/u0;->k(Ljava/lang/String;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbrg/u0;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbrg/u0;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbrg/u0$m0;->b:Lbrg/u0;

    iput-object p2, p0, Lbrg/u0$m0;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/u0$m0;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    iget-object p1, p0, Lbrg/u0$m0;->b:Lbrg/u0;

    .line 17170446
    .line 17170447
    iget-object v0, p0, Lbrg/u0$m0;->c:Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Lbrg/u0;->h(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    const/4 v0, 0x2

    .line 17170457
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMemberStatus(I)V

    .line 17170458
    .line 17170459
    .line 17170460
    :goto_0
    const-string p1, "0"

    .line 17170461
    .line 17170462
    invoke-static {p1}, Lbrg/gc;->a(Ljava/lang/String;)Lrpg/h;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    new-instance v0, Lcom/kwai/imsdk/d;

    .line 17170467
    .line 17170468
    const/4 v1, 0x4

    .line 17170469
    iget-object v2, p0, Lbrg/u0$m0;->c:Ljava/lang/String;

    .line 17170470
    .line 17170471
    invoke-direct {v0, v1, v2}, Lcom/kwai/imsdk/d;-><init>(ILjava/lang/String;)V

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-interface {p1, v0}, Lrpg/h;->Q(Lcom/kwai/imsdk/d;)Lio/reactivex/Observable;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v0

    .line 17170482
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v1

    .line 17170486
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170487
    .line 17170488
    .line 17170489
    :goto_1
    return-void
.end method

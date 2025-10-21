.class public final Lbkh/d$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbkh/d;->l4()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbkh/d;


# direct methods
.method public constructor <init>(Lbkh/d;)V
    .locals 0

    iput-object p1, p0, Lbkh/d$m;->b:Lbkh/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    check-cast p1, Lqvh/t0$a;

    .line 17170433
    .line 17170434
    const-class v0, Lbkh/d$m;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v0

    .line 17170442
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170443
    .line 17170444
    if-eq v0, v1, :cond_0

    .line 17170445
    .line 17170446
    check-cast v0, Leek/v;

    .line 17170447
    .line 17170448
    goto :goto_1

    .line 17170449
    :cond_0
    const-string v0, "it"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lqvh/t0$a;->a()Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    check-cast v0, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;

    .line 17170459
    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    const/4 v1, 0x1

    .line 17170463
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/MortisePageConfig;->setMIsCache(Z)V

    .line 17170464
    .line 17170465
    .line 17170466
    iget-object v1, p0, Lbkh/d$m;->b:Lbkh/d;

    .line 17170467
    .line 17170468
    invoke-virtual {v1, v0}, Lbkh/d;->e4(Lcom/yxcorp/gifshow/mortise/MortisePageConfig;)V

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    iget-object p1, p0, Lbkh/d$m;->b:Lbkh/d;

    .line 17170477
    .line 17170478
    invoke-virtual {p1}, Lbkh/d;->S3()Lio/reactivex/Observable;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object p1

    .line 17170482
    :goto_0
    move-object v0, p1

    .line 17170483
    :goto_1
    return-object v0
.end method

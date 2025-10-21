.class public Lkwh/f$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkwh/f;->a(JJJJLjava/lang/String;Liu7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/o<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;",
        "Leek/v<",
        "Lcom/yxcorp/gifshow/model/response/KwaiPrepayResponse;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkwh/f;


# direct methods
.method public constructor <init>(Lkwh/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkwh/f$c;->b:Lkwh/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    check-cast p1, Ljava/util/Map;

    .line 17170433
    .line 17170434
    const-class v0, Lkwh/f$c;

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
    goto :goto_0

    .line 17170449
    :cond_0
    const v0, -0x321d901e

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    check-cast v0, Lgwh/b;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Lgwh/b;->c(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    new-instance v0, Lp3k/e;

    .line 17170463
    .line 17170464
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    :goto_0
    return-object v0
.end method

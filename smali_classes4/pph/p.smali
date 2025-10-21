.class public final synthetic Lpph/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lpph/q;


# direct methods
.method public synthetic constructor <init>(Lpph/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpph/p;->b:Lpph/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lpph/p;->b:Lpph/q;

    .line 17170433
    .line 17170434
    check-cast p1, Lnph/a;

    .line 17170435
    .line 17170436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    const-class v1, Lpph/q;

    .line 17170440
    .line 17170441
    const-string v2, "9"

    .line 17170442
    .line 17170443
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    if-eqz v1, :cond_0

    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :cond_0
    iget-object v1, v0, Lpph/q;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170451
    .line 17170452
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    iget-object p1, p1, Lnph/a;->b:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1

    .line 17170462
    if-eqz p1, :cond_1

    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Lpph/q;->Je()V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_1
    :goto_0
    return-void
.end method

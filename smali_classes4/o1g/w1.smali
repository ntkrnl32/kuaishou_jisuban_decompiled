.class public final Lo1g/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;)V
    .locals 0

    iput-object p1, p0, Lo1g/w1;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/lang/Number;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    const-class v0, Lo1g/w1;

    .line 17170439
    .line 17170440
    const-string v1, "1"

    .line 17170441
    .line 17170442
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v0

    .line 17170446
    if-eqz v0, :cond_0

    .line 17170447
    .line 17170448
    goto :goto_1

    .line 17170449
    :cond_0
    iget-object v0, p0, Lo1g/w1;->b:Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;

    .line 17170450
    .line 17170451
    invoke-static {}, Ly4k/j1;->j()J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide v1

    .line 17170455
    iput-wide v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/PhotoSharePresenter;->U:J

    .line 17170456
    .line 17170457
    const/4 v0, 0x2

    .line 17170458
    if-eq p1, v0, :cond_1

    .line 17170459
    .line 17170460
    const/4 p1, 0x1

    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_1
    const/4 p1, 0x0

    .line 17170463
    :goto_0
    if-eqz p1, :cond_2

    .line 17170464
    .line 17170465
    :goto_1
    return-void

    .line 17170466
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170467
    .line 17170468
    const-string v0, "can not allow download photo"

    .line 17170469
    .line 17170470
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    throw p1
.end method

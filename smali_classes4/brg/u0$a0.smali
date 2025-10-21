.class public final Lbrg/u0$a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/u0;->p0(Ljava/lang/String;Ljava/util/List;Z)Lio/reactivex/Observable;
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
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lbrg/u0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lbrg/u0;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lbrg/u0;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/u0$a0;->b:Ljava/util/List;

    iput-object p2, p0, Lbrg/u0$a0;->c:Lbrg/u0;

    iput-object p3, p0, Lbrg/u0$a0;->d:Ljava/lang/String;

    iput-boolean p4, p0, Lbrg/u0$a0;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0$a0;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "it"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/u0$a0;->b:Ljava/util/List;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_2

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    if-eqz v0, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const/4 v0, 0x0

    .line 17170460
    goto :goto_1

    .line 17170461
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17170462
    :goto_1
    if-eqz v0, :cond_3

    .line 17170463
    .line 17170464
    new-instance v0, Ljava/security/InvalidParameterException;

    .line 17170465
    .line 17170466
    invoke-direct {v0}, Ljava/security/InvalidParameterException;-><init>()V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void

    .line 17170473
    :cond_3
    iget-object v0, p0, Lbrg/u0$a0;->c:Lbrg/u0;

    .line 17170474
    .line 17170475
    invoke-virtual {v0}, Lbrg/u0;->O()Lvy9/l;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v0

    .line 17170479
    iget-object v1, p0, Lbrg/u0$a0;->d:Ljava/lang/String;

    .line 17170480
    .line 17170481
    iget-object v2, p0, Lbrg/u0$a0;->b:Ljava/util/List;

    .line 17170482
    .line 17170483
    iget-boolean v3, p0, Lbrg/u0$a0;->e:Z

    .line 17170484
    .line 17170485
    new-instance v4, Lbrg/o1;

    .line 17170486
    .line 17170487
    invoke-direct {v4, p1}, Lbrg/o1;-><init>(Leek/u;)V

    .line 17170488
    .line 17170489
    .line 17170490
    invoke-interface {v0, v1, v2, v3, v4}, Lvy9/l;->r(Ljava/lang/String;Ljava/util/List;ZLqfk/l;)V

    .line 17170491
    .line 17170492
    .line 17170493
    return-void
.end method

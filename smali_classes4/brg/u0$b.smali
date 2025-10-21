.class public final Lbrg/u0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/u0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lbrg/u0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/kwai/imsdk/internal/db/GroupLocation;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbrg/u0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lbrg/u0$b;->b:Lbrg/u0;

    iput-object p2, p0, Lbrg/u0$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lbrg/u0$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lbrg/u0$b;->e:Ljava/lang/String;

    iput-object p5, p0, Lbrg/u0$b;->f:Lcom/kwai/imsdk/internal/db/GroupLocation;

    iput-object p6, p0, Lbrg/u0$b;->g:Ljava/lang/String;

    iput-object p7, p0, Lbrg/u0$b;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/u0$b;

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
    iget-object v0, p0, Lbrg/u0$b;->b:Lbrg/u0;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lbrg/u0;->O()Lvy9/l;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v1

    .line 17170454
    iget-object v2, p0, Lbrg/u0$b;->c:Ljava/lang/String;

    .line 17170455
    .line 17170456
    iget-object v3, p0, Lbrg/u0$b;->d:Ljava/lang/String;

    .line 17170457
    .line 17170458
    iget-object v4, p0, Lbrg/u0$b;->e:Ljava/lang/String;

    .line 17170459
    .line 17170460
    iget-object v0, p0, Lbrg/u0$b;->f:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 17170461
    .line 17170462
    if-eqz v0, :cond_1

    .line 17170463
    .line 17170464
    sget-object v5, Losg/a;->a:Losg/a;

    .line 17170465
    .line 17170466
    invoke-virtual {v5, v0}, Losg/a;->d(Lcom/kwai/imsdk/internal/db/GroupLocation;)Lzy9/e;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v0

    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    const/4 v0, 0x0

    .line 17170472
    :goto_0
    move-object v5, v0

    .line 17170473
    iget-object v6, p0, Lbrg/u0$b;->g:Ljava/lang/String;

    .line 17170474
    .line 17170475
    iget-object v7, p0, Lbrg/u0$b;->h:Ljava/lang/String;

    .line 17170476
    .line 17170477
    iget-object v0, p0, Lbrg/u0$b;->b:Lbrg/u0;

    .line 17170478
    .line 17170479
    iget-object v8, p0, Lbrg/u0$b;->c:Ljava/lang/String;

    .line 17170480
    .line 17170481
    new-instance v9, Lbrg/v0;

    .line 17170482
    .line 17170483
    invoke-direct {v9, p1, v0, v8}, Lbrg/v0;-><init>(Leek/u;Lbrg/u0;Ljava/lang/String;)V

    .line 17170484
    .line 17170485
    .line 17170486
    move-object v8, v9

    .line 17170487
    invoke-interface/range {v1 .. v8}, Lvy9/l;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lzy9/e;Ljava/lang/String;Ljava/lang/String;Lqfk/l;)V

    .line 17170488
    .line 17170489
    .line 17170490
    return-void
.end method

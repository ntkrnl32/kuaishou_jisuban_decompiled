.class public final Lbrg/q2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/q2;->e(Ljava/util/List;II)Leek/z;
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
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lbrg/q2;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lbrg/q2;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lbrg/q2;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lbrg/q2$e;->a:Ljava/util/List;

    iput-object p2, p0, Lbrg/q2$e;->b:Lbrg/q2;

    iput p3, p0, Lbrg/q2$e;->c:I

    iput p4, p0, Lbrg/q2$e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/imsdk/UserStatus;",
            ">;>;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbrg/q2$e;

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
    const-string v0, "emitter"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbrg/q2$e;->a:Ljava/util/List;

    .line 17170449
    .line 17170450
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17170461
    .line 17170462
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-interface {p1, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void

    .line 17170469
    :cond_1
    iget-object v0, p0, Lbrg/q2$e;->b:Lbrg/q2;

    .line 17170470
    .line 17170471
    iget-object v0, v0, Lbrg/q2;->a:Ljava/lang/String;

    .line 17170472
    .line 17170473
    invoke-static {v0}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    invoke-interface {v0}, Lvy9/c;->b()Lvy9/v;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v1

    .line 17170481
    iget-object v2, p0, Lbrg/q2$e;->a:Ljava/util/List;

    .line 17170482
    .line 17170483
    iget v0, p0, Lbrg/q2$e;->c:I

    .line 17170484
    .line 17170485
    int-to-long v3, v0

    .line 17170486
    iget v5, p0, Lbrg/q2$e;->d:I

    .line 17170487
    .line 17170488
    new-instance v6, Lbrg/s2;

    .line 17170489
    .line 17170490
    invoke-direct {v6, p1}, Lbrg/s2;-><init>(Leek/b0;)V

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-interface/range {v1 .. v6}, Lvy9/v;->d(Ljava/util/List;JILqfk/p;)V

    .line 17170494
    .line 17170495
    .line 17170496
    return-void
.end method

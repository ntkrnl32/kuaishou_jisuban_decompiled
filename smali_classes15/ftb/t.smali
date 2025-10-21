.class public final Lftb/t;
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
        "Lhek/g<",
        "Lavb/j;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lftb/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lftb/d;)V
    .locals 0

    iput-object p1, p0, Lftb/t;->b:Ljava/lang/String;

    iput-object p2, p0, Lftb/t;->c:Lftb/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lavb/j;

    .line 17170433
    .line 17170434
    const-class v0, Lftb/t;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17170446
    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v1, "[YodaXCache]request finish: "

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object v1, p0, Lftb/t;->b:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    const-string v1, "YodaXCache"

    .line 17170469
    .line 17170470
    invoke-static {v1, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    :cond_1
    if-eqz p1, :cond_2

    .line 17170474
    .line 17170475
    iget-object v0, p0, Lftb/t;->c:Lftb/d;

    .line 17170476
    .line 17170477
    invoke-virtual {v0, p1}, Lftb/d;->a(Lavb/j;)Lcom/kwai/yoda/cache/CacheEntry;

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_2
    :goto_0
    return-void
.end method

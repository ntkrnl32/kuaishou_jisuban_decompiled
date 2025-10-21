.class public final synthetic Lopg/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lopg/l1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lopg/l1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lopg/c1;->b:Lopg/l1;

    iput-object p2, p0, Lopg/c1;->c:Ljava/lang/String;

    iput-object p3, p0, Lopg/c1;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lopg/c1;->b:Lopg/l1;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lopg/c1;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Lopg/c1;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    check-cast p1, Ljava/lang/String;

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    const-string v3, "name_not_found"

    .line 17170444
    .line 17170445
    if-ne p1, v3, :cond_0

    .line 17170446
    .line 17170447
    iget-object p1, v0, Lopg/l1;->d:Ljava/util/Map;

    .line 17170448
    .line 17170449
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const-string v1, ""

    .line 17170465
    .line 17170466
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_0
    return-void
.end method

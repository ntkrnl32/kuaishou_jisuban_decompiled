.class public final synthetic Lft7/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lhek/a;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhek/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft7/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lft7/b;->c:Lhek/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lft7/b;->b:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lft7/b;->c:Lhek/a;

    .line 17170435
    .line 17170436
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170437
    .line 17170438
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170439
    .line 17170440
    .line 17170441
    const-string v3, "prepareIconResources:"

    .line 17170442
    .line 17170443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v2

    .line 17170453
    const-string v3, "TabResourceHelper"

    .line 17170454
    .line 17170455
    invoke-static {v3, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    if-ne p1, v0, :cond_0

    .line 17170459
    .line 17170460
    invoke-interface {v1}, Lhek/a;->run()V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_0
    return-void
.end method

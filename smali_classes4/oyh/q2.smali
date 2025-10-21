.class public final synthetic Loyh/q2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkyh/b;

.field public final synthetic c:Leek/u;

.field public final synthetic d:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lkyh/b;Leek/u;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/q2;->b:Lkyh/b;

    iput-object p2, p0, Loyh/q2;->c:Leek/u;

    iput-object p3, p0, Loyh/q2;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17170432
    iget-object v0, p0, Loyh/q2;->b:Lkyh/b;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Loyh/q2;->c:Leek/u;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Loyh/q2;->d:Ljava/util/ArrayList;

    .line 17170437
    .line 17170438
    check-cast p1, Loyh/x2$a;

    .line 17170439
    .line 17170440
    iget v3, p1, Loyh/x2$a;->b:F

    .line 17170441
    .line 17170442
    const/high16 v4, 0x42c80000    # 100.0f

    .line 17170443
    .line 17170444
    div-float/2addr v3, v4

    .line 17170445
    invoke-interface {v0, v3}, Lkyh/b;->onProgress(F)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p1, Loyh/x2$a;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    invoke-interface {v1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {}, Lpyh/j;->d()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    iget-object p1, p1, Loyh/x2$a;->c:Ljava/lang/String;

    .line 17170460
    .line 17170461
    if-nez p1, :cond_0

    .line 17170462
    .line 17170463
    const-string p1, ""

    .line 17170464
    .line 17170465
    :cond_0
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_1
    return-void
.end method

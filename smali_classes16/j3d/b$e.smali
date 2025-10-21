.class public final Lj3d/b$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj3d/b;->q0(Leek/z;Ltzd/d;Lqfk/l;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ltzd/d;

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lcom/yxcorp/gifshow/commercial/api/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltzd/d;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltzd/d;",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/commercial/api/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lj3d/b$e;->b:Ltzd/d;

    iput-object p2, p0, Lj3d/b$e;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17170432
    move-object v0, p1

    .line 17170433
    check-cast v0, Lj3d/a;

    .line 17170434
    .line 17170435
    const-class p1, Lj3d/b$e;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result p1

    .line 17170443
    if-eqz p1, :cond_0

    .line 17170444
    .line 17170445
    goto :goto_0

    .line 17170446
    :cond_0
    iget-object p1, p0, Lj3d/b$e;->b:Ltzd/d;

    .line 17170447
    .line 17170448
    invoke-virtual {p1}, Ltzd/d;->a()J

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-wide v1

    .line 17170452
    iget-object p1, p0, Lj3d/b$e;->b:Ltzd/d;

    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Ltzd/d;->b()J

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-wide v3

    .line 17170458
    iget-object p1, p0, Lj3d/b$e;->b:Ltzd/d;

    .line 17170459
    .line 17170460
    iget v5, p1, Ltzd/d;->c:I

    .line 17170461
    .line 17170462
    iget-object v6, p1, Ltzd/d;->d:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 17170463
    .line 17170464
    invoke-interface/range {v0 .. v6}, Lj3d/a;->Zz0(JJILcom/yxcorp/gifshow/commercial/api/AdBusinessType;)Lcom/yxcorp/gifshow/commercial/api/a;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p1

    .line 17170468
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170471
    .line 17170472
    .line 17170473
    const-string v1, "plugin install detail ad  "

    .line 17170474
    .line 17170475
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v0

    .line 17170485
    const/4 v1, 0x0

    .line 17170486
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170487
    .line 17170488
    const-string v2, "NeoVideoPluginImpl"

    .line 17170489
    .line 17170490
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170491
    .line 17170492
    .line 17170493
    iget-object v0, p0, Lj3d/b$e;->c:Lqfk/l;

    .line 17170494
    .line 17170495
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170496
    .line 17170497
    .line 17170498
    :goto_0
    return-void
.end method

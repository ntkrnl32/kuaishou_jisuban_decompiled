.class public final Lgfd/x2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgfd/x2;->Ke()V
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
.field public final synthetic b:Lgfd/x2;


# direct methods
.method public constructor <init>(Lgfd/x2;)V
    .locals 0

    iput-object p1, p0, Lgfd/x2$b;->b:Lgfd/x2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 22675456
    check-cast p1, Lf37/d;

    .line 22675457
    .line 22675458
    const-class v0, Lgfd/x2$b;

    .line 22675459
    .line 22675460
    const-string v1, "1"

    .line 22675461
    .line 22675462
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-eqz v0, :cond_0

    .line 22675467
    .line 22675468
    goto :goto_0

    .line 22675469
    :cond_0
    const-string v0, "clientAdLog"

    .line 22675470
    .line 22675471
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675472
    .line 22675473
    .line 22675474
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22675475
    .line 22675476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22675477
    .line 22675478
    .line 22675479
    move-result-wide v0

    .line 22675480
    iget-object v2, p0, Lgfd/x2$b;->b:Lgfd/x2;

    .line 22675481
    .line 22675482
    iget-wide v2, v2, Lgfd/x2;->u:J

    .line 22675483
    .line 22675484
    sub-long/2addr v0, v2

    .line 22675485
    iput-wide v0, p1, Lf37/e;->e2:J

    .line 22675486
    .line 22675487
    :goto_0
    return-void
.end method

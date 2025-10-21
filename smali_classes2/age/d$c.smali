.class public final Lage/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lage/d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lage/d;


# direct methods
.method public constructor <init>(Lage/d;)V
    .locals 0

    iput-object p1, p0, Lage/d$c;->b:Lage/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lage/d$c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Lage/d$c;->b:Lage/d;

    .line 786448
    .line 786449
    iget-object v1, v1, Lage/d;->a:Ljava/lang/String;

    .line 786450
    .line 786451
    const/4 v2, 0x0

    .line 786452
    new-array v2, v2, [Ljava/lang/Object;

    .line 786453
    .line 786454
    const-string v3, "eve activateSuccess"

    .line 786455
    .line 786456
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lage/d$c;->b:Lage/d;

    .line 786460
    .line 786461
    const/4 v1, 0x1

    .line 786462
    iput-boolean v1, v0, Lage/d;->b:Z

    .line 786463
    .line 786464
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786465
    .line 786466
    new-instance v2, Lage/f;

    .line 786467
    .line 786468
    invoke-direct {v2, v1}, Lage/f;-><init>(Z)V

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

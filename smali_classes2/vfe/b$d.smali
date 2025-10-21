.class public final Lvfe/b$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvfe/b;->c(Lg48/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lvfe/b$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvfe/b$d;

    invoke-direct {v0}, Lvfe/b$d;-><init>()V

    sput-object v0, Lvfe/b$d;->b:Lvfe/b$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 786432
    const-class v0, Lvfe/b$d;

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    const v0, 0x7f120626

    .line 786460
    .line 786461
    .line 786462
    const-string v1, "\u89e6\u53d1\u6302\u673a\u8c03\u8282\u6682\u505c"

    .line 786463
    .line 786464
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786465
    .line 786466
    .line 786467
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786468
    .line 786469
    new-instance v1, Ltmb/c;

    .line 786470
    .line 786471
    const/4 v2, 0x1

    .line 786472
    invoke-direct {v1, v2}, Ltmb/c;-><init>(Z)V

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786476
    .line 786477
    .line 786478
    return-void
.end method

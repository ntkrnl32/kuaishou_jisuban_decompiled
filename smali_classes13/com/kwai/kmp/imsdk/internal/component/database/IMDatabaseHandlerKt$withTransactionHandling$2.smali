.class public final Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->c(Lapp/cash/sqldelight/b;Lqfk/l;Lqfk/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lj4/k;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $actionBlock:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic $daoImpl:Lapp/cash/sqldelight/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic $localException:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $result:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final synthetic $shouldRollback:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lqfk/l;Lapp/cash/sqldelight/b;Lkotlin/jvm/internal/Ref$ObjectRef;Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "TR;>;",
            "Lqfk/l<",
            "-TT;+TR;>;TT;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$2;->$actionBlock:Lqfk/l;

    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$2;->$daoImpl:Lapp/cash/sqldelight/b;

    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$2;->$localException:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$2;->$shouldRollback:Lqfk/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 18612224
    check-cast p1, Lj4/k;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$2;->invoke(Lj4/k;)V

    .line 18612227
    .line 18612228
    .line 18612229
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612230
    .line 18612231
    return-object p1
.end method

.method public final invoke(Lj4/k;)V
    .locals 5

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$2;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "$this$transaction"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    :try_start_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$2;->$result:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18284561
    .line 18284562
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$2;->$actionBlock:Lqfk/l;

    .line 18284563
    .line 18284564
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$2;->$daoImpl:Lapp/cash/sqldelight/b;

    .line 18284565
    .line 18284566
    invoke-interface {v1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v1

    .line 18284570
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284571
    .line 18284572
    goto :goto_0

    .line 18284573
    :catchall_0
    move-exception v0

    .line 18284574
    sget-object v1, Lfz9/e;->a:Lfz9/e;

    .line 18284575
    .line 18284576
    invoke-virtual {v1, v0}, Lfz9/e;->b(Ljava/lang/Throwable;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v0

    .line 18284580
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$2;->$localException:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18284581
    .line 18284582
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt$withTransactionHandling$2;->$shouldRollback:Lqfk/l;

    .line 18284583
    .line 18284584
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/a$e;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$e;

    .line 18284585
    .line 18284586
    const-string v4, "transaction failed"

    .line 18284587
    .line 18284588
    invoke-virtual {v3, v4, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18284589
    .line 18284590
    .line 18284591
    iput-object v0, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18284592
    .line 18284593
    invoke-interface {v2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v0

    .line 18284597
    check-cast v0, Ljava/lang/Boolean;

    .line 18284598
    .line 18284599
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v0

    .line 18284603
    if-nez v0, :cond_1

    .line 18284604
    .line 18284605
    :goto_0
    return-void

    .line 18284606
    :cond_1
    invoke-interface {p1}, Lj4/k;->c()Ljava/lang/Void;

    .line 18284607
    .line 18284608
    .line 18284609
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 18284610
    .line 18284611
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 18284612
    .line 18284613
    .line 18284614
    throw p1
.end method

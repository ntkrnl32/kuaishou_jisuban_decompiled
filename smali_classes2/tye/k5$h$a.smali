.class public final Ltye/k5$h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltye/k5$h;->c(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltye/k5;


# direct methods
.method public constructor <init>(Ltye/k5;)V
    .locals 0

    iput-object p1, p0, Ltye/k5$h$a;->b:Ltye/k5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    const-class v0, Ltye/k5$h$a;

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
    iget-object v0, p0, Ltye/k5$h$a;->b:Ltye/k5;

    .line 786444
    .line 786445
    iget-object v1, v0, Ltye/k5;->F:Ljava/util/List;

    .line 786446
    .line 786447
    if-eqz v1, :cond_1

    .line 786448
    .line 786449
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v2

    .line 786457
    if-eqz v2, :cond_1

    .line 786458
    .line 786459
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v2

    .line 786463
    check-cast v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;

    .line 786464
    .line 786465
    iget-object v3, v2, Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;->mAimTabId:Ljava/lang/String;

    .line 786466
    .line 786467
    const-string v4, "it.mAimTabId"

    .line 786468
    .line 786469
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    iget-object v4, v0, Ltye/k5;->E:Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 786473
    .line 786474
    invoke-virtual {v0, v3, v4, v2}, Ltye/k5;->Je(Ljava/lang/String;Lcom/kwai/framework/preference/startup/TabDrainageConfig;Lcom/kwai/framework/preference/startup/FeedDrainageStrategy;)V

    .line 786475
    .line 786476
    .line 786477
    goto :goto_0

    .line 786478
    :cond_1
    return-void
.end method

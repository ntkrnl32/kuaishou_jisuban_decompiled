.class public final synthetic Lv79/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/degrade/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/network/degrade/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv79/b;->b:Lcom/kwai/framework/network/degrade/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lv79/b;->b:Lcom/kwai/framework/network/degrade/a;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/framework/network/degrade/a;->c:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-eqz v1, :cond_0

    .line 65549
    .line 65550
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Lcom/kwai/framework/network/degrade/f$a;

    .line 65555
    .line 65556
    invoke-interface {v1}, Lcom/kwai/framework/network/degrade/f$a;->onConfigChanged()V

    .line 65557
    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    return-void
.end method

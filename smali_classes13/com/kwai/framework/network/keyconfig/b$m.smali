.class public final Lcom/kwai/framework/network/keyconfig/b$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/b;->h(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/network/keyconfig/b;

.field public final synthetic c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/network/keyconfig/b;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/b$m;->b:Lcom/kwai/framework/network/keyconfig/b;

    iput-object p2, p0, Lcom/kwai/framework/network/keyconfig/b$m;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    iput-object p3, p0, Lcom/kwai/framework/network/keyconfig/b$m;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/network/keyconfig/b$m;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Lh89/f;

    .line 196621
    .line 196622
    goto :goto_1

    .line 196623
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$m;->b:Lcom/kwai/framework/network/keyconfig/b;

    .line 196624
    .line 196625
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/b$m;->c:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 196626
    .line 196627
    iget-object v2, p0, Lcom/kwai/framework/network/keyconfig/b$m;->d:Ljava/lang/String;

    .line 196628
    .line 196629
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/network/keyconfig/b;->p(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;)Ljava/util/concurrent/Future;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 196634
    .line 196635
    .line 196636
    move-result-object v0

    .line 196637
    check-cast v0, Lh89/f;

    .line 196638
    .line 196639
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v1

    .line 196643
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196644
    .line 196645
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196646
    .line 196647
    .line 196648
    const-string v3, "Keyconfig serverTimestamp: "

    .line 196649
    .line 196650
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    invoke-virtual {v0}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v3

    .line 196657
    if-eqz v3, :cond_1

    .line 196658
    .line 196659
    invoke-virtual {v3}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->j()J

    .line 196660
    .line 196661
    .line 196662
    move-result-wide v3

    .line 196663
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v3

    .line 196667
    goto :goto_0

    .line 196668
    :cond_1
    const/4 v3, 0x0

    .line 196669
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196670
    .line 196671
    .line 196672
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v2

    .line 196676
    const/4 v3, 0x0

    .line 196677
    new-array v3, v3, [Ljava/lang/Object;

    .line 196678
    .line 196679
    const-string v4, "KeyConfigManager"

    .line 196680
    .line 196681
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196682
    .line 196683
    .line 196684
    :goto_1
    return-object v0
.end method

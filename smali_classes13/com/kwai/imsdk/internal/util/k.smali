.class public final synthetic Lcom/kwai/imsdk/internal/util/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/util/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/util/k;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/util/k;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/util/k;->b:Lcom/kwai/imsdk/internal/util/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/imsdk/internal/util/l;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "9"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    const-wide/16 v2, 0x0

    .line 196620
    .line 196621
    if-eq v0, v1, :cond_0

    .line 196622
    .line 196623
    check-cast v0, Ljava/lang/Number;

    .line 196624
    .line 196625
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 196626
    .line 196627
    .line 196628
    move-result-wide v0

    .line 196629
    goto :goto_0

    .line 196630
    :cond_0
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v0

    .line 196634
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v0

    .line 196638
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->g()Z

    .line 196639
    .line 196640
    .line 196641
    move-result v0

    .line 196642
    if-eqz v0, :cond_1

    .line 196643
    .line 196644
    invoke-static {}, Lho9/u;->a()Lho9/u;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v0

    .line 196648
    const-string v1, "key_link_relogin_times_not_in_app_foreground"

    .line 196649
    .line 196650
    invoke-virtual {v0, v1, v2, v3}, Lho9/u;->d(Ljava/lang/String;J)J

    .line 196651
    .line 196652
    .line 196653
    move-result-wide v0

    .line 196654
    goto :goto_0

    .line 196655
    :cond_1
    move-wide v0, v2

    .line 196656
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196657
    .line 196658
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196659
    .line 196660
    .line 196661
    const-string v5, " syncSessionIfAppForeground:"

    .line 196662
    .line 196663
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196664
    .line 196665
    .line 196666
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v4

    .line 196673
    invoke-static {v4}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 196674
    .line 196675
    .line 196676
    cmp-long v4, v0, v2

    .line 196677
    .line 196678
    if-lez v4, :cond_2

    .line 196679
    .line 196680
    invoke-static {}, Lcom/kwai/imsdk/internal/util/l;->b()V

    .line 196681
    .line 196682
    .line 196683
    :cond_2
    return-void
.end method

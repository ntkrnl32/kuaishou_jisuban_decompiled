.class public Lcom/kwai/kds/networkoptimize/klink/b$a;
.super Ljava/util/TimerTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/networkoptimize/klink/b;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/networkoptimize/klink/b;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/networkoptimize/klink/b;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/networkoptimize/klink/b$a;->b:Lcom/kwai/kds/networkoptimize/klink/b;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/kds/networkoptimize/klink/b$a;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/networkoptimize/klink/b$a;->b:Lcom/kwai/kds/networkoptimize/klink/b;

    .line 196620
    .line 196621
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196622
    .line 196623
    .line 196624
    const-class v1, Lcom/kwai/kds/networkoptimize/klink/b;

    .line 196625
    .line 196626
    const-string v2, "6"

    .line 196627
    .line 196628
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196629
    .line 196630
    .line 196631
    move-result v1

    .line 196632
    if-eqz v1, :cond_1

    .line 196633
    .line 196634
    goto :goto_0

    .line 196635
    :cond_1
    const/4 v1, 0x0

    .line 196636
    iput-boolean v1, v0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    .line 196637
    .line 196638
    invoke-virtual {v0}, Lcom/kwai/kds/networkoptimize/klink/b;->h()Landroid/content/SharedPreferences;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v1

    .line 196642
    if-eqz v1, :cond_2

    .line 196643
    .line 196644
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v1

    .line 196648
    iget-boolean v0, v0, Lcom/kwai/kds/networkoptimize/klink/b;->d:Z

    .line 196649
    .line 196650
    const-string v2, "mKlinkProxyDisable"

    .line 196651
    .line 196652
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196657
    .line 196658
    .line 196659
    const-wide/16 v2, 0x0

    .line 196660
    .line 196661
    const-string v0, "mKlinkProxyDisableTime"

    .line 196662
    .line 196663
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v0

    .line 196667
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 196668
    .line 196669
    .line 196670
    goto :goto_0

    .line 196671
    :cond_2
    iget-object v0, v0, Lcom/kwai/kds/networkoptimize/klink/b;->l:Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;

    .line 196672
    .line 196673
    const/4 v1, 0x0

    .line 196674
    const-string v2, "KdsNetworkOptManager"

    .line 196675
    .line 196676
    const-string v3, "getSharedPreferences is null"

    .line 196677
    .line 196678
    invoke-static {v0, v2, v3, v1}, Leu9/d;->b(Lcom/kwai/kds/networkoptimize/KdsNetworkBusinessType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196679
    .line 196680
    .line 196681
    :goto_0
    return-void
.end method

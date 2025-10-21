.class public Lnc9/c$b;
.super Lfpa/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnc9/c;->a()Lcom/kwai/middleware/azeroth/network/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lnc9/c;


# direct methods
.method public constructor <init>(Lnc9/c;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lnc9/c$b;->a:Lnc9/c;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lfpa/j;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public getHost()Ljava/lang/String;
    .locals 4

    .line 196608
    const-class v0, Lnc9/c$b;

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
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    iget-object v0, p0, Lnc9/c$b;->a:Lnc9/c;

    .line 196624
    .line 196625
    iget-object v0, v0, Lnc9/c;->a:Lnc9/b;

    .line 196626
    .line 196627
    if-eqz v0, :cond_1

    .line 196628
    .line 196629
    invoke-interface {v0}, Lnc9/b;->d()Ljava/lang/String;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v0

    .line 196633
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196634
    .line 196635
    .line 196636
    move-result v0

    .line 196637
    if-nez v0, :cond_1

    .line 196638
    .line 196639
    iget-object v0, p0, Lnc9/c$b;->a:Lnc9/c;

    .line 196640
    .line 196641
    iget-object v0, v0, Lnc9/c;->a:Lnc9/b;

    .line 196642
    .line 196643
    invoke-interface {v0}, Lnc9/b;->d()Ljava/lang/String;

    .line 196644
    .line 196645
    .line 196646
    move-result-object v0

    .line 196647
    sget-object v1, Lsc9/b;->a:Lsc9/b;

    .line 196648
    .line 196649
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196652
    .line 196653
    .line 196654
    const-string v3, "getHost use  mListener.getPrefetcherHost() = "

    .line 196655
    .line 196656
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196657
    .line 196658
    .line 196659
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v2

    .line 196666
    invoke-virtual {v1, v2}, Lsc9/b;->f(Ljava/lang/String;)V

    .line 196667
    .line 196668
    .line 196669
    return-object v0

    .line 196670
    :cond_1
    sget-object v0, Lsc9/b;->a:Lsc9/b;

    .line 196671
    .line 196672
    const-string v1, "getHost, use super.getHost()"

    .line 196673
    .line 196674
    invoke-virtual {v0, v1}, Lsc9/b;->f(Ljava/lang/String;)V

    .line 196675
    .line 196676
    .line 196677
    invoke-super {p0}, Lfpa/j;->getHost()Ljava/lang/String;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v0

    .line 196681
    return-object v0
.end method

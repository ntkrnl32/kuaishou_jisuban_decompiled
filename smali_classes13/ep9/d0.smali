.class public final synthetic Lep9/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/util/t$b;

.field public final synthetic c:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/util/t$b;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep9/d0;->b:Lcom/kwai/imsdk/internal/util/t$b;

    iput-object p2, p0, Lep9/d0;->c:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    .line 196608
    iget-object v0, p0, Lep9/d0;->b:Lcom/kwai/imsdk/internal/util/t$b;

    .line 196609
    .line 196610
    iget-object v1, p0, Lep9/d0;->c:Ljava/lang/StringBuilder;

    .line 196611
    .line 196612
    iget-object v0, v0, Lcom/kwai/imsdk/internal/util/t$b;->mResourceId:Ljava/lang/String;

    .line 196613
    .line 196614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v2

    .line 196618
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196619
    .line 196620
    .line 196621
    move-result v2

    .line 196622
    const-string v3, "RickonFileHelper"

    .line 196623
    .line 196624
    if-nez v2, :cond_0

    .line 196625
    .line 196626
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v2

    .line 196630
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v4

    .line 196634
    const/16 v5, 0x7d3

    .line 196635
    .line 196636
    invoke-virtual {v2, v5, v4}, Lho9/d;->s(ILjava/lang/String;)Lso9/a;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v2

    .line 196640
    if-eqz v2, :cond_0

    .line 196641
    .line 196642
    invoke-virtual {v2}, Lso9/a;->d()Ljava/lang/String;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v4

    .line 196646
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196647
    .line 196648
    .line 196649
    move-result v4

    .line 196650
    if-nez v4, :cond_0

    .line 196651
    .line 196652
    invoke-virtual {v2}, Lso9/a;->d()Ljava/lang/String;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v0

    .line 196656
    new-instance v2, Ljava/lang/StringBuilder;

    .line 196657
    .line 196658
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196659
    .line 196660
    .line 196661
    const-string v4, "onComplete use last resourceId: "

    .line 196662
    .line 196663
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196664
    .line 196665
    .line 196666
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196667
    .line 196668
    .line 196669
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196670
    .line 196671
    .line 196672
    move-result-object v2

    .line 196673
    invoke-static {v3, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196674
    .line 196675
    .line 196676
    invoke-static {}, Lho9/d;->r()Lho9/d;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v2

    .line 196680
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v1

    .line 196684
    invoke-virtual {v2, v5, v1}, Lho9/d;->o(ILjava/lang/String;)V

    .line 196685
    .line 196686
    .line 196687
    :cond_0
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 196688
    .line 196689
    const/4 v2, 0x1

    .line 196690
    new-array v2, v2, [Ljava/lang/Object;

    .line 196691
    .line 196692
    const/4 v4, 0x0

    .line 196693
    aput-object v0, v2, v4

    .line 196694
    .line 196695
    const-string v4, "upload resourceId success=%s"

    .line 196696
    .line 196697
    invoke-static {v1, v4, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 196698
    .line 196699
    .line 196700
    move-result-object v1

    .line 196701
    invoke-static {v3, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196702
    .line 196703
    .line 196704
    return-object v0
.end method

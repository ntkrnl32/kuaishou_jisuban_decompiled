.class public final Lla9/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lla9/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lla9/a;


# direct methods
.method public constructor <init>(Lla9/a;)V
    .locals 0

    iput-object p1, p0, Lla9/a$d;->b:Lla9/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 196608
    const-class v0, Lla9/a$d;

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
    const/4 v0, 0x0

    .line 196620
    :try_start_0
    sget-object v1, Lcom/kwai/dva/dex2oat/Dex2OatManager;->a:Lcom/kwai/dva/dex2oat/Dex2OatManager;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Lcom/kwai/dva/dex2oat/Dex2OatManager;->a()Lu38/a$a;

    .line 196623
    .line 196624
    .line 196625
    move-result-object v1

    .line 196626
    invoke-virtual {v1}, Lu38/a$a;->b()Z

    .line 196627
    .line 196628
    .line 196629
    move-result v2

    .line 196630
    if-nez v2, :cond_1

    .line 196631
    .line 196632
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196633
    .line 196634
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196635
    .line 196636
    .line 196637
    const-string v2, "disable class verify failed, msg="

    .line 196638
    .line 196639
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196640
    .line 196641
    .line 196642
    invoke-virtual {v1}, Lu38/a$a;->a()Ljava/lang/String;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v2

    .line 196646
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    .line 196649
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v0

    .line 196653
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 196654
    .line 196655
    .line 196656
    invoke-virtual {v1}, Lu38/a$a;->a()Ljava/lang/String;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    goto :goto_0

    .line 196661
    :cond_1
    const-string v1, "disable class verify success."

    .line 196662
    .line 196663
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196664
    .line 196665
    .line 196666
    goto :goto_0

    .line 196667
    :catchall_0
    move-exception v0

    .line 196668
    invoke-static {v0}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v1

    .line 196672
    const-string v2, "disable class verify failed"

    .line 196673
    .line 196674
    invoke-static {v2, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196675
    .line 196676
    .line 196677
    move-object v0, v1

    .line 196678
    :goto_0
    if-eqz v0, :cond_3

    .line 196679
    .line 196680
    iget-object v1, p0, Lla9/a$d;->b:Lla9/a;

    .line 196681
    .line 196682
    new-instance v2, Lla9/a$b;

    .line 196683
    .line 196684
    const/4 v3, -0x1

    .line 196685
    invoke-direct {v2, v3, v0}, Lla9/a$b;-><init>(ILjava/lang/String;)V

    .line 196686
    .line 196687
    .line 196688
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196689
    .line 196690
    .line 196691
    const-class v0, Lla9/a;

    .line 196692
    .line 196693
    const-string v3, "5"

    .line 196694
    .line 196695
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196696
    .line 196697
    .line 196698
    move-result v0

    .line 196699
    if-eqz v0, :cond_2

    .line 196700
    .line 196701
    goto :goto_1

    .line 196702
    :cond_2
    :try_start_1
    const-string v0, "dva_disable_class_verify"

    .line 196703
    .line 196704
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 196705
    .line 196706
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196707
    .line 196708
    .line 196709
    move-result-object v1

    .line 196710
    invoke-static {v0, v1}, Lkbg/l2;->Q(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 196711
    .line 196712
    .line 196713
    :catchall_1
    :cond_3
    :goto_1
    return-void
.end method

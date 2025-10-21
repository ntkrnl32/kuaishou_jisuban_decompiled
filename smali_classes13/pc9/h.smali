.class public final synthetic Lpc9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc9/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lpc9/h;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lpc9/h;->d:Z

    iput-object p4, p0, Lpc9/h;->e:Ljava/io/File;

    iput-object p5, p0, Lpc9/h;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 196608
    iget-object v0, p0, Lpc9/h;->b:Ljava/lang/String;

    .line 196609
    .line 196610
    iget-object v1, p0, Lpc9/h;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-boolean v2, p0, Lpc9/h;->d:Z

    .line 196613
    .line 196614
    iget-object v3, p0, Lpc9/h;->e:Ljava/io/File;

    .line 196615
    .line 196616
    iget-object v4, p0, Lpc9/h;->f:Ljava/lang/String;

    .line 196617
    .line 196618
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196619
    .line 196620
    .line 196621
    move-result-object v5

    .line 196622
    const/4 v6, 0x0

    .line 196623
    const-string v7, "warmupCheckerLogEnabled"

    .line 196624
    .line 196625
    invoke-interface {v5, v7, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196626
    .line 196627
    .line 196628
    move-result v5

    .line 196629
    if-eqz v5, :cond_2

    .line 196630
    .line 196631
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 196632
    .line 196633
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 196634
    .line 196635
    .line 196636
    const-string v7, "url"

    .line 196637
    .line 196638
    invoke-virtual {v5, v7, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 196639
    .line 196640
    .line 196641
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196642
    .line 196643
    .line 196644
    move-result v7

    .line 196645
    if-nez v7, :cond_0

    .line 196646
    .line 196647
    const-string v7, "sub_file_name"

    .line 196648
    .line 196649
    invoke-virtual {v5, v7, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 196650
    .line 196651
    .line 196652
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v1

    .line 196656
    const-string v2, "check_complete"

    .line 196657
    .line 196658
    invoke-virtual {v5, v2, v1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 196659
    .line 196660
    .line 196661
    invoke-static {v0}, Lkc9/c;->h(Ljava/lang/String;)Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 196662
    .line 196663
    .line 196664
    move-result-object v0

    .line 196665
    if-eqz v0, :cond_1

    .line 196666
    .line 196667
    const/4 v6, 0x1

    .line 196668
    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v0

    .line 196672
    const-string v1, "in_warmup_list"

    .line 196673
    .line 196674
    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 196675
    .line 196676
    .line 196677
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v0

    .line 196681
    const-string v1, "resource_path"

    .line 196682
    .line 196683
    invoke-virtual {v5, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 196684
    .line 196685
    .line 196686
    const-string v0, "fail_cause"

    .line 196687
    .line 196688
    invoke-virtual {v5, v0, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 196689
    .line 196690
    .line 196691
    const-string v0, "find_resource"

    .line 196692
    .line 196693
    const-string v1, "fail"

    .line 196694
    .line 196695
    invoke-virtual {v5, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 196696
    .line 196697
    .line 196698
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v0

    .line 196702
    const-string v1, "FAIL"

    .line 196703
    .line 196704
    const-string v2, "FIND_WARMUP_RESOURCE"

    .line 196705
    .line 196706
    const-string v3, ""

    .line 196707
    .line 196708
    invoke-static {v1, v2, v0, v3}, Lpc9/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196709
    .line 196710
    .line 196711
    :cond_2
    return-void
.end method

.class public final synthetic Lpc9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpc9/g;->b:Ljava/lang/String;

    iput-object p2, p0, Lpc9/g;->c:Ljava/lang/String;

    iput-boolean p3, p0, Lpc9/g;->d:Z

    iput-object p4, p0, Lpc9/g;->e:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 196608
    iget-object v0, p0, Lpc9/g;->b:Ljava/lang/String;

    .line 196609
    .line 196610
    iget-object v1, p0, Lpc9/g;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-boolean v2, p0, Lpc9/g;->d:Z

    .line 196613
    .line 196614
    iget-object v3, p0, Lpc9/g;->e:Ljava/io/File;

    .line 196615
    .line 196616
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v4

    .line 196620
    const/4 v5, 0x0

    .line 196621
    const-string v6, "warmupCheckerLogEnabled"

    .line 196622
    .line 196623
    invoke-interface {v4, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 196624
    .line 196625
    .line 196626
    move-result v4

    .line 196627
    if-eqz v4, :cond_1

    .line 196628
    .line 196629
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 196630
    .line 196631
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 196632
    .line 196633
    .line 196634
    const-string v5, "url"

    .line 196635
    .line 196636
    invoke-virtual {v4, v5, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 196637
    .line 196638
    .line 196639
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196640
    .line 196641
    .line 196642
    move-result v0

    .line 196643
    if-nez v0, :cond_0

    .line 196644
    .line 196645
    const-string v0, "sub_file_name"

    .line 196646
    .line 196647
    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 196648
    .line 196649
    .line 196650
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v0

    .line 196654
    const-string v1, "check_complete"

    .line 196655
    .line 196656
    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 196657
    .line 196658
    .line 196659
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v0

    .line 196663
    const-string v1, "resource_path"

    .line 196664
    .line 196665
    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 196666
    .line 196667
    .line 196668
    const-string v0, "find_resource"

    .line 196669
    .line 196670
    const-string v1, "success"

    .line 196671
    .line 196672
    invoke-virtual {v4, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 196673
    .line 196674
    .line 196675
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v0

    .line 196679
    const-string v1, "SUCCESS"

    .line 196680
    .line 196681
    const-string v2, "FIND_WARMUP_RESOURCE"

    .line 196682
    .line 196683
    const-string v3, ""

    .line 196684
    .line 196685
    invoke-static {v1, v2, v0, v3}, Lpc9/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196686
    .line 196687
    .line 196688
    :cond_1
    return-void
.end method

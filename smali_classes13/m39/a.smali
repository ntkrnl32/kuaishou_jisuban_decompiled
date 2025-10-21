.class public final synthetic Lm39/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm39/a;->b:Ljava/io/File;

    iput-object p2, p0, Lm39/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 196608
    iget-object v0, p0, Lm39/a;->b:Ljava/io/File;

    .line 196609
    .line 196610
    iget-object v1, p0, Lm39/a;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    sget-object v2, Lm39/c;->a:Ljava/lang/Object;

    .line 196613
    .line 196614
    monitor-enter v2

    .line 196615
    :try_start_0
    const-string v3, "utf-8"

    .line 196616
    .line 196617
    const/4 v4, 0x0

    .line 196618
    invoke-static {v0, v1, v3, v4}, Ll5k/b;->w0(Ljava/io/File;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    .line 196619
    .line 196620
    .line 196621
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v1

    .line 196625
    const-string v3, "KMonkeyHelper"

    .line 196626
    .line 196627
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196628
    .line 196629
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196630
    .line 196631
    .line 196632
    const-string v6, "save deviceId success,\nfilePath = "

    .line 196633
    .line 196634
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196635
    .line 196636
    .line 196637
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v0

    .line 196641
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    .line 196644
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v0

    .line 196648
    new-array v4, v4, [Ljava/lang/Object;

    .line 196649
    .line 196650
    invoke-virtual {v1, v3, v0, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196651
    .line 196652
    .line 196653
    goto :goto_0

    .line 196654
    :catchall_0
    move-exception v0

    .line 196655
    goto :goto_1

    .line 196656
    :catch_0
    move-exception v0

    .line 196657
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196658
    .line 196659
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196660
    .line 196661
    .line 196662
    const-string v3, "save deviceId error:"

    .line 196663
    .line 196664
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196665
    .line 196666
    .line 196667
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196672
    .line 196673
    .line 196674
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v0

    .line 196678
    invoke-static {v0}, Lm39/c;->b(Ljava/lang/String;)V

    .line 196679
    .line 196680
    .line 196681
    :goto_0
    monitor-exit v2

    .line 196682
    return-void

    .line 196683
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196684
    throw v0
.end method

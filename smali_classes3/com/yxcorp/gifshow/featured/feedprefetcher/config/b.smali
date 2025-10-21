.class public Lcom/yxcorp/gifshow/featured/feedprefetcher/config/b;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidPojo;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/a;

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 3
    .line 4
    .line 5
    const-string v0, "PhotoPrefetchAvoidFirstConsumer"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/b;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17563648
    check-cast p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidPojo;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/b;

    .line 17563651
    .line 17563652
    const-string v1, "2"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v0

    .line 17563658
    if-eqz v0, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_3

    .line 17563661
    .line 17563662
    :cond_0
    const/4 v0, 0x0

    .line 17563663
    if-eqz p1, :cond_2

    .line 17563664
    .line 17563665
    iget-object v1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidPojo;->avoidFirstShowConfig:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;

    .line 17563666
    .line 17563667
    if-eqz v1, :cond_2

    .line 17563668
    .line 17563669
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;->ignoreCache:Z

    .line 17563670
    .line 17563671
    if-eqz v1, :cond_2

    .line 17563672
    .line 17563673
    sget-object v1, Lu3b/c;->j:Lu3b/c;

    .line 17563674
    .line 17563675
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 17563679
    .line 17563680
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 17563681
    .line 17563682
    invoke-virtual {v2}, Lu3b/d;->c()Landroid/content/Context;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    if-eqz v2, :cond_1

    .line 17563687
    .line 17563688
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    goto :goto_0

    .line 17563693
    :cond_1
    move-object v2, v0

    .line 17563694
    :goto_0
    sget-object v3, Lu3b/c;->d:Ljava/lang/String;

    .line 17563695
    .line 17563696
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563700
    .line 17563701
    .line 17563702
    goto :goto_2

    .line 17563703
    :catchall_0
    move-exception v1

    .line 17563704
    sget v2, Lhjd/b;->a:I

    .line 17563705
    .line 17563706
    if-eqz v2, :cond_4

    .line 17563707
    .line 17563708
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17563709
    .line 17563710
    .line 17563711
    goto :goto_2

    .line 17563712
    :cond_2
    sget-object v1, Lu3b/c;->j:Lu3b/c;

    .line 17563713
    .line 17563714
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    :try_start_1
    new-instance v1, Ljava/io/File;

    .line 17563718
    .line 17563719
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 17563720
    .line 17563721
    invoke-virtual {v2}, Lu3b/d;->c()Landroid/content/Context;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v2

    .line 17563725
    if-eqz v2, :cond_3

    .line 17563726
    .line 17563727
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v2

    .line 17563731
    goto :goto_1

    .line 17563732
    :cond_3
    move-object v2, v0

    .line 17563733
    :goto_1
    sget-object v3, Lu3b/c;->d:Ljava/lang/String;

    .line 17563734
    .line 17563735
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563739
    .line 17563740
    .line 17563741
    goto :goto_2

    .line 17563742
    :catchall_1
    move-exception v1

    .line 17563743
    sget v2, Lhjd/b;->a:I

    .line 17563744
    .line 17563745
    if-eqz v2, :cond_4

    .line 17563746
    .line 17563747
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    :cond_4
    :goto_2
    if-eqz p1, :cond_5

    .line 17563751
    .line 17563752
    iget-object v1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidPojo;->avoidFirstShowConfig:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;

    .line 17563753
    .line 17563754
    if-eqz v1, :cond_5

    .line 17563755
    .line 17563756
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563759
    .line 17563760
    .line 17563761
    const-string v1, "set AvoidFirstConsumer config:"

    .line 17563762
    .line 17563763
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563764
    .line 17563765
    .line 17563766
    iget-object v1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidPojo;->avoidFirstShowConfig:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;

    .line 17563767
    .line 17563768
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v0

    .line 17563775
    invoke-static {v0}, Lg9f/b;->f(Ljava/lang/String;)V

    .line 17563776
    .line 17563777
    .line 17563778
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidPojo;->avoidFirstShowConfig:Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;

    .line 17563779
    .line 17563780
    invoke-static {p1}, Lq8f/a;->c(Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;)V

    .line 17563781
    .line 17563782
    .line 17563783
    goto :goto_3

    .line 17563784
    :cond_5
    const-string p1, "set AvoidFirstConsumer response|config null"

    .line 17563785
    .line 17563786
    invoke-static {p1}, Lg9f/b;->f(Ljava/lang/String;)V

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-static {v0}, Lq8f/a;->c(Lcom/yxcorp/gifshow/featured/feedprefetcher/config/PhotoPrefetchAvoidFirstShowConfig;)V

    .line 17563790
    .line 17563791
    .line 17563792
    :goto_3
    return-void
.end method

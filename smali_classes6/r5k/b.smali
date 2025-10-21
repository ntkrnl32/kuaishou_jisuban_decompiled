.class public final synthetic Lr5k/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/utility/repo/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/utility/repo/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5k/b;->b:Lcom/yxcorp/utility/repo/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1179648
    iget-object v0, p0, Lr5k/b;->b:Lcom/yxcorp/utility/repo/a;

    .line 1179649
    .line 1179650
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179651
    .line 1179652
    .line 1179653
    new-instance v1, Ljava/io/File;

    .line 1179654
    .line 1179655
    const v2, -0x59aa2887

    .line 1179656
    .line 1179657
    .line 1179658
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1179659
    .line 1179660
    .line 1179661
    move-result-object v2

    .line 1179662
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 1179663
    .line 1179664
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->q()Ljava/io/File;

    .line 1179665
    .line 1179666
    .line 1179667
    move-result-object v2

    .line 1179668
    const-string v3, "repo_save"

    .line 1179669
    .line 1179670
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1179671
    .line 1179672
    .line 1179673
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1179674
    .line 1179675
    .line 1179676
    move-result v2

    .line 1179677
    if-nez v2, :cond_0

    .line 1179678
    .line 1179679
    goto :goto_2

    .line 1179680
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/utility/repo/a;->a:Lb5k/c;

    .line 1179681
    .line 1179682
    monitor-enter v2

    .line 1179683
    const/4 v3, 0x0

    .line 1179684
    :try_start_0
    iput-boolean v3, v2, Lb5k/c;->a:Z

    .line 1179685
    .line 1179686
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 1179687
    const/4 v2, 0x0

    .line 1179688
    :try_start_1
    new-instance v3, Ljava/io/ObjectInputStream;

    .line 1179689
    .line 1179690
    new-instance v4, Ljava/io/FileInputStream;

    .line 1179691
    .line 1179692
    invoke-direct {v4, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1179693
    .line 1179694
    .line 1179695
    invoke-direct {v3, v4}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1179696
    .line 1179697
    .line 1179698
    :try_start_2
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 1179699
    .line 1179700
    .line 1179701
    move-result-object v2

    .line 1179702
    check-cast v2, Ljava/util/HashMap;

    .line 1179703
    .line 1179704
    iget-object v4, v0, Lcom/yxcorp/utility/repo/a;->a:Lb5k/c;

    .line 1179705
    .line 1179706
    monitor-enter v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1179707
    :try_start_3
    iget-object v5, v0, Lcom/yxcorp/utility/repo/a;->b:Ljava/util/Map;

    .line 1179708
    .line 1179709
    invoke-interface {v5, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1179710
    .line 1179711
    .line 1179712
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1179713
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ObjectInputStream;->close()V

    .line 1179714
    .line 1179715
    .line 1179716
    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 1179717
    .line 1179718
    .line 1179719
    invoke-static {v3}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 1179720
    .line 1179721
    .line 1179722
    goto :goto_1

    .line 1179723
    :catchall_0
    move-exception v1

    .line 1179724
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1179725
    :try_start_6
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1179726
    :catchall_1
    move-exception v1

    .line 1179727
    goto :goto_4

    .line 1179728
    :catch_0
    move-object v2, v3

    .line 1179729
    goto :goto_0

    .line 1179730
    :catchall_2
    move-exception v1

    .line 1179731
    goto :goto_3

    .line 1179732
    :catch_1
    :goto_0
    :try_start_7
    sget v1, Lhjd/b;->a:I

    .line 1179733
    .line 1179734
    if-eqz v1, :cond_1

    .line 1179735
    .line 1179736
    const-string v1, "Repo"

    .line 1179737
    .line 1179738
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179739
    .line 1179740
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179741
    .line 1179742
    .line 1179743
    const-string v4, "restore : "

    .line 1179744
    .line 1179745
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179746
    .line 1179747
    .line 1179748
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 1179749
    .line 1179750
    invoke-direct {v4}, Ljava/lang/IllegalStateException;-><init>()V

    .line 1179751
    .line 1179752
    .line 1179753
    invoke-static {v4}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v4

    .line 1179757
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179758
    .line 1179759
    .line 1179760
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179761
    .line 1179762
    .line 1179763
    move-result-object v3

    .line 1179764
    invoke-static {v1, v3}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1179765
    .line 1179766
    .line 1179767
    :cond_1
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 1179768
    .line 1179769
    .line 1179770
    :goto_1
    iget-object v0, v0, Lcom/yxcorp/utility/repo/a;->a:Lb5k/c;

    .line 1179771
    .line 1179772
    invoke-virtual {v0}, Lb5k/c;->b()V

    .line 1179773
    .line 1179774
    .line 1179775
    :goto_2
    return-void

    .line 1179776
    :goto_3
    move-object v3, v2

    .line 1179777
    :goto_4
    invoke-static {v3}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 1179778
    .line 1179779
    .line 1179780
    iget-object v0, v0, Lcom/yxcorp/utility/repo/a;->a:Lb5k/c;

    .line 1179781
    .line 1179782
    invoke-virtual {v0}, Lb5k/c;->b()V

    .line 1179783
    .line 1179784
    .line 1179785
    throw v1

    .line 1179786
    :catchall_3
    move-exception v0

    .line 1179787
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1179788
    throw v0
.end method

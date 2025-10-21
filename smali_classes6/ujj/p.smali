.class public final synthetic Lujj/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/music/player/utils/i;

.field public final synthetic c:Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

.field public final synthetic d:Lcom/yxcorp/gifshow/music/utils/a$a;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:I

.field public final synthetic g:[Ljava/lang/String;

.field public final synthetic h:Lmu8/a;

.field public final synthetic i:Lcom/kuaishou/android/model/music/Music;

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/music/player/utils/i;Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;Lcom/yxcorp/gifshow/music/utils/a$a;Ljava/io/File;I[Ljava/lang/String;Lmu8/a;Lcom/kuaishou/android/model/music/Music;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lujj/p;->b:Lcom/yxcorp/plugin/music/player/utils/i;

    iput-object p2, p0, Lujj/p;->c:Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    iput-object p3, p0, Lujj/p;->d:Lcom/yxcorp/gifshow/music/utils/a$a;

    iput-object p4, p0, Lujj/p;->e:Ljava/io/File;

    iput p5, p0, Lujj/p;->f:I

    iput-object p6, p0, Lujj/p;->g:[Ljava/lang/String;

    iput-object p7, p0, Lujj/p;->h:Lmu8/a;

    iput-object p8, p0, Lujj/p;->i:Lcom/kuaishou/android/model/music/Music;

    iput-boolean p9, p0, Lujj/p;->j:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1179648
    iget-object v0, p0, Lujj/p;->b:Lcom/yxcorp/plugin/music/player/utils/i;

    .line 1179649
    .line 1179650
    iget-object v1, p0, Lujj/p;->c:Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    .line 1179651
    .line 1179652
    iget-object v7, p0, Lujj/p;->d:Lcom/yxcorp/gifshow/music/utils/a$a;

    .line 1179653
    .line 1179654
    iget-object v6, p0, Lujj/p;->e:Ljava/io/File;

    .line 1179655
    .line 1179656
    iget v2, p0, Lujj/p;->f:I

    .line 1179657
    .line 1179658
    iget-object v4, p0, Lujj/p;->g:[Ljava/lang/String;

    .line 1179659
    .line 1179660
    iget-object v3, p0, Lujj/p;->h:Lmu8/a;

    .line 1179661
    .line 1179662
    iget-object v8, p0, Lujj/p;->i:Lcom/kuaishou/android/model/music/Music;

    .line 1179663
    .line 1179664
    iget-boolean v9, p0, Lujj/p;->j:Z

    .line 1179665
    .line 1179666
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179667
    .line 1179668
    .line 1179669
    invoke-virtual {v1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTaskState()I

    .line 1179670
    .line 1179671
    .line 1179672
    move-result v5

    .line 1179673
    const/4 v10, 0x1

    .line 1179674
    if-eqz v5, :cond_4

    .line 1179675
    .line 1179676
    if-eq v5, v10, :cond_3

    .line 1179677
    .line 1179678
    const/4 v11, 0x2

    .line 1179679
    if-eq v5, v11, :cond_0

    .line 1179680
    .line 1179681
    const/4 v11, 0x3

    .line 1179682
    if-eq v5, v11, :cond_0

    .line 1179683
    .line 1179684
    goto :goto_0

    .line 1179685
    :cond_0
    add-int v5, v10, v2

    .line 1179686
    .line 1179687
    array-length v2, v4

    .line 1179688
    if-lt v5, v2, :cond_1

    .line 1179689
    .line 1179690
    if-eqz v7, :cond_7

    .line 1179691
    .line 1179692
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1179693
    .line 1179694
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1179695
    .line 1179696
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179697
    .line 1179698
    .line 1179699
    invoke-virtual {v1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorCode()I

    .line 1179700
    .line 1179701
    .line 1179702
    move-result v3

    .line 1179703
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179704
    .line 1179705
    .line 1179706
    const-string v3, ", msg: "

    .line 1179707
    .line 1179708
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179709
    .line 1179710
    .line 1179711
    invoke-virtual {v1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getErrorMsg()Ljava/lang/String;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v1

    .line 1179715
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179716
    .line 1179717
    .line 1179718
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179719
    .line 1179720
    .line 1179721
    move-result-object v1

    .line 1179722
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1179723
    .line 1179724
    .line 1179725
    invoke-interface {v7, v0}, Lcom/yxcorp/gifshow/music/utils/a$a;->onFailed(Ljava/lang/Throwable;)V

    .line 1179726
    .line 1179727
    .line 1179728
    goto :goto_0

    .line 1179729
    :cond_1
    if-eqz v7, :cond_2

    .line 1179730
    .line 1179731
    invoke-interface {v7}, Lcom/yxcorp/gifshow/music/utils/a$a;->onRetry()V

    .line 1179732
    .line 1179733
    .line 1179734
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/plugin/music/player/utils/i;->i:Lcom/yxcorp/plugin/music/player/utils/h;

    .line 1179735
    .line 1179736
    const/4 v10, 0x1

    .line 1179737
    invoke-virtual/range {v2 .. v10}, Lcom/yxcorp/plugin/music/player/utils/h;->w(Lmu8/a;[Ljava/lang/String;ILjava/io/File;Lcom/yxcorp/gifshow/music/utils/a$a;Lcom/kuaishou/android/model/music/Music;ZZ)V

    .line 1179738
    .line 1179739
    .line 1179740
    goto :goto_0

    .line 1179741
    :cond_3
    if-eqz v7, :cond_7

    .line 1179742
    .line 1179743
    invoke-interface {v7, v6}, Lcom/yxcorp/gifshow/music/utils/a$a;->a(Ljava/io/File;)V

    .line 1179744
    .line 1179745
    .line 1179746
    goto :goto_0

    .line 1179747
    :cond_4
    iget-boolean v3, v0, Lcom/yxcorp/plugin/music/player/utils/i;->a:Z

    .line 1179748
    .line 1179749
    if-nez v3, :cond_6

    .line 1179750
    .line 1179751
    if-eqz v7, :cond_5

    .line 1179752
    .line 1179753
    aget-object v2, v4, v2

    .line 1179754
    .line 1179755
    invoke-interface {v7, v2}, Lcom/yxcorp/gifshow/music/utils/a$a;->onStart(Ljava/lang/String;)V

    .line 1179756
    .line 1179757
    .line 1179758
    :cond_5
    iput-boolean v10, v0, Lcom/yxcorp/plugin/music/player/utils/i;->a:Z

    .line 1179759
    .line 1179760
    :cond_6
    if-eqz v7, :cond_7

    .line 1179761
    .line 1179762
    invoke-virtual {v1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-wide v2

    .line 1179766
    invoke-virtual {v1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-wide v0

    .line 1179770
    invoke-interface {v7, v2, v3, v0, v1}, Lcom/yxcorp/gifshow/music/utils/a$a;->onProgress(JJ)V

    .line 1179771
    .line 1179772
    .line 1179773
    :cond_7
    :goto_0
    return-void
.end method

.class public Lp31/g;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/io/File;

.field public final synthetic d:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic e:[Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/io/File;Ljava/util/concurrent/CountDownLatch;[Ljava/lang/Throwable;)V
    .locals 0

    .line 84934656
    iput-object p1, p0, Lp31/g;->a:Ljava/lang/String;

    .line 84934657
    .line 84934658
    iput-object p2, p0, Lp31/g;->b:Ljava/lang/String;

    .line 84934659
    .line 84934660
    iput-object p3, p0, Lp31/g;->c:[Ljava/io/File;

    .line 84934661
    .line 84934662
    iput-object p4, p0, Lp31/g;->d:Ljava/util/concurrent/CountDownLatch;

    .line 84934663
    .line 84934664
    iput-object p5, p0, Lp31/g;->e:[Ljava/lang/Throwable;

    .line 84934665
    .line 84934666
    invoke-direct {p0}, Lcom/yxcorp/download/f;-><init>()V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public canceled(Lcom/yxcorp/download/DownloadTask;)V
    .locals 4

    .line 16973824
    const-class v0, Lp31/g;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "download canceled, url = "

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Lp31/g;->a:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, ", dstFilePath = "

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v1, p0, Lp31/g;->b:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    const/4 v1, 0x0

    .line 16973869
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973870
    .line 16973871
    const-string v3, "AnimationResourceManager"

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v3, v0, v2}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object p1, p0, Lp31/g;->e:[Ljava/lang/Throwable;

    .line 16973877
    .line 16973878
    new-instance v0, Ljava/lang/Exception;

    .line 16973879
    .line 16973880
    const-string v2, "task is cancel"

    .line 16973881
    .line 16973882
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    aput-object v0, p1, v1

    .line 16973886
    .line 16973887
    iget-object p1, p0, Lp31/g;->d:Ljava/util/concurrent/CountDownLatch;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16973890
    .line 16973891
    .line 16973892
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 5

    .line 16973824
    const-class v0, Lp31/g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "download completed, url = "

    .line 16973845
    .line 16973846
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v2, p0, Lp31/g;->a:Ljava/lang/String;

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, ", dstFilePath = "

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v2, p0, Lp31/g;->b:Ljava/lang/String;

    .line 16973860
    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    new-array v3, v2, [Ljava/lang/Object;

    .line 16973870
    .line 16973871
    const-string v4, "AnimationResourceManager"

    .line 16973872
    .line 16973873
    invoke-virtual {v0, v4, v1, v3}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iget-object v0, p0, Lp31/g;->c:[Ljava/io/File;

    .line 16973877
    .line 16973878
    new-instance v1, Ljava/io/File;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    aput-object v1, v0, v2

    .line 16973888
    .line 16973889
    iget-object p1, p0, Lp31/g;->d:Ljava/util/concurrent/CountDownLatch;

    .line 16973890
    .line 16973891
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16973892
    .line 16973893
    .line 16973894
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 4

    .line 34078720
    const-class v0, Lp31/g;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object p1

    .line 34078735
    const/4 v0, 0x0

    .line 34078736
    new-array v1, v0, [Ljava/lang/Object;

    .line 34078737
    .line 34078738
    const-string v2, "AnimationResourceManager"

    .line 34078739
    .line 34078740
    invoke-virtual {p1, v2, p2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078750
    .line 34078751
    .line 34078752
    const-string v3, "download error, url = "

    .line 34078753
    .line 34078754
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    iget-object v3, p0, Lp31/g;->a:Ljava/lang/String;

    .line 34078758
    .line 34078759
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    const-string v3, ", dstFilePath = "

    .line 34078763
    .line 34078764
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078765
    .line 34078766
    .line 34078767
    iget-object v3, p0, Lp31/g;->b:Ljava/lang/String;

    .line 34078768
    .line 34078769
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v1

    .line 34078776
    new-array v3, v0, [Ljava/lang/Object;

    .line 34078777
    .line 34078778
    invoke-virtual {p1, v2, v1, v3}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078779
    .line 34078780
    .line 34078781
    iget-object p1, p0, Lp31/g;->e:[Ljava/lang/Throwable;

    .line 34078782
    .line 34078783
    aput-object p2, p1, v0

    .line 34078784
    .line 34078785
    iget-object p1, p0, Lp31/g;->d:Ljava/util/concurrent/CountDownLatch;

    .line 34078786
    .line 34078787
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 34078788
    .line 34078789
    .line 34078790
    return-void
.end method

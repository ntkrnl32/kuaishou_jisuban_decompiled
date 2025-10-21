.class public final Lj51/b$a;
.super Lcom/yxcorp/download/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj51/b;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
    iput-object p1, p0, Lj51/b$a;->a:Ljava/lang/String;

    .line 84934657
    .line 84934658
    iput-object p2, p0, Lj51/b$a;->b:Ljava/lang/String;

    .line 84934659
    .line 84934660
    iput-object p3, p0, Lj51/b$a;->c:[Ljava/io/File;

    .line 84934661
    .line 84934662
    iput-object p4, p0, Lj51/b$a;->d:Ljava/util/concurrent/CountDownLatch;

    .line 84934663
    .line 84934664
    iput-object p5, p0, Lj51/b$a;->e:[Ljava/lang/Throwable;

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
    .locals 3

    .line 16973824
    const-class v0, Lj51/b$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-string v0, "task"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Lj51/a;->b:Ljava/lang/String;

    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "download canceled, url = "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v1, p0, Lj51/b$a;->a:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v1, ", dstFilePath = "

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v1, p0, Lj51/b$a;->b:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    invoke-static {p1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, p0, Lj51/b$a;->e:[Ljava/lang/Throwable;

    .line 16973875
    .line 16973876
    const/4 v0, 0x0

    .line 16973877
    new-instance v1, Ljava/lang/Exception;

    .line 16973878
    .line 16973879
    const-string v2, "task is cancel"

    .line 16973880
    .line 16973881
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    aput-object v1, p1, v0

    .line 16973885
    .line 16973886
    iget-object p1, p0, Lj51/b$a;->d:Ljava/util/concurrent/CountDownLatch;

    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16973889
    .line 16973890
    .line 16973891
    return-void
.end method

.method public completed(Lcom/yxcorp/download/DownloadTask;)V
    .locals 3

    .line 16973824
    const-class v0, Lj51/b$a;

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
    const-string v0, "task"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lj51/a;->b:Ljava/lang/String;

    .line 16973841
    .line 16973842
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "download completed, url = "

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    iget-object v2, p0, Lj51/b$a;->a:Ljava/lang/String;

    .line 16973853
    .line 16973854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v2, ", dstFilePath = "

    .line 16973858
    .line 16973859
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v2, p0, Lj51/b$a;->b:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v1

    .line 16973871
    invoke-static {v0, v1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v0, p0, Lj51/b$a;->c:[Ljava/io/File;

    .line 16973875
    .line 16973876
    const/4 v1, 0x0

    .line 16973877
    new-instance v2, Ljava/io/File;

    .line 16973878
    .line 16973879
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    aput-object v2, v0, v1

    .line 16973887
    .line 16973888
    iget-object p1, p0, Lj51/b$a;->d:Ljava/util/concurrent/CountDownLatch;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 16973891
    .line 16973892
    .line 16973893
    return-void
.end method

.method public error(Lcom/yxcorp/download/DownloadTask;Ljava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lj51/b$a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "task"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string p1, "e"

    .line 34078737
    .line 34078738
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    if-nez p1, :cond_1

    .line 34078746
    .line 34078747
    const-string p1, ""

    .line 34078748
    .line 34078749
    :cond_1
    invoke-static {p1}, Ll51/e;->z(Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    sget-object p1, Lj51/a;->b:Ljava/lang/String;

    .line 34078753
    .line 34078754
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078757
    .line 34078758
    .line 34078759
    const-string v1, "download error, url = "

    .line 34078760
    .line 34078761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078762
    .line 34078763
    .line 34078764
    iget-object v1, p0, Lj51/b$a;->a:Ljava/lang/String;

    .line 34078765
    .line 34078766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078767
    .line 34078768
    .line 34078769
    const-string v1, ", dstFilePath = "

    .line 34078770
    .line 34078771
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078772
    .line 34078773
    .line 34078774
    iget-object v1, p0, Lj51/b$a;->b:Ljava/lang/String;

    .line 34078775
    .line 34078776
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object v0

    .line 34078783
    invoke-static {p1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078784
    .line 34078785
    .line 34078786
    iget-object p1, p0, Lj51/b$a;->e:[Ljava/lang/Throwable;

    .line 34078787
    .line 34078788
    const/4 v0, 0x0

    .line 34078789
    aput-object p2, p1, v0

    .line 34078790
    .line 34078791
    iget-object p1, p0, Lj51/b$a;->d:Ljava/util/concurrent/CountDownLatch;

    .line 34078792
    .line 34078793
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 34078794
    .line 34078795
    .line 34078796
    return-void
.end method

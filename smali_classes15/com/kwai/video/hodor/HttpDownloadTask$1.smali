.class public Lcom/kwai/video/hodor/HttpDownloadTask$1;
.super Lcom/kwai/video/hodor/HttpDownloadCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/hodor/HttpDownloadTask;->setDefaultHttpDownloadCallback()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/hodor/HttpDownloadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/video/hodor/HttpDownloadTask;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/hodor/HttpDownloadCallback;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onCdnRetryDownloadComplete(II[Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask$1;

    .line 50593793
    .line 50593794
    const-string v1, "5"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    array-length v0, p3

    .line 50593808
    const/4 v1, 0x0

    .line 50593809
    const/4 v2, 0x1

    .line 50593810
    if-lez v0, :cond_3

    .line 50593811
    .line 50593812
    array-length v0, p3

    .line 50593813
    sub-int/2addr v0, v2

    .line 50593814
    aget-object v0, p3, v0

    .line 50593815
    .line 50593816
    iget v3, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    .line 50593817
    .line 50593818
    if-eqz v3, :cond_2

    .line 50593819
    .line 50593820
    iget-object v3, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    .line 50593821
    .line 50593822
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 50593823
    .line 50593824
    .line 50593825
    move-result v3

    .line 50593826
    if-eqz v3, :cond_1

    .line 50593827
    .line 50593828
    const/4 v3, 0x2

    .line 50593829
    new-array v3, v3, [Ljava/lang/Object;

    .line 50593830
    .line 50593831
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593832
    .line 50593833
    .line 50593834
    move-result-object v4

    .line 50593835
    aput-object v4, v3, v1

    .line 50593836
    .line 50593837
    array-length v1, p3

    .line 50593838
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object v1

    .line 50593842
    aput-object v1, v3, v2

    .line 50593843
    .line 50593844
    const-string v1, "Unexpected Hodor Error, Error_code: %d, Cdn retry time: %d"

    .line 50593845
    .line 50593846
    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object v1

    .line 50593850
    iput-object v1, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    .line 50593851
    .line 50593852
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 50593853
    .line 50593854
    new-instance v2, Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 50593855
    .line 50593856
    iget-object v0, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    .line 50593857
    .line 50593858
    const/4 v3, 0x0

    .line 50593859
    invoke-direct {v2, v0, v3}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593860
    .line 50593861
    .line 50593862
    iput-object v2, v1, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 50593863
    .line 50593864
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 50593865
    .line 50593866
    iput-object p3, v0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfoArray:[Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 50593867
    .line 50593868
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/hodor/HttpDownloadTask;->onTaskDownloadComplete(II)V

    .line 50593869
    .line 50593870
    .line 50593871
    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 50593872
    .line 50593873
    iget-object p1, p1, Lcom/kwai/video/hodor/HttpDownloadTask;->mHodorFinishListener:Lcom/kwai/video/hodor/okhttp/HodorFinishListener;

    .line 50593874
    .line 50593875
    invoke-virtual {p1, p3}, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->onCdnRetryRequestFinished([Lcom/kwai/video/hodor/ResponseNetworkInfo;)V

    .line 50593876
    .line 50593877
    .line 50593878
    goto :goto_0

    .line 50593879
    :cond_3
    new-array p1, v2, [Ljava/lang/Object;

    .line 50593880
    .line 50593881
    iget-object p2, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 50593882
    .line 50593883
    iget-object p2, p2, Lcom/kwai/video/hodor/HttpDownloadTask;->mRequestId:Ljava/lang/String;

    .line 50593884
    .line 50593885
    aput-object p2, p1, v1

    .line 50593886
    .line 50593887
    const-string p2, "[HttpDownloadTask.onCdnRetryDownloadComplete] error, info_array size is 0, mRequestId:%s"

    .line 50593888
    .line 50593889
    invoke-static {p2, p1}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593890
    .line 50593891
    .line 50593892
    :goto_0
    return-void
.end method

.method public onConnectionInfoParsed(Ljava/lang/String;Lcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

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
    iget v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    .line 34078732
    .line 34078733
    if-eqz v0, :cond_2

    .line 34078734
    .line 34078735
    iget-object v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result v0

    .line 34078741
    if-eqz v0, :cond_1

    .line 34078742
    .line 34078743
    const/4 v0, 0x1

    .line 34078744
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078745
    .line 34078746
    const/4 v1, 0x0

    .line 34078747
    iget v2, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    .line 34078748
    .line 34078749
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v2

    .line 34078753
    aput-object v2, v0, v1

    .line 34078754
    .line 34078755
    const-string v1, "Unexpected Hodor Error, Error_code: %d"

    .line 34078756
    .line 34078757
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object v0

    .line 34078761
    iput-object v0, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    .line 34078762
    .line 34078763
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 34078764
    .line 34078765
    new-instance v1, Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 34078766
    .line 34078767
    iget-object v2, p2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    .line 34078768
    .line 34078769
    const/4 v3, 0x0

    .line 34078770
    invoke-direct {v1, v2, v3}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34078771
    .line 34078772
    .line 34078773
    iput-object v1, v0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 34078774
    .line 34078775
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 34078776
    .line 34078777
    iput-object p2, v0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 34078778
    .line 34078779
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/hodor/HttpDownloadTask;->onTaskConnectionInfoParsed(Ljava/lang/String;Lcom/kwai/video/hodor/ResponseNetworkInfo;)V

    .line 34078780
    .line 34078781
    .line 34078782
    return-void
.end method

.method public onDownloadComplete(IILcom/kwai/video/hodor/ResponseNetworkInfo;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask$1;

    .line 50593793
    .line 50593794
    const-string v1, "4"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    iget v0, p3, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    .line 50593808
    .line 50593809
    if-eqz v0, :cond_2

    .line 50593810
    .line 50593811
    iget-object v0, p3, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    .line 50593812
    .line 50593813
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 50593814
    .line 50593815
    .line 50593816
    move-result v0

    .line 50593817
    if-eqz v0, :cond_1

    .line 50593818
    .line 50593819
    const/4 v0, 0x1

    .line 50593820
    new-array v0, v0, [Ljava/lang/Object;

    .line 50593821
    .line 50593822
    const/4 v1, 0x0

    .line 50593823
    iget v2, p3, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_code:I

    .line 50593824
    .line 50593825
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593826
    .line 50593827
    .line 50593828
    move-result-object v2

    .line 50593829
    aput-object v2, v0, v1

    .line 50593830
    .line 50593831
    const-string v1, "Unexpected Hodor Error, Error_code: %d"

    .line 50593832
    .line 50593833
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object v0

    .line 50593837
    iput-object v0, p3, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    .line 50593838
    .line 50593839
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 50593840
    .line 50593841
    new-instance v1, Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 50593842
    .line 50593843
    iget-object v2, p3, Lcom/kwai/video/hodor/ResponseNetworkInfo;->error_msg:Ljava/lang/String;

    .line 50593844
    .line 50593845
    const/4 v3, 0x0

    .line 50593846
    invoke-direct {v1, v2, v3}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50593847
    .line 50593848
    .line 50593849
    iput-object v1, v0, Lcom/kwai/video/hodor/HttpDownloadTask;->exception:Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 50593850
    .line 50593851
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 50593852
    .line 50593853
    iput-object p3, v0, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 50593854
    .line 50593855
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/hodor/HttpDownloadTask;->onTaskDownloadComplete(II)V

    .line 50593856
    .line 50593857
    .line 50593858
    iget-object p1, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 50593859
    .line 50593860
    iget-object p1, p1, Lcom/kwai/video/hodor/HttpDownloadTask;->mHodorFinishListener:Lcom/kwai/video/hodor/okhttp/HodorFinishListener;

    .line 50593861
    .line 50593862
    invoke-virtual {p1, p3}, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->onRequestFinished(Lcom/kwai/video/hodor/ResponseNetworkInfo;)V

    .line 50593863
    .line 50593864
    .line 50593865
    return-void
.end method

.method public onNioReceiveData(Ljava/nio/ByteBuffer;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask$1;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 34078732
    .line 34078733
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/hodor/HttpDownloadTask;->onTaskNioReceiveData(Ljava/nio/ByteBuffer;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078734
    .line 34078735
    .line 34078736
    goto :goto_0

    .line 34078737
    :catch_0
    move-exception p1

    .line 34078738
    const/4 p2, 0x1

    .line 34078739
    new-array p2, p2, [Ljava/lang/Object;

    .line 34078740
    .line 34078741
    const/4 v0, 0x0

    .line 34078742
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    aput-object p1, p2, v0

    .line 34078747
    .line 34078748
    const-string p1, "Exception e"

    .line 34078749
    .line 34078750
    invoke-static {p1, p2}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078751
    .line 34078752
    .line 34078753
    :goto_0
    return-void
.end method

.method public onReceiveData([B)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/video/hodor/HttpDownloadTask$1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/HttpDownloadTask$1;->this$0:Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/HttpDownloadTask;->onTaskReceiveData([B)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

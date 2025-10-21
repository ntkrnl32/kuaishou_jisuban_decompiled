.class public Lcom/kuaishou/live/ad/social/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# instance fields
.field public a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public b:Lcom/kuaishou/live/ad/social/z;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/live/ad/social/z;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/live/ad/social/x;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/ad/social/x;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/kuaishou/live/ad/social/x;->b:Lcom/kuaishou/live/ad/social/z;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 5
    .param p2    # Lj0e/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kuaishou/live/ad/social/x;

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
    const/4 v0, -0x1

    .line 34078732
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/x;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078733
    .line 34078734
    if-eqz v1, :cond_2

    .line 34078735
    .line 34078736
    iget-object v1, p0, Lcom/kuaishou/live/ad/social/x;->b:Lcom/kuaishou/live/ad/social/z;

    .line 34078737
    .line 34078738
    if-nez v1, :cond_1

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 34078742
    .line 34078743
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 34078744
    .line 34078745
    .line 34078746
    const-class v2, Ldf1/y1;

    .line 34078747
    .line 34078748
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    check-cast p1, Ldf1/y1;

    .line 34078753
    .line 34078754
    iget v1, p1, Ldf1/y1;->mActionType:I

    .line 34078755
    .line 34078756
    iget-object v2, p0, Lcom/kuaishou/live/ad/social/x;->b:Lcom/kuaishou/live/ad/social/z;

    .line 34078757
    .line 34078758
    invoke-static {v2}, Lif1/k;->a(Lcom/kuaishou/live/ad/social/z;)Lcom/kuaishou/live/ad/social/LiveAdLogParamAppender;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v2

    .line 34078762
    iget-object v3, p0, Lcom/kuaishou/live/ad/social/x;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34078763
    .line 34078764
    new-instance v4, Ldf1/k1;

    .line 34078765
    .line 34078766
    invoke-direct {v4, p1}, Ldf1/k1;-><init>(Ldf1/y1;)V

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-static {v1, v2, v3, v4}, Lcom/kuaishou/live/ad/social/n0;->a(ILcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;Lcom/kwai/framework/model/feed/BaseFeed;Lhek/g;)V

    .line 34078770
    .line 34078771
    .line 34078772
    const/4 p1, 0x0

    .line 34078773
    invoke-interface {p2, p1}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 34078774
    .line 34078775
    .line 34078776
    goto :goto_1

    .line 34078777
    :cond_2
    :goto_0
    const-string p1, "native BaseFeed or LiveAdConversionTask is null"

    .line 34078778
    .line 34078779
    invoke-interface {p2, v0, p1}, Lj0e/e;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078780
    .line 34078781
    .line 34078782
    return-void

    .line 34078783
    :catch_0
    move-exception p1

    .line 34078784
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->AD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 34078785
    .line 34078786
    const-string v2, "native conversion task log failed"

    .line 34078787
    .line 34078788
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 34078789
    .line 34078790
    .line 34078791
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object p1

    .line 34078795
    invoke-interface {p2, v0, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34078796
    .line 34078797
    .line 34078798
    :goto_1
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "log"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method

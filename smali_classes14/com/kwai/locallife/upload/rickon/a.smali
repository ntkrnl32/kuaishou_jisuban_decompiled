.class public final synthetic Lcom/kwai/locallife/upload/rickon/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lcw/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkna/f;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;Lcw/b;Ljava/lang/String;Lkna/f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/locallife/upload/rickon/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lcom/kwai/locallife/upload/rickon/a;->c:Lcw/b;

    iput-object p3, p0, Lcom/kwai/locallife/upload/rickon/a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/locallife/upload/rickon/a;->e:Lkna/f;

    iput-object p5, p0, Lcom/kwai/locallife/upload/rickon/a;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lcom/kwai/locallife/upload/rickon/a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lcom/kwai/locallife/upload/rickon/a;->c:Lcw/b;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lcom/kwai/locallife/upload/rickon/a;->d:Ljava/lang/String;

    .line 16973829
    .line 16973830
    iget-object v3, p0, Lcom/kwai/locallife/upload/rickon/a;->e:Lkna/f;

    .line 16973831
    .line 16973832
    iget-object v4, p0, Lcom/kwai/locallife/upload/rickon/a;->f:Ljava/lang/String;

    .line 16973833
    .line 16973834
    new-instance v5, Lcom/ks/ksuploader/KSFileUploader;

    .line 16973835
    .line 16973836
    sget-object v6, Ly4k/h0;->b:Landroid/content/Context;

    .line 16973837
    .line 16973838
    new-instance v7, Lkna/c;

    .line 16973839
    .line 16973840
    invoke-direct {v7, v1}, Lkna/c;-><init>(Lcw/b;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-direct {v5, v6, v7}, Lcom/ks/ksuploader/KSFileUploader;-><init>(Landroid/content/Context;Lcom/ks/ksapi/b;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v5

    .line 16973853
    if-nez v5, :cond_0

    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v5

    .line 16973859
    check-cast v5, Lcom/ks/ksuploader/KSFileUploader;

    .line 16973860
    .line 16973861
    invoke-virtual {v5, v2}, Lcom/ks/ksuploader/KSUploader;->setConfig(Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    check-cast v2, Lcom/ks/ksuploader/KSFileUploader;

    .line 16973869
    .line 16973870
    new-instance v5, Lkna/d;

    .line 16973871
    .line 16973872
    invoke-direct {v5, v3, p1, v1}, Lkna/d;-><init>(Lkna/f;Leek/u;Lcw/b;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v2, v5}, Lcom/ks/ksuploader/KSUploader;->setEventListener(Lcom/ks/ksuploader/KSUploaderEventListener;)V

    .line 16973876
    .line 16973877
    .line 16973878
    new-instance v1, Lkna/a;

    .line 16973879
    .line 16973880
    invoke-direct {v1, v4, v0}, Lkna/a;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-interface {p1, v1}, Leek/u;->setCancellable(Lhek/f;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    check-cast v0, Lcom/ks/ksuploader/KSFileUploader;

    .line 16973891
    .line 16973892
    iget-object v1, v3, Lkna/f;->a:Ljava/lang/String;

    .line 16973893
    .line 16973894
    iget-object v2, v3, Lkna/f;->d:Ljava/lang/String;

    .line 16973895
    .line 16973896
    const/4 v3, 0x0

    .line 16973897
    invoke-virtual {v0, v1, v2, v3}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFile(Ljava/lang/String;Ljava/lang/String;Z)I

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-eqz v0, :cond_1

    .line 16973902
    .line 16973903
    new-instance v1, Lcom/kwai/locallife/upload/rickon/RxRickonException;

    .line 16973904
    .line 16973905
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v3, "rickon failed startUploadFile error="

    .line 16973911
    .line 16973912
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    invoke-direct {v1, v2}, Lcom/kwai/locallife/upload/rickon/RxRickonException;-><init>(Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-interface {p1, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 16973929
    .line 16973930
    if-eqz p1, :cond_2

    .line 16973931
    .line 16973932
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973933
    .line 16973934
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973935
    .line 16973936
    .line 16973937
    const-string/jumbo v1, "uploadFileNoResume: do rickon upload ret="

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object p1

    .line 16973950
    const-string v0, "RxRickon"

    .line 16973951
    .line 16973952
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973953
    .line 16973954
    .line 16973955
    :cond_2
    return-void
.end method

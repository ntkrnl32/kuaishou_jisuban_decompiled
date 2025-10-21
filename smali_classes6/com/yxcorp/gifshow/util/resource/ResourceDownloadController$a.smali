.class public Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;Landroid/os/Looper;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 17825792
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 17825793
    .line 17825794
    .line 17825795
    iget v0, p1, Landroid/os/Message;->what:I

    .line 17825796
    .line 17825797
    const/4 v1, 0x3

    .line 17825798
    const/4 v2, 0x0

    .line 17825799
    const-string v3, "DownloadController"

    .line 17825800
    .line 17825801
    if-eq v0, v1, :cond_1

    .line 17825802
    .line 17825803
    const/4 v1, 0x4

    .line 17825804
    if-eq v0, v1, :cond_0

    .line 17825805
    .line 17825806
    goto :goto_0

    .line 17825807
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v0

    .line 17825811
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825812
    .line 17825813
    .line 17825814
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v0

    .line 17825818
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825819
    .line 17825820
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825821
    .line 17825822
    .line 17825823
    const-string v4, "change level "

    .line 17825824
    .line 17825825
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825826
    .line 17825827
    .line 17825828
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 17825829
    .line 17825830
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17825831
    .line 17825832
    .line 17825833
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object p1

    .line 17825837
    new-array v1, v2, [Ljava/lang/Object;

    .line 17825838
    .line 17825839
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825840
    .line 17825841
    .line 17825842
    goto :goto_0

    .line 17825843
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 17825844
    .line 17825845
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->b:Ljava/util/Set;

    .line 17825846
    .line 17825847
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17825848
    .line 17825849
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17825850
    .line 17825851
    .line 17825852
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 17825853
    .line 17825854
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->c:Ljava/util/Set;

    .line 17825855
    .line 17825856
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17825857
    .line 17825858
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17825859
    .line 17825860
    .line 17825861
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 17825862
    .line 17825863
    iget-object v0, v0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->d:Ljava/util/Set;

    .line 17825864
    .line 17825865
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17825866
    .line 17825867
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17825868
    .line 17825869
    .line 17825870
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController$a;->a:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 17825871
    .line 17825872
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->a()V

    .line 17825873
    .line 17825874
    .line 17825875
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v0

    .line 17825879
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825880
    .line 17825881
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825882
    .line 17825883
    .line 17825884
    const-string v4, "remove key "

    .line 17825885
    .line 17825886
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825887
    .line 17825888
    .line 17825889
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17825890
    .line 17825891
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object p1

    .line 17825898
    new-array v1, v2, [Ljava/lang/Object;

    .line 17825899
    .line 17825900
    invoke-virtual {v0, v3, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825901
    .line 17825902
    .line 17825903
    :goto_0
    return-void
.end method

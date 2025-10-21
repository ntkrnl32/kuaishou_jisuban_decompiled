.class public Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader$AVNNInstallCallbackImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/avedgenn/AVNNDownloadProvider$AVNNDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AVNNInstallCallbackImpl"
.end annotation


# instance fields
.field public final needCopy:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader$AVNNInstallCallbackImpl;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader$AVNNInstallCallbackImpl;->needCopy:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader$AVNNInstallCallbackImpl;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-nez v0, :cond_4

    .line 34209808
    .line 34209809
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-nez v0, :cond_4

    .line 34209814
    .line 34209815
    iget-boolean v0, p0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader$AVNNInstallCallbackImpl;->needCopy:Z

    .line 34209816
    .line 34209817
    const-string v1, "env_native_lib_path_"

    .line 34209818
    .line 34209819
    if-eqz v0, :cond_3

    .line 34209820
    .line 34209821
    invoke-static {}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->getInstance()Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v0

    .line 34209825
    iget-object v0, v0, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->jniLibsPathAVEdgeNNLibs:Ljava/io/File;

    .line 34209826
    .line 34209827
    if-nez v0, :cond_1

    .line 34209828
    .line 34209829
    return-void

    .line 34209830
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 34209831
    .line 34209832
    invoke-direct {v2, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34209833
    .line 34209834
    .line 34209835
    new-instance p2, Ljava/io/File;

    .line 34209836
    .line 34209837
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v3

    .line 34209841
    invoke-direct {p2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v0

    .line 34209848
    if-nez v0, :cond_2

    .line 34209849
    .line 34209850
    invoke-static {v2, p2}, Lcom/kwai/video/avedgenn/AVEdgeNNResourceDownloader;->copyFolder(Ljava/io/File;Ljava/io/File;)Z

    .line 34209851
    .line 34209852
    .line 34209853
    move-result v0

    .line 34209854
    if-nez v0, :cond_2

    .line 34209855
    .line 34209856
    return-void

    .line 34209857
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209858
    .line 34209859
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209866
    .line 34209867
    .line 34209868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p1

    .line 34209872
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object p2

    .line 34209876
    invoke-static {p1, p2}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->setEnvOption(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209877
    .line 34209878
    .line 34209879
    goto :goto_0

    .line 34209880
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209881
    .line 34209882
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209883
    .line 34209884
    .line 34209885
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209886
    .line 34209887
    .line 34209888
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209889
    .line 34209890
    .line 34209891
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object p1

    .line 34209895
    invoke-static {p1, p2}, Lcom/kwai/video/avedgenn/AVEdgeNNInitializer;->setEnvOption(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209896
    .line 34209897
    .line 34209898
    :cond_4
    :goto_0
    return-void
.end method

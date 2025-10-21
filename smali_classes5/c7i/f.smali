.class public final Lc7i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lc7i/c;


# direct methods
.method public constructor <init>([Lcom/yxcorp/gifshow/model/CDNUrl;Lkotlin/jvm/internal/Ref$ObjectRef;Lc7i/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lc7i/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lc7i/f;->b:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iput-object p2, p0, Lc7i/f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lc7i/f;->d:Lc7i/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    check-cast p1, Ljava/io/File;

    .line 16973825
    .line 16973826
    const-class v0, Lc7i/f;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto/16 :goto_1

    .line 16973841
    .line 16973842
    :cond_0
    const-string v0, "file"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    iget-object v0, p0, Lc7i/f;->b:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973859
    .line 16973860
    iget-object v1, p0, Lc7i/f;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16973861
    .line 16973862
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16973863
    .line 16973864
    check-cast v1, Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-static {v0, v1}, Lsvi/n0;->b([Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;)[Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const-string v1, "convertToUrls(cdnUrls, normalUrl)"

    .line 16973871
    .line 16973872
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->iz([Ljava/lang/Object;)Ljava/util/List;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    new-instance v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16973880
    .line 16973881
    invoke-direct {v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v0, p0, Lc7i/f;->d:Lc7i/c;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lc7i/c;->s()Ljava/io/File;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    const/4 v1, 0x3

    .line 16973899
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    const/4 v1, 0x1

    .line 16973912
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->b0()Lcom/yxcorp/download/DownloadTask$b;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    const-string v2, "obtainDownloadBizMessage()"

    .line 16973927
    .line 16973928
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v2, p0, Lc7i/f;->d:Lc7i/c;

    .line 16973932
    .line 16973933
    invoke-virtual {v2}, Lc7i/c;->s()Ljava/io/File;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v2

    .line 16973941
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadTask$b;->d(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 16973942
    .line 16973943
    .line 16973944
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object p1

    .line 16973948
    invoke-virtual {v1, p1}, Lcom/yxcorp/download/DownloadTask$b;->c(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$b;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->a0()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object p1

    .line 16973955
    const-string v2, ":ks-features:ft-social:profile"

    .line 16973956
    .line 16973957
    const-string v3, "post_profile_empty_guide"

    .line 16973958
    .line 16973959
    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;Lcom/yxcorp/download/DownloadTask$b;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 16973960
    .line 16973961
    .line 16973962
    new-instance p1, Lc7i/e;

    .line 16973963
    .line 16973964
    iget-object v1, p0, Lc7i/f;->d:Lc7i/c;

    .line 16973965
    .line 16973966
    invoke-direct {p1, v0, v1}, Lc7i/e;-><init>(Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lc7i/c;)V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object p1

    .line 16973973
    :goto_0
    move-object v0, p1

    .line 16973974
    :goto_1
    return-object v0
.end method

.class public Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leek/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->h(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Leek/x<",
        "Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;

.field public final synthetic d:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;Ljava/lang/String;Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$a;->d:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;

    .line 50724865
    .line 50724866
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$a;->b:Ljava/lang/String;

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$a;->c:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$a;->d:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/kwai/feature/post/api/model/DownloadStatus;->DOWNLOAD_FAILED:Lcom/kwai/feature/post/api/model/DownloadStatus;

    .line 17235971
    .line 17235972
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadBaseDialog;->l(Lcom/kwai/feature/post/api/model/DownloadStatus;)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object p1

    .line 17235979
    const/4 v0, 0x0

    .line 17235980
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235981
    .line 17235982
    const-string v1, "CategoryDialog"

    .line 17235983
    .line 17235984
    const-string v2, "downloadFilterData error"

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 5

    .line 17825792
    check-cast p1, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;

    .line 17825793
    .line 17825794
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterGroupResponse;->getAllFilters()Ljava/util/List;

    .line 17825795
    .line 17825796
    .line 17825797
    move-result-object p1

    .line 17825798
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object p1

    .line 17825802
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825803
    .line 17825804
    .line 17825805
    move-result v0

    .line 17825806
    if-eqz v0, :cond_6

    .line 17825807
    .line 17825808
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825809
    .line 17825810
    .line 17825811
    move-result-object v0

    .line 17825812
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;

    .line 17825813
    .line 17825814
    iget v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mSourceType:I

    .line 17825815
    .line 17825816
    if-nez v1, :cond_3

    .line 17825817
    .line 17825818
    iget-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mFilterResources:Ljava/util/List;

    .line 17825819
    .line 17825820
    if-nez v1, :cond_1

    .line 17825821
    .line 17825822
    goto :goto_0

    .line 17825823
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v1

    .line 17825827
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v2

    .line 17825831
    if-eqz v2, :cond_0

    .line 17825832
    .line 17825833
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v2

    .line 17825837
    check-cast v2, Ljava/lang/String;

    .line 17825838
    .line 17825839
    new-instance v3, Ljava/io/File;

    .line 17825840
    .line 17825841
    iget-object v4, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$a;->b:Ljava/lang/String;

    .line 17825842
    .line 17825843
    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825844
    .line 17825845
    .line 17825846
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v2

    .line 17825850
    if-nez v2, :cond_2

    .line 17825851
    .line 17825852
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$a;->c:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;

    .line 17825853
    .line 17825854
    iget-object v1, v1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->a:Ljava/util/List;

    .line 17825855
    .line 17825856
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825857
    .line 17825858
    .line 17825859
    goto :goto_0

    .line 17825860
    :cond_3
    iget-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->mZipSourceFile:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17825861
    .line 17825862
    invoke-static {v1}, Lsvi/n0;->c([Lcom/yxcorp/gifshow/model/CDNUrl;)Ljava/lang/String;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object v1

    .line 17825866
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825867
    .line 17825868
    .line 17825869
    move-result v1

    .line 17825870
    if-eqz v1, :cond_4

    .line 17825871
    .line 17825872
    goto :goto_0

    .line 17825873
    :cond_4
    new-instance v1, Ljava/io/File;

    .line 17825874
    .line 17825875
    iget-object v2, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$a;->b:Ljava/lang/String;

    .line 17825876
    .line 17825877
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/componet/prettify/filter/model/FilterConfig;->getUnZipDir()Ljava/lang/String;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v3

    .line 17825881
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 17825885
    .line 17825886
    .line 17825887
    move-result v2

    .line 17825888
    if-eqz v2, :cond_5

    .line 17825889
    .line 17825890
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    .line 17825891
    .line 17825892
    .line 17825893
    move-result v2

    .line 17825894
    if-eqz v2, :cond_5

    .line 17825895
    .line 17825896
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object v1

    .line 17825900
    array-length v1, v1

    .line 17825901
    if-gtz v1, :cond_0

    .line 17825902
    .line 17825903
    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$a;->c:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;

    .line 17825904
    .line 17825905
    iget-object v1, v1, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;->a:Ljava/util/List;

    .line 17825906
    .line 17825907
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17825908
    .line 17825909
    .line 17825910
    goto :goto_0

    .line 17825911
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$a;->d:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;

    .line 17825912
    .line 17825913
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$a;->c:Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;

    .line 17825914
    .line 17825915
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog;->n(Lcom/yxcorp/gifshow/util/resource/ResourceDownloadUseCategoryDialog$d;)V

    .line 17825916
    .line 17825917
    .line 17825918
    return-void
.end method

.method public onSubscribe(Lfek/b;)V
    .locals 0

    return-void
.end method

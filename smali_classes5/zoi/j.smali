.class public final synthetic Lzoi/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lzoi/k;->hb:Lzoi/k$a;

    return-void
.end method

.method public static a(Lzoi/k;Ljava/io/File;)Lcom/sina/weibo/sdk/api/ImageObject;
    .locals 6

    .line 34209792
    const-string v0, "file"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    new-instance v0, Lcom/sina/weibo/sdk/api/ImageObject;

    .line 34209798
    .line 34209799
    invoke-direct {v0}, Lcom/sina/weibo/sdk/api/ImageObject;-><init>()V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v1

    .line 34209806
    const-string v2, "file.absolutePath"

    .line 34209807
    .line 34209808
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209809
    .line 34209810
    .line 34209811
    const-string v2, "/data/data"

    .line 34209812
    .line 34209813
    const/4 v3, 0x0

    .line 34209814
    const/4 v4, 0x2

    .line 34209815
    const/4 v5, 0x0

    .line 34209816
    invoke-static {v1, v2, v3, v4, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v1

    .line 34209820
    if-eqz v1, :cond_1

    .line 34209821
    .line 34209822
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 34209823
    .line 34209824
    const v2, -0x59aa2887

    .line 34209825
    .line 34209826
    .line 34209827
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    move-result-object v2

    .line 34209831
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 34209832
    .line 34209833
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->d()Ljava/io/File;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v2

    .line 34209837
    const-string v3, "cache.jpeg"

    .line 34209838
    .line 34209839
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v2

    .line 34209846
    if-eqz v2, :cond_0

    .line 34209847
    .line 34209848
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 34209849
    .line 34209850
    .line 34209851
    :cond_0
    invoke-static {p1, v1}, Ll5k/b;->g(Ljava/io/File;Ljava/io/File;)V

    .line 34209852
    .line 34209853
    .line 34209854
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p1

    .line 34209858
    iput-object p1, v0, Lcom/sina/weibo/sdk/api/ImageObject;->imagePath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209859
    .line 34209860
    goto :goto_0

    .line 34209861
    :catch_0
    move-exception p1

    .line 34209862
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209863
    .line 34209864
    .line 34209865
    goto :goto_0

    .line 34209866
    :cond_1
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34209867
    .line 34209868
    .line 34209869
    move-result-object p1

    .line 34209870
    iput-object p1, v0, Lcom/sina/weibo/sdk/api/ImageObject;->imagePath:Ljava/lang/String;

    .line 34209871
    .line 34209872
    :goto_0
    return-object v0
.end method

.method public static b(Lzoi/k;Ljava/lang/String;)Lcom/sina/weibo/sdk/api/TextObject;
    .locals 1

    .line 34209792
    const-string v0, "text"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    new-instance v0, Lcom/sina/weibo/sdk/api/TextObject;

    .line 34209798
    .line 34209799
    invoke-direct {v0}, Lcom/sina/weibo/sdk/api/TextObject;-><init>()V

    .line 34209800
    .line 34209801
    .line 34209802
    iput-object p1, v0, Lcom/sina/weibo/sdk/api/TextObject;->text:Ljava/lang/String;

    .line 34209803
    .line 34209804
    return-object v0
.end method

.method public static c(Lzoi/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Lcom/sina/weibo/sdk/api/WebpageObject;
    .locals 1

    .line 84606976
    const-string v0, "title"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "subTitle"

    .line 84606982
    .line 84606983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    const-string v0, "shareUrl"

    .line 84606987
    .line 84606988
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606989
    .line 84606990
    .line 84606991
    new-instance v0, Lcom/sina/weibo/sdk/api/WebpageObject;

    .line 84606992
    .line 84606993
    invoke-direct {v0}, Lcom/sina/weibo/sdk/api/WebpageObject;-><init>()V

    .line 84606994
    .line 84606995
    .line 84606996
    iput-object p1, v0, Lcom/sina/weibo/sdk/api/MediaObject;->title:Ljava/lang/String;

    .line 84606997
    .line 84606998
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object p1

    .line 84607002
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 84607003
    .line 84607004
    .line 84607005
    move-result-object p1

    .line 84607006
    iput-object p1, v0, Lcom/sina/weibo/sdk/api/MediaObject;->identify:Ljava/lang/String;

    .line 84607007
    .line 84607008
    iput-object p2, v0, Lcom/sina/weibo/sdk/api/MediaObject;->description:Ljava/lang/String;

    .line 84607009
    .line 84607010
    iput-object p3, v0, Lcom/sina/weibo/sdk/api/MediaObject;->actionUrl:Ljava/lang/String;

    .line 84607011
    .line 84607012
    if-eqz p4, :cond_0

    .line 84607013
    .line 84607014
    const p1, 0x8000

    .line 84607015
    .line 84607016
    .line 84607017
    :try_start_0
    invoke-static {p4, p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->R(Ljava/io/File;I)V

    .line 84607018
    .line 84607019
    .line 84607020
    new-instance p1, Ljava/io/FileInputStream;

    .line 84607021
    .line 84607022
    invoke-direct {p1, p4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 84607023
    .line 84607024
    .line 84607025
    invoke-static {p1}, Ll5k/c;->s(Ljava/io/InputStream;)[B

    .line 84607026
    .line 84607027
    .line 84607028
    move-result-object p1

    .line 84607029
    iput-object p1, v0, Lcom/sina/weibo/sdk/api/MediaObject;->thumbData:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84607030
    .line 84607031
    :catch_0
    :cond_0
    return-object v0
.end method

.method public static d(Lzoi/k;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-string v0, "operator"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    invoke-interface {p0}, Lzoi/k;->getForward()Lqni/y;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object v1

    .line 34209805
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v1

    .line 34209809
    new-instance v2, Lzoi/k$b;

    .line 34209810
    .line 34209811
    invoke-direct {v2}, Lzoi/k$b;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v2

    .line 34209818
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 34209819
    .line 34209820
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v2

    .line 34209824
    new-instance v3, Lzoi/j$a;

    .line 34209825
    .line 34209826
    invoke-direct {v3, p0, v0, v1}, Lzoi/j$a;-><init>(Lzoi/k;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v1

    .line 34209837
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    new-instance v1, Lzoi/j$b;

    .line 34209842
    .line 34209843
    invoke-direct {v1, p0, p1}, Lzoi/j$b;-><init>(Lzoi/k;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p1

    .line 34209850
    const-string v0, "fun shareGroupQRImage(op\u2026geObject, operator) }\n  }"

    .line 34209851
    .line 34209852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209853
    .line 34209854
    .line 34209855
    return-object p1
.end method

.method public static e(Lzoi/k;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-string v0, "operator"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object v0

    .line 34209805
    sget-object v1, Lzoi/j$c;->b:Lzoi/j$c;

    .line 34209806
    .line 34209807
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34209812
    .line 34209813
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v0

    .line 34209817
    new-instance v1, Lzoi/j$d;

    .line 34209818
    .line 34209819
    invoke-direct {v1, p0}, Lzoi/j$d;-><init>(Lzoi/k;)V

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v1

    .line 34209830
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    new-instance v1, Lzoi/j$e;

    .line 34209835
    .line 34209836
    invoke-direct {v1, p0, p1}, Lzoi/j$e;-><init>(Lzoi/k;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    const-string v0, "fun shareImage(operator:\u2026null, it, operator) }\n  }"

    .line 34209844
    .line 34209845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    return-object p1
.end method

.method public static f(Lzoi/k;Lcom/sina/weibo/sdk/api/WebpageObject;Lcom/sina/weibo/sdk/api/TextObject;Lcom/sina/weibo/sdk/api/ImageObject;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sina/weibo/sdk/api/WebpageObject;",
            "Lcom/sina/weibo/sdk/api/TextObject;",
            "Lcom/sina/weibo/sdk/api/ImageObject;",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 84606976
    const-string v0, "operator"

    .line 84606977
    .line 84606978
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84606982
    .line 84606983
    .line 84606984
    move-result-object v2

    .line 84606985
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 84606986
    .line 84606987
    .line 84606988
    move-result-object v6

    .line 84606989
    new-instance p4, Lzoi/j$f;

    .line 84606990
    .line 84606991
    move-object v1, p4

    .line 84606992
    move-object v3, p1

    .line 84606993
    move-object v4, p2

    .line 84606994
    move-object v5, p3

    .line 84606995
    invoke-direct/range {v1 .. v6}, Lzoi/j$f;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/sina/weibo/sdk/api/WebpageObject;Lcom/sina/weibo/sdk/api/TextObject;Lcom/sina/weibo/sdk/api/ImageObject;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 84606996
    .line 84606997
    .line 84606998
    invoke-static {p4}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object p1

    .line 84607002
    const-string p2, "webpageObject: WebpageOb\u2026}\n        }\n      }\n    }"

    .line 84607003
    .line 84607004
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607005
    .line 84607006
    .line 84607007
    return-object p1
.end method

.method public static g(Lzoi/k;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-string v0, "operator"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    invoke-interface {p0}, Lzoi/k;->getForward()Lqni/y;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object v1

    .line 34209805
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    iget v1, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mH5MaxTitleLength:I

    .line 34209810
    .line 34209811
    if-lez v1, :cond_0

    .line 34209812
    .line 34209813
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    iget-object v3, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 34209819
    .line 34209820
    const-string v4, "..."

    .line 34209821
    .line 34209822
    invoke-static {v3, v1, v4}, Lcom/yxcorp/utility/TextUtils;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v1

    .line 34209826
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209827
    .line 34209828
    .line 34209829
    const/16 v1, 0xa

    .line 34209830
    .line 34209831
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 34209835
    .line 34209836
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v0

    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209845
    .line 34209846
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209847
    .line 34209848
    .line 34209849
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 34209850
    .line 34209851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209852
    .line 34209853
    .line 34209854
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 34209855
    .line 34209856
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209860
    .line 34209861
    .line 34209862
    move-result-object v0

    .line 34209863
    :goto_0
    invoke-interface {p0, v0}, Lzoi/k;->i0(Ljava/lang/String;)Lcom/sina/weibo/sdk/api/TextObject;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v0

    .line 34209867
    const/4 v1, 0x0

    .line 34209868
    invoke-interface {p0, v1, v0, v1, p1}, Lzoi/k;->z(Lcom/sina/weibo/sdk/api/WebpageObject;Lcom/sina/weibo/sdk/api/TextObject;Lcom/sina/weibo/sdk/api/ImageObject;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p1

    .line 34209872
    return-object p1
.end method

.method public static h(Lzoi/k;Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-string v0, "operator"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    invoke-interface {p0}, Lzoi/k;->getForward()Lqni/y;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object v1

    .line 34209805
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v1

    .line 34209809
    new-instance v2, Lzoi/k$b;

    .line 34209810
    .line 34209811
    invoke-direct {v2}, Lzoi/k$b;-><init>()V

    .line 34209812
    .line 34209813
    .line 34209814
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v2

    .line 34209818
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 34209819
    .line 34209820
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v2

    .line 34209824
    new-instance v3, Lzoi/j$g;

    .line 34209825
    .line 34209826
    invoke-direct {v3, p0, v1, v0}, Lzoi/j$g;-><init>(Lzoi/k;Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;Lcom/yxcorp/gifshow/share/OperationModel;)V

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v1

    .line 34209837
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v0

    .line 34209841
    new-instance v1, Lzoi/j$h;

    .line 34209842
    .line 34209843
    invoke-direct {v1, p0, p1}, Lzoi/j$h;-><init>(Lzoi/k;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 34209844
    .line 34209845
    .line 34209846
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34209847
    .line 34209848
    .line 34209849
    move-result-object p1

    .line 34209850
    const-string v0, "fun shareWebpage(operato\u2026geObject, operator) }\n  }"

    .line 34209851
    .line 34209852
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209853
    .line 34209854
    .line 34209855
    return-object p1
.end method

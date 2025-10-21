.class public final synthetic Lzoi/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lzoi/g;->gb:Lzoi/g$a;

    return-void
.end method

.method public static a(Lzoi/g;Lcom/tencent/mm/opensdk/openapi/IWXAPI;Landroid/content/Context;ILjava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84606976
    const-string v0, "<this>"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "appId"

    .line 84606982
    .line 84606983
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    if-eqz p2, :cond_4

    .line 84606987
    .line 84606988
    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 84606989
    .line 84606990
    .line 84606991
    move-result v0

    .line 84606992
    if-eqz v0, :cond_3

    .line 84606993
    .line 84606994
    const/4 v0, 0x1

    .line 84606995
    if-ne p3, v0, :cond_1

    .line 84606996
    .line 84606997
    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    .line 84606998
    .line 84606999
    .line 84607000
    move-result p3

    .line 84607001
    const v0, 0x21020001

    .line 84607002
    .line 84607003
    .line 84607004
    if-lt p3, v0, :cond_0

    .line 84607005
    .line 84607006
    goto :goto_0

    .line 84607007
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 84607008
    .line 84607009
    const p3, 0x7f113c9f

    .line 84607010
    .line 84607011
    .line 84607012
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84607013
    .line 84607014
    .line 84607015
    move-result-object p2

    .line 84607016
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84607017
    .line 84607018
    .line 84607019
    throw p1

    .line 84607020
    :cond_1
    :goto_0
    invoke-interface {p1, p4}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 84607021
    .line 84607022
    .line 84607023
    move-result p3

    .line 84607024
    if-eqz p3, :cond_2

    .line 84607025
    .line 84607026
    return-object p1

    .line 84607027
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 84607028
    .line 84607029
    const p3, 0x7f113c9e

    .line 84607030
    .line 84607031
    .line 84607032
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84607033
    .line 84607034
    .line 84607035
    move-result-object p2

    .line 84607036
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84607037
    .line 84607038
    .line 84607039
    throw p1

    .line 84607040
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 84607041
    .line 84607042
    const p3, 0x7f113ca3

    .line 84607043
    .line 84607044
    .line 84607045
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84607046
    .line 84607047
    .line 84607048
    move-result-object p2

    .line 84607049
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84607050
    .line 84607051
    .line 84607052
    throw p1

    .line 84607053
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 84607054
    .line 84607055
    const-string p2, "app context is null"

    .line 84607056
    .line 84607057
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84607058
    .line 84607059
    .line 84607060
    throw p1
.end method

.method public static b(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 4

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;

    .line 34209798
    .line 34209799
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;-><init>()V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->l()Ljava/io/File;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v1

    .line 34209806
    if-eqz v1, :cond_0

    .line 34209807
    .line 34209808
    const/high16 v2, 0xa00000

    .line 34209809
    .line 34209810
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/BitmapUtil;->R(Ljava/io/File;I)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object v2, Lcom/yxcorp/gifshow/share/KwaiOperator;->q:Lcom/yxcorp/gifshow/share/KwaiOperator$a;

    .line 34209814
    .line 34209815
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator$a;->b()Landroid/content/Context;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object v2

    .line 34209819
    invoke-interface {p0, v1, v2}, Lzoi/g;->q(Ljava/io/File;Landroid/content/Context;)Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;->imagePath:Ljava/lang/String;

    .line 34209824
    .line 34209825
    :cond_0
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 34209826
    .line 34209827
    invoke-direct {v1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 34209828
    .line 34209829
    .line 34209830
    invoke-interface {p0, p1}, Lzoi/g;->I0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 34209835
    .line 34209836
    const/16 v3, 0x1f4

    .line 34209837
    .line 34209838
    invoke-static {v2, v3}, Lzoi/i;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v2

    .line 34209842
    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    .line 34209843
    .line 34209844
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 34209845
    .line 34209846
    const/16 v2, 0x3e8

    .line 34209847
    .line 34209848
    invoke-static {v0, v2}, Lzoi/i;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v0

    .line 34209852
    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 34209853
    .line 34209854
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->d()Ljava/io/File;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p1

    .line 34209858
    invoke-interface {p0, p1}, Lzoi/g;->O0(Ljava/io/File;)[B

    .line 34209859
    .line 34209860
    .line 34209861
    move-result-object p1

    .line 34209862
    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 34209863
    .line 34209864
    return-object v1
.end method

.method public static c(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 4

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p0, p1}, Lzoi/g;->I0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 34209802
    .line 34209803
    invoke-interface {p0, v0}, Lzoi/g;->F0(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v2

    .line 34209807
    invoke-direct {v1, v2}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 34209808
    .line 34209809
    .line 34209810
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 34209811
    .line 34209812
    const/16 v3, 0x1f4

    .line 34209813
    .line 34209814
    invoke-static {v2, v3}, Lzoi/i;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object v2

    .line 34209818
    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    .line 34209819
    .line 34209820
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 34209821
    .line 34209822
    const/16 v2, 0x3e8

    .line 34209823
    .line 34209824
    invoke-static {v0, v2}, Lzoi/i;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->d()Ljava/io/File;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p1

    .line 34209834
    invoke-interface {p0, p1}, Lzoi/g;->w0(Ljava/io/File;)[B

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 34209839
    .line 34209840
    return-object v1
.end method

.method public static d(Lzoi/g;Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;
    .locals 2

    .line 34209792
    const-string v0, "shareConfig"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;

    .line 34209798
    .line 34209799
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;-><init>()V

    .line 34209800
    .line 34209801
    .line 34209802
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 34209803
    .line 34209804
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->webpageUrl:Ljava/lang/String;

    .line 34209805
    .line 34209806
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mAppId:Ljava/lang/String;

    .line 34209807
    .line 34209808
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->userName:Ljava/lang/String;

    .line 34209809
    .line 34209810
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSharePath:Ljava/lang/String;

    .line 34209811
    .line 34209812
    iput-object p1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->path:Ljava/lang/String;

    .line 34209813
    .line 34209814
    const p1, 0x91df3e4

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object p1

    .line 34209821
    check-cast p1, Lqni/z;

    .line 34209822
    .line 34209823
    invoke-interface {p1}, Lqni/z;->a()Lqni/v2;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    invoke-interface {p1}, Lqni/v2;->c()Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p1

    .line 34209831
    if-eqz p1, :cond_0

    .line 34209832
    .line 34209833
    const/4 p1, 0x2

    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_0
    const/4 p1, 0x0

    .line 34209836
    :goto_0
    iput p1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMiniProgramObject;->miniprogramType:I

    .line 34209837
    .line 34209838
    return-object v0
.end method

.method public static e(Lzoi/g;Ljava/io/File;)[B
    .locals 1

    .line 34209792
    if-eqz p1, :cond_1

    .line 34209793
    .line 34209794
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v0

    .line 34209798
    if-nez v0, :cond_0

    .line 34209799
    .line 34209800
    goto :goto_0

    .line 34209801
    :cond_0
    const/high16 v0, 0x20000

    .line 34209802
    .line 34209803
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->R(Ljava/io/File;I)V

    .line 34209804
    .line 34209805
    .line 34209806
    new-instance v0, Ljava/io/FileInputStream;

    .line 34209807
    .line 34209808
    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 34209809
    .line 34209810
    .line 34209811
    invoke-static {v0}, Ll5k/c;->s(Ljava/io/InputStream;)[B

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p1

    .line 34209815
    return-object p1

    .line 34209816
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34209817
    return-object p1
.end method

.method public static f(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 1

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p0, p1}, Lzoi/g;->n(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object p1

    .line 34209801
    return-object p1
.end method

.method public static g(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 2

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;

    .line 34209798
    .line 34209799
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;-><init>()V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->l()Ljava/io/File;

    .line 34209803
    .line 34209804
    .line 34209805
    move-result-object v1

    .line 34209806
    if-eqz v1, :cond_0

    .line 34209807
    .line 34209808
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v1

    .line 34209812
    goto :goto_0

    .line 34209813
    :cond_0
    const/4 v1, 0x0

    .line 34209814
    :goto_0
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXImageObject;->imagePath:Ljava/lang/String;

    .line 34209815
    .line 34209816
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 34209817
    .line 34209818
    invoke-direct {v1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->l()Ljava/io/File;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object p1

    .line 34209825
    invoke-interface {p0, p1}, Lzoi/g;->O0(Ljava/io/File;)[B

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p1

    .line 34209829
    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 34209830
    .line 34209831
    return-object v1
.end method

.method public static h(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 5

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p0, p1}, Lzoi/g;->I0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object p1

    .line 34209801
    iget v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mH5MaxTitleLength:I

    .line 34209802
    .line 34209803
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXTextObject;

    .line 34209804
    .line 34209805
    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/WXTextObject;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    if-gtz v0, :cond_0

    .line 34209809
    .line 34209810
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209813
    .line 34209814
    .line 34209815
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 34209816
    .line 34209817
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    iget-object v2, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 34209821
    .line 34209822
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209823
    .line 34209824
    .line 34209825
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    iget-object v3, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 34209836
    .line 34209837
    const-string v4, "..."

    .line 34209838
    .line 34209839
    invoke-static {v3, v0, v4}, Lcom/yxcorp/utility/TextUtils;->a(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v0

    .line 34209843
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209844
    .line 34209845
    .line 34209846
    const/16 v0, 0xa

    .line 34209847
    .line 34209848
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    .line 34209851
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 34209852
    .line 34209853
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209854
    .line 34209855
    .line 34209856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209857
    .line 34209858
    .line 34209859
    move-result-object v0

    .line 34209860
    :goto_0
    iput-object v0, v1, Lcom/tencent/mm/opensdk/modelmsg/WXTextObject;->text:Ljava/lang/String;

    .line 34209861
    .line 34209862
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 34209863
    .line 34209864
    invoke-direct {v0, v1}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 34209865
    .line 34209866
    .line 34209867
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 34209868
    .line 34209869
    const/16 v2, 0x1f4

    .line 34209870
    .line 34209871
    invoke-static {v1, v2}, Lzoi/i;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209872
    .line 34209873
    .line 34209874
    move-result-object v1

    .line 34209875
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    .line 34209876
    .line 34209877
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 34209878
    .line 34209879
    const/16 v1, 0x3e8

    .line 34209880
    .line 34209881
    invoke-static {p1, v1}, Lzoi/i;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p1

    .line 34209885
    iput-object p1, v0, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 34209886
    .line 34209887
    return-object v0
.end method

.method public static i(Lzoi/g;Ljava/io/File;)[B
    .locals 3

    .line 34209792
    const/4 v0, 0x0

    .line 34209793
    if-eqz p1, :cond_2

    .line 34209794
    .line 34209795
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 34209796
    .line 34209797
    .line 34209798
    move-result v1

    .line 34209799
    if-nez v1, :cond_0

    .line 34209800
    .line 34209801
    goto :goto_0

    .line 34209802
    :cond_0
    const/4 v1, 0x0

    .line 34209803
    const/16 v2, 0xa0

    .line 34209804
    .line 34209805
    invoke-static {p1, v2, v2, v1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->u(Ljava/io/File;IIZ)Landroid/graphics/Bitmap;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p1

    .line 34209809
    if-nez p1, :cond_1

    .line 34209810
    .line 34209811
    return-object v0

    .line 34209812
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->F(Landroid/graphics/Bitmap;)[B

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    return-object p1

    .line 34209817
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static j(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 2

    .line 51249152
    const-string v0, "model"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "token"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-interface {p0, p1}, Lzoi/g;->I0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 51249163
    .line 51249164
    .line 51249165
    move-result-object p1

    .line 51249166
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249167
    .line 51249168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249169
    .line 51249170
    .line 51249171
    iget-object v1, p2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mShareMessage:Ljava/lang/String;

    .line 51249172
    .line 51249173
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51249174
    .line 51249175
    .line 51249176
    move-result-object v1

    .line 51249177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249178
    .line 51249179
    .line 51249180
    const/16 v1, 0xa

    .line 51249181
    .line 51249182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249183
    .line 51249184
    .line 51249185
    iget-object p2, p2, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mDownloadMessage:Ljava/lang/String;

    .line 51249186
    .line 51249187
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p2

    .line 51249194
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/WXTextObject;

    .line 51249195
    .line 51249196
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/WXTextObject;-><init>()V

    .line 51249197
    .line 51249198
    .line 51249199
    iput-object p2, v0, Lcom/tencent/mm/opensdk/modelmsg/WXTextObject;->text:Ljava/lang/String;

    .line 51249200
    .line 51249201
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 51249202
    .line 51249203
    invoke-direct {v1, v0}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 51249204
    .line 51249205
    .line 51249206
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 51249207
    .line 51249208
    const/16 v0, 0x1f4

    .line 51249209
    .line 51249210
    invoke-static {p1, v0}, Lzoi/i;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object p1

    .line 51249214
    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    .line 51249215
    .line 51249216
    const/16 p1, 0x3e8

    .line 51249217
    .line 51249218
    invoke-static {p2, p1}, Lzoi/i;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 51249219
    .line 51249220
    .line 51249221
    move-result-object p1

    .line 51249222
    iput-object p1, v1, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 51249223
    .line 51249224
    return-object v1
.end method

.method public static k(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;
    .locals 4

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p0, p1}, Lzoi/g;->I0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    new-instance v1, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;

    .line 34209802
    .line 34209803
    invoke-direct {v1}, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;-><init>()V

    .line 34209804
    .line 34209805
    .line 34209806
    iget-object v2, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareUrl:Ljava/lang/String;

    .line 34209807
    .line 34209808
    iput-object v2, v1, Lcom/tencent/mm/opensdk/modelmsg/WXWebpageObject;->webpageUrl:Ljava/lang/String;

    .line 34209809
    .line 34209810
    new-instance v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 34209811
    .line 34209812
    invoke-direct {v2, v1}, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;-><init>(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage$IMediaObject;)V

    .line 34209813
    .line 34209814
    .line 34209815
    iget-object v1, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mTitle:Ljava/lang/String;

    .line 34209816
    .line 34209817
    const/16 v3, 0x1f4

    .line 34209818
    .line 34209819
    invoke-static {v1, v3}, Lzoi/i;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v1

    .line 34209823
    iput-object v1, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->title:Ljava/lang/String;

    .line 34209824
    .line 34209825
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mSubTitle:Ljava/lang/String;

    .line 34209826
    .line 34209827
    const/16 v1, 0x3e8

    .line 34209828
    .line 34209829
    invoke-static {v0, v1}, Lzoi/i;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    iput-object v0, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->description:Ljava/lang/String;

    .line 34209834
    .line 34209835
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->d()Ljava/io/File;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object p1

    .line 34209839
    invoke-interface {p0, p1}, Lzoi/g;->O0(Ljava/io/File;)[B

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object p1

    .line 34209843
    iput-object p1, v2, Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;->thumbData:[B

    .line 34209844
    .line 34209845
    return-object v2
.end method

.method public static l(Lzoi/g;Ljava/io/File;Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 51249152
    const-string v0, "file"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    const-string v0, "context"

    .line 51249158
    .line 51249159
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249160
    .line 51249161
    .line 51249162
    invoke-static {}, Lkpi/n;->a()Z

    .line 51249163
    .line 51249164
    .line 51249165
    move-result v0

    .line 51249166
    if-eqz v0, :cond_2

    .line 51249167
    .line 51249168
    sget-object v0, Lzoi/g;->gb:Lzoi/g$a;

    .line 51249169
    .line 51249170
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249171
    .line 51249172
    .line 51249173
    const-class v1, Lzoi/g$a;

    .line 51249174
    .line 51249175
    const-string v2, "6"

    .line 51249176
    .line 51249177
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object v1

    .line 51249181
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51249182
    .line 51249183
    if-eq v1, v2, :cond_0

    .line 51249184
    .line 51249185
    check-cast v1, Ljava/lang/Boolean;

    .line 51249186
    .line 51249187
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249188
    .line 51249189
    .line 51249190
    move-result v0

    .line 51249191
    goto :goto_0

    .line 51249192
    :cond_0
    invoke-virtual {v0}, Lzoi/g$a;->g()Ljava/lang/Integer;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object v0

    .line 51249196
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51249197
    .line 51249198
    .line 51249199
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 51249200
    .line 51249201
    .line 51249202
    move-result v0

    .line 51249203
    const v1, 0x27000d00

    .line 51249204
    .line 51249205
    .line 51249206
    if-lt v0, v1, :cond_1

    .line 51249207
    .line 51249208
    const/4 v0, 0x1

    .line 51249209
    goto :goto_0

    .line 51249210
    :cond_1
    const/4 v0, 0x0

    .line 51249211
    :goto_0
    if-eqz v0, :cond_2

    .line 51249212
    .line 51249213
    const-string v0, "com.tencent.mm"

    .line 51249214
    .line 51249215
    invoke-static {p1, p2, v0}, Lkpi/n;->d(Ljava/io/File;Landroid/content/Context;Ljava/lang/String;)Landroid/net/Uri;

    .line 51249216
    .line 51249217
    .line 51249218
    move-result-object p1

    .line 51249219
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p1

    .line 51249223
    goto :goto_1

    .line 51249224
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51249225
    .line 51249226
    .line 51249227
    move-result-object p1

    .line 51249228
    :goto_1
    return-object p1
.end method

.method public static m(Lzoi/g;Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 1

    .line 34209792
    const-string v0, "model"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-interface {p0}, Lzoi/g;->getForward()Lqni/y;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 34209802
    .line 34209803
    .line 34209804
    move-result-object p1

    .line 34209805
    return-object p1
.end method

.method public static n(Lzoi/g;Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Ljava/lang/String;
    .locals 1

    .line 34209792
    const-string v0, "shareConfig"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareAppId:Ljava/lang/String;

    .line 34209798
    .line 34209799
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-nez v0, :cond_0

    .line 34209804
    .line 34209805
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mShareAppId:Ljava/lang/String;

    .line 34209806
    .line 34209807
    goto :goto_1

    .line 34209808
    :cond_0
    iget v0, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mAppIdKeyIndex:I

    .line 34209809
    .line 34209810
    if-nez v0, :cond_1

    .line 34209811
    .line 34209812
    sget-object p1, Lzoi/g;->gb:Lzoi/g$a;

    .line 34209813
    .line 34209814
    invoke-virtual {p1}, Lzoi/g$a;->b()Ljava/lang/String;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    goto :goto_1

    .line 34209819
    :cond_1
    const v0, 0x91df3e4

    .line 34209820
    .line 34209821
    .line 34209822
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    check-cast v0, Lqni/z;

    .line 34209827
    .line 34209828
    if-eqz v0, :cond_2

    .line 34209829
    .line 34209830
    invoke-interface {v0}, Lqni/z;->a()Lqni/v2;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    if-eqz v0, :cond_2

    .line 34209835
    .line 34209836
    iget p1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mAppIdKeyIndex:I

    .line 34209837
    .line 34209838
    invoke-interface {v0, p1}, Lqni/v2;->b(I)Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    goto :goto_0

    .line 34209843
    :cond_2
    const/4 p1, 0x0

    .line 34209844
    :goto_0
    if-nez p1, :cond_3

    .line 34209845
    .line 34209846
    sget-object p1, Lzoi/g;->gb:Lzoi/g$a;

    .line 34209847
    .line 34209848
    invoke-virtual {p1}, Lzoi/g$a;->b()Ljava/lang/String;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p1

    .line 34209852
    goto :goto_1

    .line 34209853
    :cond_3
    const-string v0, "Singleton.get(ForwardSer\u2026mAppIdKeyIndex) ?: APP_ID"

    .line 34209854
    .line 34209855
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209856
    .line 34209857
    .line 34209858
    :goto_1
    const-string v0, "with(shareConfig) {\n    \u2026) ?: APP_ID\n      }\n    }"

    .line 34209859
    .line 34209860
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209861
    .line 34209862
    .line 34209863
    return-object p1
.end method

.method public static o(Lzoi/g;)I
    .locals 1

    .line 16908288
    invoke-interface {p0}, Lzoi/g;->g()Z

    .line 16908289
    .line 16908290
    .line 16908291
    move-result v0

    .line 16908292
    xor-int/lit8 v0, v0, 0x1

    .line 16908293
    .line 16908294
    return v0
.end method

.method public static p(Lzoi/g;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 84606976
    const-string v0, "businessType"

    .line 84606977
    .line 84606978
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606979
    .line 84606980
    .line 84606981
    const-string v0, "extInfo"

    .line 84606982
    .line 84606983
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606984
    .line 84606985
    .line 84606986
    const-string v0, "operator"

    .line 84606987
    .line 84606988
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84606989
    .line 84606990
    .line 84606991
    new-instance v0, Lzoi/e$a;

    .line 84606992
    .line 84606993
    move-object v1, v0

    .line 84606994
    move-object v2, p0

    .line 84606995
    move-object v3, p1

    .line 84606996
    move-object v4, p2

    .line 84606997
    move-object v5, p4

    .line 84606998
    move-object v6, p3

    .line 84606999
    invoke-direct/range {v1 .. v6}, Lzoi/e$a;-><init>(Lzoi/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 84607000
    .line 84607001
    .line 84607002
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 84607003
    .line 84607004
    .line 84607005
    move-result-object p1

    .line 84607006
    const-string p2, "fun sendHaoKanMessage(bu\u2026rror(e)\n      }\n    }\n  }"

    .line 84607007
    .line 84607008
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607009
    .line 84607010
    .line 84607011
    return-object p1
.end method

.method public static q(Lzoi/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103219200
    const-string v0, "businessType"

    .line 103219201
    .line 103219202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219203
    .line 103219204
    .line 103219205
    const-string v0, "extInfo"

    .line 103219206
    .line 103219207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219208
    .line 103219209
    .line 103219210
    const-string v0, "operator"

    .line 103219211
    .line 103219212
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219213
    .line 103219214
    .line 103219215
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 103219216
    .line 103219217
    .line 103219218
    move-result-object v0

    .line 103219219
    invoke-interface {p0, v0}, Lzoi/g;->I0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 103219220
    .line 103219221
    .line 103219222
    move-result-object v0

    .line 103219223
    invoke-interface {p0, v0}, Lzoi/g;->X0(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Ljava/lang/String;

    .line 103219224
    .line 103219225
    .line 103219226
    move-result-object v0

    .line 103219227
    const/4 v1, 0x0

    .line 103219228
    :try_start_0
    sget-object v2, Lzoi/g;->gb:Lzoi/g$a;

    .line 103219229
    .line 103219230
    invoke-virtual {v2}, Lzoi/g$a;->f()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 103219231
    .line 103219232
    .line 103219233
    move-result-object v2

    .line 103219234
    sget-object v3, Lcom/yxcorp/gifshow/share/KwaiOperator;->q:Lcom/yxcorp/gifshow/share/KwaiOperator$a;

    .line 103219235
    .line 103219236
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/KwaiOperator$a;->b()Landroid/content/Context;

    .line 103219237
    .line 103219238
    .line 103219239
    move-result-object v3

    .line 103219240
    invoke-interface {p0}, Lzoi/g;->Y()I

    .line 103219241
    .line 103219242
    .line 103219243
    move-result v4

    .line 103219244
    invoke-interface {p0, v2, v3, v4, v0}, Lzoi/g;->w(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Landroid/content/Context;ILjava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 103219245
    .line 103219246
    .line 103219247
    move-result-object v1

    .line 103219248
    new-instance v0, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;

    .line 103219249
    .line 103219250
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;-><init>()V

    .line 103219251
    .line 103219252
    .line 103219253
    iput-object p1, v0, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;->businessType:Ljava/lang/String;

    .line 103219254
    .line 103219255
    iput-object p2, v0, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;->extInfo:Ljava/lang/String;

    .line 103219256
    .line 103219257
    const-string p1, "0"

    .line 103219258
    .line 103219259
    iput-object p1, v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 103219260
    .line 103219261
    if-eqz p4, :cond_0

    .line 103219262
    .line 103219263
    invoke-interface {p0}, Lzoi/g;->Y()I

    .line 103219264
    .line 103219265
    .line 103219266
    move-result p2

    .line 103219267
    invoke-static {p1, p2, p3, p4}, Llca/c;->a(Ljava/lang/String;ILjava/lang/String;Llca/a;)V

    .line 103219268
    .line 103219269
    .line 103219270
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 103219271
    .line 103219272
    .line 103219273
    move-result-object p1

    .line 103219274
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 103219275
    .line 103219276
    .line 103219277
    move-result-object p1

    .line 103219278
    sget-object p2, Lzoi/e$b;->b:Lzoi/e$b;

    .line 103219279
    .line 103219280
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 103219281
    .line 103219282
    .line 103219283
    move-result-object p1

    .line 103219284
    new-instance p2, Lzoi/e$c;

    .line 103219285
    .line 103219286
    invoke-direct {p2, v0}, Lzoi/e$c;-><init>(Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;)V

    .line 103219287
    .line 103219288
    .line 103219289
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 103219290
    .line 103219291
    .line 103219292
    :cond_0
    invoke-interface {v1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 103219293
    .line 103219294
    .line 103219295
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103219296
    if-eqz p1, :cond_1

    .line 103219297
    .line 103219298
    :try_start_1
    invoke-interface {v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103219299
    .line 103219300
    .line 103219301
    :catchall_0
    return-void

    .line 103219302
    :cond_1
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    .line 103219303
    .line 103219304
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 103219305
    .line 103219306
    .line 103219307
    move-result-object p2

    .line 103219308
    invoke-interface {p2}, Ljz8/c;->a()Landroid/app/Application;

    .line 103219309
    .line 103219310
    .line 103219311
    move-result-object p2

    .line 103219312
    const p3, 0x7f113ca5

    .line 103219313
    .line 103219314
    .line 103219315
    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 103219316
    .line 103219317
    .line 103219318
    move-result-object p2

    .line 103219319
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103219320
    .line 103219321
    .line 103219322
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103219323
    :catchall_1
    move-exception p1

    .line 103219324
    if-eqz v1, :cond_2

    .line 103219325
    .line 103219326
    :try_start_3
    invoke-interface {v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103219327
    .line 103219328
    .line 103219329
    :catchall_2
    :cond_2
    throw p1
.end method

.method public static r(Lzoi/g;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;ILjava/lang/String;Llca/a;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 103219200
    const-string v0, "mediaMessage"

    .line 103219201
    .line 103219202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219203
    .line 103219204
    .line 103219205
    const-string v0, "operator"

    .line 103219206
    .line 103219207
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219208
    .line 103219209
    .line 103219210
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 103219211
    .line 103219212
    .line 103219213
    move-result-object v0

    .line 103219214
    invoke-interface {p0, v0}, Lzoi/g;->I0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 103219215
    .line 103219216
    .line 103219217
    move-result-object v0

    .line 103219218
    invoke-interface {p0, v0}, Lzoi/g;->X0(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Ljava/lang/String;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v0

    .line 103219222
    const/4 v1, 0x0

    .line 103219223
    :try_start_0
    sget-object v2, Lzoi/g;->gb:Lzoi/g$a;

    .line 103219224
    .line 103219225
    invoke-virtual {v2}, Lzoi/g$a;->f()Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 103219226
    .line 103219227
    .line 103219228
    move-result-object v2

    .line 103219229
    sget-object v3, Lcom/yxcorp/gifshow/share/KwaiOperator;->q:Lcom/yxcorp/gifshow/share/KwaiOperator$a;

    .line 103219230
    .line 103219231
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/share/KwaiOperator$a;->b()Landroid/content/Context;

    .line 103219232
    .line 103219233
    .line 103219234
    move-result-object v3

    .line 103219235
    invoke-interface {p0, v2, v3, p2, v0}, Lzoi/g;->w(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Landroid/content/Context;ILjava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 103219236
    .line 103219237
    .line 103219238
    move-result-object v1

    .line 103219239
    new-instance v0, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;

    .line 103219240
    .line 103219241
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;-><init>()V

    .line 103219242
    .line 103219243
    .line 103219244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103219245
    .line 103219246
    .line 103219247
    move-result-wide v2

    .line 103219248
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103219249
    .line 103219250
    .line 103219251
    move-result-object v2

    .line 103219252
    iput-object v2, v0, Lcom/tencent/mm/opensdk/modelbase/BaseReq;->transaction:Ljava/lang/String;

    .line 103219253
    .line 103219254
    iput-object p1, v0, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->message:Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 103219255
    .line 103219256
    iput p2, v0, Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;->scene:I

    .line 103219257
    .line 103219258
    if-eqz p4, :cond_0

    .line 103219259
    .line 103219260
    invoke-static {v2, p2, p3, p4}, Llca/c;->a(Ljava/lang/String;ILjava/lang/String;Llca/a;)V

    .line 103219261
    .line 103219262
    .line 103219263
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 103219264
    .line 103219265
    .line 103219266
    move-result-object p1

    .line 103219267
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 103219268
    .line 103219269
    .line 103219270
    move-result-object p1

    .line 103219271
    sget-object p2, Lzoi/e$d;->b:Lzoi/e$d;

    .line 103219272
    .line 103219273
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 103219274
    .line 103219275
    .line 103219276
    move-result-object p1

    .line 103219277
    new-instance p2, Lzoi/e$e;

    .line 103219278
    .line 103219279
    invoke-direct {p2, v0}, Lzoi/e$e;-><init>(Lcom/tencent/mm/opensdk/modelmsg/SendMessageToWX$Req;)V

    .line 103219280
    .line 103219281
    .line 103219282
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 103219283
    .line 103219284
    .line 103219285
    :cond_0
    invoke-interface {v1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 103219286
    .line 103219287
    .line 103219288
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103219289
    if-eqz p1, :cond_1

    .line 103219290
    .line 103219291
    :try_start_1
    invoke-interface {v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103219292
    .line 103219293
    .line 103219294
    :catchall_0
    return-void

    .line 103219295
    :cond_1
    :try_start_2
    new-instance p1, Ljava/io/IOException;

    .line 103219296
    .line 103219297
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 103219298
    .line 103219299
    .line 103219300
    move-result-object p2

    .line 103219301
    invoke-interface {p2}, Ljz8/c;->a()Landroid/app/Application;

    .line 103219302
    .line 103219303
    .line 103219304
    move-result-object p2

    .line 103219305
    const p3, 0x7f113ca5

    .line 103219306
    .line 103219307
    .line 103219308
    invoke-virtual {p2, p3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 103219309
    .line 103219310
    .line 103219311
    move-result-object p2

    .line 103219312
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 103219313
    .line 103219314
    .line 103219315
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103219316
    :catchall_1
    move-exception p1

    .line 103219317
    if-eqz v1, :cond_2

    .line 103219318
    .line 103219319
    :try_start_3
    invoke-interface {v1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->unregisterApp()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 103219320
    .line 103219321
    .line 103219322
    :catchall_2
    :cond_2
    throw p1
.end method

.method public static s(Lzoi/g;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;",
            "Lcom/yxcorp/gifshow/share/KwaiOperator;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 68091904
    const-string v0, "mediaMessage"

    .line 68091905
    .line 68091906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    const-string v0, "operator"

    .line 68091910
    .line 68091911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091912
    .line 68091913
    .line 68091914
    new-instance v0, Lzoi/e$f;

    .line 68091915
    .line 68091916
    invoke-direct {v0, p0, p1, p3, p2}, Lzoi/e$f;-><init>(Lzoi/g;Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;)V

    .line 68091917
    .line 68091918
    .line 68091919
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 68091920
    .line 68091921
    .line 68091922
    move-result-object p1

    .line 68091923
    const-string p2, "fun shareMessage(mediaMe\u2026rror(e)\n      }\n    }\n  }"

    .line 68091924
    .line 68091925
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091926
    .line 68091927
    .line 68091928
    return-object p1
.end method

.method public static t()Lqni/y;
    .locals 1

    sget-object v0, Lzoi/g;->gb:Lzoi/g$a;

    invoke-virtual {v0}, Lzoi/g$a;->c()Lqni/y;

    move-result-object v0

    return-object v0
.end method

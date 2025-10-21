.class public final synthetic Lryh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lryh/j;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    iput-object p2, p0, Lryh/j;->c:Ljava/lang/String;

    iput p3, p0, Lryh/j;->d:I

    iput-object p4, p0, Lryh/j;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    .line 851968
    iget-object v6, p0, Lryh/j;->b:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 851969
    .line 851970
    iget-object v0, p0, Lryh/j;->c:Ljava/lang/String;

    .line 851971
    .line 851972
    iget v1, p0, Lryh/j;->d:I

    .line 851973
    .line 851974
    iget-object v2, p0, Lryh/j;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 851975
    .line 851976
    sget-object v3, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->U:Lcom/yxcorp/image/callercontext/b;

    .line 851977
    .line 851978
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851979
    .line 851980
    .line 851981
    new-instance v4, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 851982
    .line 851983
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 851984
    .line 851985
    .line 851986
    iget v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 851987
    .line 851988
    sub-int v0, v1, v0

    .line 851989
    .line 851990
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    iput-object v0, v4, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mDownloadIndex:Ljava/lang/String;

    .line 851995
    .line 851996
    invoke-static {v2}, Lcom/yxcorp/gifshow/photo/download/utils/e;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/io/File;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v3

    .line 852000
    iput-object v3, v4, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 852001
    .line 852002
    new-instance v0, Lcom/yxcorp/gifshow/photo/download/widget/o;

    .line 852003
    .line 852004
    iget-object v5, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 852005
    .line 852006
    invoke-direct {v0, v6, v5, v1, v4}, Lcom/yxcorp/gifshow/photo/download/widget/o;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;Ljava/util/Map;ILcom/yxcorp/gifshow/photo/download/model/StatModel;)V

    .line 852007
    .line 852008
    .line 852009
    iget v5, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 852010
    .line 852011
    sub-int v5, v1, v5

    .line 852012
    .line 852013
    add-int/lit8 v5, v5, -0x1

    .line 852014
    .line 852015
    sget-object v7, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->W:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;

    .line 852016
    .line 852017
    invoke-virtual {v7, v2, v5, v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$d;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog$g;)Lkyh/b;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v5

    .line 852021
    iget-object v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->z:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 852022
    .line 852023
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mNotNeedWaterMark:Z

    .line 852024
    .line 852025
    xor-int/lit8 v7, v0, 0x1

    .line 852026
    .line 852027
    iget v0, v6, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->F:I

    .line 852028
    .line 852029
    sub-int/2addr v1, v0

    .line 852030
    add-int/lit8 v1, v1, -0x1

    .line 852031
    .line 852032
    invoke-static {v2, v1}, Loyh/p1;->m(Lcom/yxcorp/gifshow/entity/QPhoto;I)[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v8

    .line 852036
    move-object v0, v2

    .line 852037
    move v1, v7

    .line 852038
    move-object v2, v8

    .line 852039
    invoke-static/range {v0 .. v6}, Loyh/p1;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/io/File;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)V

    .line 852040
    .line 852041
    .line 852042
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852043
    .line 852044
    return-object v0
.end method

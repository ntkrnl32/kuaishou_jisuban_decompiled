.class public Lcom/yxcorp/gifshow/photo/download/widget/m;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/m;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/m;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/m;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17235980
    .line 17235981
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17235982
    .line 17235983
    iget p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 17235984
    .line 17235985
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    if-eqz p1, :cond_1

    .line 17235994
    .line 17235995
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/m;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17235996
    .line 17235997
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->M:Ljava/util/Map;

    .line 17235998
    .line 17235999
    iget p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 17236000
    .line 17236001
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    check-cast p1, Ljava/lang/Integer;

    .line 17236010
    .line 17236011
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236012
    .line 17236013
    .line 17236014
    move-result p1

    .line 17236015
    if-lez p1, :cond_1

    .line 17236016
    .line 17236017
    return-void

    .line 17236018
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/m;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236019
    .line 17236020
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    const-class v0, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236024
    .line 17236025
    const-string v1, "18"

    .line 17236026
    .line 17236027
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v0

    .line 17236031
    if-eqz v0, :cond_2

    .line 17236032
    .line 17236033
    goto :goto_0

    .line 17236034
    :cond_2
    iget v0, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 17236035
    .line 17236036
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Lo(I)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v0

    .line 17236040
    if-eqz v0, :cond_3

    .line 17236041
    .line 17236042
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->P:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17236043
    .line 17236044
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Q:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17236045
    .line 17236046
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Ho()Ljava/lang/String;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    const-string v2, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ALL_BUTTON"

    .line 17236051
    .line 17236052
    invoke-static {v2, v0, v1, p1}, Llyh/a;->d(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    goto :goto_0

    .line 17236056
    :cond_3
    iget v0, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->E:I

    .line 17236057
    .line 17236058
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->No(I)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v0

    .line 17236062
    if-eqz v0, :cond_4

    .line 17236063
    .line 17236064
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->P:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17236065
    .line 17236066
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Q:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17236067
    .line 17236068
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Ho()Ljava/lang/String;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object p1

    .line 17236072
    const-string v2, "PHOTO_DOWNLOAD_IMAGE_DIALOG_LONG_BUTTON"

    .line 17236073
    .line 17236074
    invoke-static {v2, v0, v1, p1}, Llyh/a;->d(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;Ljava/lang/String;)V

    .line 17236075
    .line 17236076
    .line 17236077
    goto :goto_0

    .line 17236078
    :cond_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->P:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17236079
    .line 17236080
    iget-object v1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Q:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 17236081
    .line 17236082
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Ho()Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p1

    .line 17236086
    const-string v2, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ONE_BUTTON"

    .line 17236087
    .line 17236088
    invoke-static {v2, v0, v1, p1}, Llyh/a;->d(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;Ljava/lang/String;)V

    .line 17236089
    .line 17236090
    .line 17236091
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/m;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236092
    .line 17236093
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236094
    .line 17236095
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 17236096
    .line 17236097
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17236098
    .line 17236099
    .line 17236100
    move-result p1

    .line 17236101
    if-nez p1, :cond_5

    .line 17236102
    .line 17236103
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/m;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236104
    .line 17236105
    iget-object p1, p1, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->A:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236106
    .line 17236107
    filled-new-array {v0}, [Ljava/lang/String;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object v0

    .line 17236111
    invoke-static {p1, v0}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object p1

    .line 17236115
    new-instance v0, Lryh/r;

    .line 17236116
    .line 17236117
    invoke-direct {v0, p0}, Lryh/r;-><init>(Lcom/yxcorp/gifshow/photo/download/widget/m;)V

    .line 17236118
    .line 17236119
    .line 17236120
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17236121
    .line 17236122
    .line 17236123
    move-result-object v1

    .line 17236124
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236125
    .line 17236126
    .line 17236127
    goto :goto_1

    .line 17236128
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/photo/download/widget/m;->c:Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;

    .line 17236129
    .line 17236130
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/photo/download/widget/DownloadPicDialog;->Go()V

    .line 17236131
    .line 17236132
    .line 17236133
    :goto_1
    return-void
.end method

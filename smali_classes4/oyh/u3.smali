.class public final synthetic Loyh/u3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Loyh/i4;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/u3;->b:Loyh/i4;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Loyh/u3;->b:Loyh/i4;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const-class v1, Loyh/i4;

    .line 17235974
    .line 17235975
    const-string v2, "18"

    .line 17235976
    .line 17235977
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    goto/16 :goto_0

    .line 17235984
    .line 17235985
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    const-string v2, "notice"

    .line 17235990
    .line 17235991
    const-string v3, "download_in_4g"

    .line 17235992
    .line 17235993
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    iget-object v2, v0, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236001
    .line 17236002
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236003
    .line 17236004
    const/4 v3, 0x4

    .line 17236005
    const-string v4, "PHOTO_DOWNLOAD_SHARE_DIALOG_UPLOAD"

    .line 17236006
    .line 17236007
    invoke-static {v2, v4, v1, v3}, Lqyh/e;->h(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236008
    .line 17236009
    .line 17236010
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    new-instance v2, Ljava/text/DecimalFormat;

    .line 17236016
    .line 17236017
    const-string v3, "0.0"

    .line 17236018
    .line 17236019
    invoke-direct {v2, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    iget-object v3, v0, Loyh/e;->f:Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17236023
    .line 17236024
    iget-wide v3, v3, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoSize:J

    .line 17236025
    .line 17236026
    const-wide/32 v5, 0x100000

    .line 17236027
    .line 17236028
    .line 17236029
    div-long/2addr v3, v5

    .line 17236030
    invoke-virtual {v2, v3, v4}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v2

    .line 17236034
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    const-string v2, "MB"

    .line 17236038
    .line 17236039
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object v1

    .line 17236046
    iget-object v2, v0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236047
    .line 17236048
    const v3, 0x7f113be3

    .line 17236049
    .line 17236050
    .line 17236051
    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v2

    .line 17236055
    const/4 v3, 0x1

    .line 17236056
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236057
    .line 17236058
    const/4 v4, 0x0

    .line 17236059
    aput-object v1, v3, v4

    .line 17236060
    .line 17236061
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v1

    .line 17236065
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236066
    .line 17236067
    iget-object v3, v0, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236068
    .line 17236069
    invoke-direct {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236073
    .line 17236074
    .line 17236075
    const v1, 0x7f110013

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236079
    .line 17236080
    .line 17236081
    const v1, 0x7f110b0b

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236085
    .line 17236086
    .line 17236087
    new-instance v1, Loyh/j3;

    .line 17236088
    .line 17236089
    invoke-direct {v1, v0, p1}, Loyh/j3;-><init>(Loyh/i4;Leek/u;)V

    .line 17236090
    .line 17236091
    .line 17236092
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236093
    .line 17236094
    .line 17236095
    new-instance v1, Loyh/y2;

    .line 17236096
    .line 17236097
    invoke-direct {v1, v0}, Loyh/y2;-><init>(Loyh/i4;)V

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-static {v2}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236104
    .line 17236105
    .line 17236106
    new-instance v1, Loyh/q4;

    .line 17236107
    .line 17236108
    invoke-direct {v1, v0, p1}, Loyh/q4;-><init>(Loyh/i4;Leek/u;)V

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 17236112
    .line 17236113
    .line 17236114
    :goto_0
    return-void
.end method

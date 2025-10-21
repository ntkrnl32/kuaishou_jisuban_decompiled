.class public final synthetic Lx9j/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx9j/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33751040
    iget-object p1, p0, Lx9j/h;->b:Ljava/lang/String;

    .line 33751041
    .line 33751042
    new-instance p2, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 33751043
    .line 33751044
    invoke-direct {p2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 33751045
    .line 33751046
    .line 33751047
    const-string v0, "Kwai_Webview"

    .line 33751048
    .line 33751049
    invoke-virtual {p2, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizType(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 33751050
    .line 33751051
    .line 33751052
    const/4 v0, 0x1

    .line 33751053
    invoke-virtual {p2, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 33751054
    .line 33751055
    .line 33751056
    const v0, -0x4c0ccb9c

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object v0

    .line 33751063
    check-cast v0, Ldaj/a;

    .line 33751064
    .line 33751065
    invoke-interface {v0, p1}, Ldaj/a;->isKwaiUrl(Ljava/lang/String;)Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p1

    .line 33751069
    if-eqz p1, :cond_0

    .line 33751070
    .line 33751071
    invoke-static {}, Lcom/yxcorp/gifshow/webview/cookie/f;->c()Ljava/lang/String;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    const-string v0, "Cookie"

    .line 33751076
    .line 33751077
    invoke-virtual {p2, v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 33751078
    .line 33751079
    .line 33751080
    :cond_0
    const/4 p1, 0x3

    .line 33751081
    invoke-virtual {p2, p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNotificationVisibility(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 33751082
    .line 33751083
    .line 33751084
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object p1

    .line 33751088
    const/4 v0, 0x0

    .line 33751089
    new-array v0, v0, [Lcom/yxcorp/download/a;

    .line 33751090
    .line 33751091
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 33751092
    .line 33751093
    .line 33751094
    const p1, 0x7f120626

    .line 33751095
    .line 33751096
    .line 33751097
    const p2, 0x7f110838

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33751101
    .line 33751102
    .line 33751103
    return-void
.end method

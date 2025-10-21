.class public final synthetic Loyh/y2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Loyh/i4;


# direct methods
.method public synthetic constructor <init>(Loyh/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/y2;->b:Loyh/i4;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 33619968
    iget-object p1, p0, Loyh/y2;->b:Loyh/i4;

    .line 33619969
    .line 33619970
    iget-object p1, p1, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33619971
    .line 33619972
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33619973
    .line 33619974
    const-string p2, "PHOTO_DOWNLOAD_SHARE_DIALOG_CANCEL"

    .line 33619975
    .line 33619976
    invoke-static {p1, p2}, Lqyh/e;->d(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 33619977
    .line 33619978
    .line 33619979
    return-void
.end method

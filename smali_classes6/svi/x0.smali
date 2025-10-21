.class public final synthetic Lsvi/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic c:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/x0;->b:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p2, p0, Lsvi/x0;->c:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lsvi/x0;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lsvi/x0;->c:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17235971
    .line 17235972
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    iget-object v0, v0, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->dialogTopInfo:Lcom/kwai/component/uiconfig/childlock/model/DialogTopInfo;

    .line 17235977
    .line 17235978
    iget-object v0, v0, Lcom/kwai/component/uiconfig/childlock/model/DialogTopInfo;->mContent:Lcom/kwai/component/uiconfig/childlock/model/Content;

    .line 17235979
    .line 17235980
    iget-object v0, v0, Lcom/kwai/component/uiconfig/childlock/model/Content;->mTargetUrl:Ljava/lang/String;

    .line 17235981
    .line 17235982
    invoke-static {v1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 v0, 0x4

    .line 17235991
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    sget-object p1, Lcom/yxcorp/gifshow/util/o;->d:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17235995
    .line 17235996
    iget-object p1, p1, Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;->dialogTopInfo:Lcom/kwai/component/uiconfig/childlock/model/DialogTopInfo;

    .line 17235997
    .line 17235998
    if-eqz p1, :cond_0

    .line 17235999
    .line 17236000
    iget-object v1, p1, Lcom/kwai/component/uiconfig/childlock/model/DialogTopInfo;->mKsOrderId:Ljava/lang/String;

    .line 17236001
    .line 17236002
    :cond_0
    const/16 p1, 0x7797

    .line 17236003
    .line 17236004
    const/4 v0, 0x1

    .line 17236005
    const-string v2, "RELATED_LINK"

    .line 17236006
    .line 17236007
    invoke-static {p1, v0, v2, v1}, Lcom/yxcorp/gifshow/util/o;->i(IZLjava/lang/String;Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    return-void
.end method

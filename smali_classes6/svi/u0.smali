.class public final synthetic Lsvi/u0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsvi/u0;->b:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    iput-object p2, p0, Lsvi/u0;->c:Lcom/kwai/library/widget/popup/common/Popup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, Lsvi/u0;->b:Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lsvi/u0;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235971
    .line 17235972
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235973
    .line 17235974
    new-instance v2, Ltd8/a;

    .line 17235975
    .line 17235976
    invoke-direct {v2}, Ltd8/a;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v1, 0x0

    .line 17235983
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/util/o;->k(Lcom/kwai/component/uiconfig/childlock/model/TeenageModeConfig;I)V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 p1, 0x4

    .line 17235987
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method

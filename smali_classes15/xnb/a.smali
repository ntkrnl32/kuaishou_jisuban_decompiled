.class public Lxnb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mActionBarButtonIcon:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBarButtonIcon"
    .end annotation
.end field

.field public mActionBarButtonIconDark:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionBarButtonIconDark"
    .end annotation
.end field

.field public mActionBarButtonTitle:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "actionBarButtonTitle"
    .end annotation
.end field

.field public mActionBarTopRightIconDarkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionbarTopRightIconDark"
    .end annotation
.end field

.field public mActionBarTopRightIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionbarTopRightIcon"
    .end annotation
.end field

.field public mEnableCustomerTheme:Z
    .annotation runtime Lxs/c;
        value = "enableCustomerTheme"
    .end annotation
.end field

.field public mEnableReaderReceipt:Z
    .annotation runtime Lxs/c;
        value = "enableReadedReceipt"
    .end annotation
.end field

.field public mEnableShowSingleChatUserName:Z
    .annotation runtime Lxs/c;
        value = "enableShowSingleChatUserName"
    .end annotation
.end field

.field public mInputBarStyle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "inputBarStyle"
    .end annotation
.end field

.field public mMorePanelShownButtons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "morePanelShowButtons"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lxnb/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lxnb/a;->mActionBarButtonTitle:Ljava/util/Map;

    .line 327696
    .line 327697
    return-void
.end method

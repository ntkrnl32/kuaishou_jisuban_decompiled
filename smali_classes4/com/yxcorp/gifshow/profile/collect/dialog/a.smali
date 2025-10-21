.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/dialog/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/collect/dialog/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/dialog/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/dialog/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/dialog/a;->b:Lcom/yxcorp/gifshow/profile/collect/dialog/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 1

    .line 33619968
    sget p2, Lhjd/b;->a:I

    .line 33619969
    .line 33619970
    if-eqz p2, :cond_0

    .line 33619971
    .line 33619972
    const-string p2, "KemBottomDialogNew"

    .line 33619973
    .line 33619974
    const-string v0, "on close "

    .line 33619975
    .line 33619976
    invoke-static {p2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33619977
    .line 33619978
    .line 33619979
    :cond_0
    const/4 p2, 0x0

    .line 33619980
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 33619981
    .line 33619982
    .line 33619983
    return-void
.end method

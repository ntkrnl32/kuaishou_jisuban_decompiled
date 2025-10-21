.class public final Ljgd/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/View;

.field public final c:[I

.field public final d:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

.field public final e:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public final f:Ligd/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;[ILcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Ligd/a;)V
    .locals 3

    .line 102825984
    const-class p2, Ljgd/a;

    .line 102825985
    .line 102825986
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102825987
    .line 102825988
    .line 102825989
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825990
    .line 102825991
    .line 102825992
    move-result v0

    .line 102825993
    const/4 v1, 0x0

    .line 102825994
    if-eqz v0, :cond_0

    .line 102825995
    .line 102825996
    const/4 v0, 0x6

    .line 102825997
    new-array v0, v0, [Ljava/lang/Object;

    .line 102825998
    .line 102825999
    const/4 v2, 0x0

    .line 102826000
    aput-object p1, v0, v2

    .line 102826001
    .line 102826002
    const/4 v2, 0x1

    .line 102826003
    aput-object v1, v0, v2

    .line 102826004
    .line 102826005
    const/4 v2, 0x2

    .line 102826006
    aput-object p3, v0, v2

    .line 102826007
    .line 102826008
    const/4 v2, 0x3

    .line 102826009
    aput-object p4, v0, v2

    .line 102826010
    .line 102826011
    const/4 v2, 0x4

    .line 102826012
    aput-object p5, v0, v2

    .line 102826013
    .line 102826014
    const/4 v2, 0x5

    .line 102826015
    aput-object p6, v0, v2

    .line 102826016
    .line 102826017
    const-string v2, "1"

    .line 102826018
    .line 102826019
    invoke-static {v0, p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826020
    .line 102826021
    .line 102826022
    move-result p2

    .line 102826023
    if-eqz p2, :cond_0

    .line 102826024
    .line 102826025
    return-void

    .line 102826026
    :cond_0
    iput-object p1, p0, Ljgd/a;->a:Landroid/app/Activity;

    .line 102826027
    .line 102826028
    iput-object v1, p0, Ljgd/a;->b:Landroid/view/View;

    .line 102826029
    .line 102826030
    iput-object p3, p0, Ljgd/a;->c:[I

    .line 102826031
    .line 102826032
    iput-object p4, p0, Ljgd/a;->d:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 102826033
    .line 102826034
    iput-object p5, p0, Ljgd/a;->e:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 102826035
    .line 102826036
    iput-object p6, p0, Ljgd/a;->f:Ligd/a;

    .line 102826037
    .line 102826038
    return-void
.end method


# virtual methods
.method public final a()[I
    .locals 1

    .line 131072
    iget-object v0, p0, Ljgd/a;->c:[I

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Ljgd/a;->b:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

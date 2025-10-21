.class public final Ljgd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

.field public final c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

.field public final d:Ligd/a;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Ligd/a;)V
    .locals 7

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v5, Ljgd/b;

    .line 67960836
    .line 67960837
    const-string v6, "1"

    .line 67960838
    .line 67960839
    move-object v0, p1

    .line 67960840
    move-object v1, p2

    .line 67960841
    move-object v2, p3

    .line 67960842
    move-object v3, p4

    .line 67960843
    move-object v4, p0

    .line 67960844
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960845
    .line 67960846
    .line 67960847
    move-result v0

    .line 67960848
    if-eqz v0, :cond_0

    .line 67960849
    .line 67960850
    return-void

    .line 67960851
    :cond_0
    iput-object p1, p0, Ljgd/b;->a:Landroid/app/Activity;

    .line 67960852
    .line 67960853
    iput-object p2, p0, Ljgd/b;->b:Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;

    .line 67960854
    .line 67960855
    iput-object p3, p0, Ljgd/b;->c:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 67960856
    .line 67960857
    iput-object p4, p0, Ljgd/b;->d:Ligd/a;

    .line 67960858
    .line 67960859
    return-void
.end method

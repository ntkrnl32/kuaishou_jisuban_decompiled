.class public Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/d;->b:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/d;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/d;->b:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f;->c:Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/f$d;->l7()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

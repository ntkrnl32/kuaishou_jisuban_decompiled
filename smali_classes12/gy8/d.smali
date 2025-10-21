.class public Lgy8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public final synthetic d:Lcom/kwai/feature/post/api/widget/bubble/g;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/post/api/widget/bubble/g;Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/Bubble;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lgy8/d;->d:Lcom/kwai/feature/post/api/widget/bubble/g;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lgy8/d;->b:Landroid/view/View;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lgy8/d;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 17104896
    const-class v0, Lgy8/d;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lgy8/d;->b:Landroid/view/View;

    .line 17104908
    .line 17104909
    if-eqz p1, :cond_1

    .line 17104910
    .line 17104911
    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    .line 17104912
    .line 17104913
    .line 17104914
    :cond_1
    iget-object p1, p0, Lgy8/d;->c:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17104915
    .line 17104916
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

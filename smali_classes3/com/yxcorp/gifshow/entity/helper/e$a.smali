.class public Lcom/yxcorp/gifshow/entity/helper/e$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/entity/helper/e;->a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/helper/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/helper/e;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/entity/helper/e$a;->d:Lcom/yxcorp/gifshow/entity/helper/e;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/entity/helper/e$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/entity/helper/e$a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/entity/helper/e$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string p1, "FOLLOW_NUM_EXCEED_BAR"

    .line 17367057
    .line 17367058
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    invoke-virtual {p1}, Lkbg/j;->j()V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object p1, p0, Lcom/yxcorp/gifshow/entity/helper/e$a;->d:Lcom/yxcorp/gifshow/entity/helper/e;

    .line 17367066
    .line 17367067
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/helper/e;->d:Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;

    .line 17367068
    .line 17367069
    if-eqz p1, :cond_1

    .line 17367070
    .line 17367071
    invoke-interface {p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper$b;->onClick()V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    return-void
.end method

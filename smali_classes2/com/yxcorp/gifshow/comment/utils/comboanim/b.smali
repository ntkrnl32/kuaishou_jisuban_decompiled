.class public Lcom/yxcorp/gifshow/comment/utils/comboanim/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/b;->b:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/b;->b:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 17235980
    .line 17235981
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->q:Z

    .line 17235982
    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    const/4 v0, 0x1

    .line 17235987
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->g:Z

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->e:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView$a;

    .line 17235990
    .line 17235991
    const/4 v0, 0x2

    .line 17235992
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 17235993
    .line 17235994
    .line 17235995
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/comment/utils/comboanim/b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object p1

    .line 17367048
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq p1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast p1, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/b;->b:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->l:Lgzd/c;

    .line 17367062
    .line 17367063
    const/4 v0, 0x1

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    invoke-virtual {p1, v0, v1}, Lgzd/c;->b(ZZ)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    iget-object p1, p0, Lcom/yxcorp/gifshow/comment/utils/comboanim/b;->b:Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;

    .line 17367074
    .line 17367075
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/comment/utils/comboanim/ComboAnimView;->b(Z)V

    .line 17367076
    .line 17367077
    .line 17367078
    :cond_1
    return v0
.end method

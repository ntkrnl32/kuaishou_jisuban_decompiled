.class public final Lqmf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/InPush/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/InPush/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lqmf/o;->b:Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lqmf/o;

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
    iget-object p1, p0, Lqmf/o;->b:Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/InPush/b;->g()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    const/4 v0, 0x2

    .line 17367058
    if-eq p1, v0, :cond_1

    .line 17367059
    .line 17367060
    iget-object p1, p0, Lqmf/o;->b:Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 17367061
    .line 17367062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/InPush/b;->h()V

    .line 17367063
    .line 17367064
    .line 17367065
    :cond_1
    return-void
.end method

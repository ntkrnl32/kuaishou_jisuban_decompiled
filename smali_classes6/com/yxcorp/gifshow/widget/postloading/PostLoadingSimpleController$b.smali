.class public final Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;-><init>(Landroid/view/ViewGroup;Lbcj/a;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$b;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController$b;->b:Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/postloading/PostLoadingSimpleController;->l:Lbcj/b;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    invoke-interface {p1}, Lbcj/b;->onRetry()V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.class public final synthetic Lqej/n0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/c0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/n0;->b:Lcom/yxcorp/login/bind/presenter/c0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lqej/n0;->b:Lcom/yxcorp/login/bind/presenter/c0;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, 0x0

    .line 17235974
    const-string v1, "ONE_CLICK_BIND_CLOSE"

    .line 17235975
    .line 17235976
    invoke-static {v1, v0}, Loej/b;->a(Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17235977
    .line 17235978
    .line 17235979
    iget-object v0, p1, Lcom/yxcorp/login/bind/presenter/c0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_0

    .line 17235986
    .line 17235987
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/c0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_0
    return-void
.end method

.class public final synthetic Lt4k/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt4k/x;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lt4k/x;->b:Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 17235969
    .line 17235970
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->h:Lcom/yxcorp/upgrade/impl/f$a;

    .line 17235971
    .line 17235972
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;

    .line 17235976
    .line 17235977
    const-string v1, "12"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    iget-boolean v0, p1, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->g:Z

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    sget-object v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->j:Ls4k/b;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    invoke-interface {v0}, Ls4k/b;->b()V

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 v0, 0x0

    .line 17235999
    sput-object v0, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->j:Ls4k/b;

    .line 17236000
    .line 17236001
    :cond_2
    invoke-static {}, Lcom/yxcorp/upgrade/impl/UpgradeInstallHintDialog;->f0()V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object p1

    .line 17236008
    invoke-static {p1}, Lcom/yxcorp/upgrade/impl/f;->f(Landroid/content/Context;)V

    .line 17236009
    .line 17236010
    .line 17236011
    :goto_0
    return-void
.end method

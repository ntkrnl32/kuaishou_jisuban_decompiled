.class public final synthetic Lfw7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lfw7/i;


# direct methods
.method public synthetic constructor <init>(Lfw7/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfw7/g;->b:Lfw7/i;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    iget-object p1, p0, Lfw7/g;->b:Lfw7/i;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lfw7/i;->t:Landroid/view/View;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    const/16 v1, 0x8

    .line 17235977
    .line 17235978
    if-ne v0, v1, :cond_0

    .line 17235979
    .line 17235980
    iget-object v0, p1, Lfw7/i;->t:Landroid/view/View;

    .line 17235981
    .line 17235982
    const/4 v2, 0x0

    .line 17235983
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p1, Lfw7/i;->u:Landroid/view/View;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235992
    .line 17235993
    new-instance v1, Lgw7/a;

    .line 17235994
    .line 17235995
    const/4 v2, 0x1

    .line 17235996
    iget-object v3, p1, Lfw7/i;->z:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-direct {v1, v2, v3}, Lgw7/a;-><init>(ILjava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_0
    iget-object v0, p1, Lfw7/i;->B:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236005
    .line 17236006
    const-string v1, "SWITCH_POS_CO-CREATION"

    .line 17236007
    .line 17236008
    invoke-static {v1, v0}, Lgw7/c;->a(Ljava/lang/String;Lkbg/o0;)V

    .line 17236009
    .line 17236010
    .line 17236011
    iget-object p1, p1, Lfw7/i;->y:Lcom/kwai/component/photo/detail/slide/cocreate/CoChangeIdentityDialog;

    .line 17236012
    .line 17236013
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 17236014
    .line 17236015
    .line 17236016
    return-void
.end method

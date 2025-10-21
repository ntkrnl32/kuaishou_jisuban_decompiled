.class public final synthetic Lmfj/o4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfj/o4;->b:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lmfj/o4;->b:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 17235969
    .line 17235970
    sget v0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->t:I

    .line 17235971
    .line 17235972
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 17235976
    .line 17235977
    const-string v1, "3"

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
    invoke-static {}, Ljfj/l;->g()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method

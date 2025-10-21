.class public final synthetic Lmfj/g5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/fragment/ResetPsdFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/fragment/ResetPsdFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfj/g5;->b:Lcom/yxcorp/login/userlogin/fragment/ResetPsdFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lmfj/g5;->b:Lcom/yxcorp/login/userlogin/fragment/ResetPsdFragment;

    .line 17235969
    .line 17235970
    check-cast p1, Lp6f/x;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/login/userlogin/fragment/ResetPsdFragment;->v:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    iget-boolean p1, p1, Lp6f/x;->c:Z

    .line 17235978
    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    if-eqz p1, :cond_0

    .line 17235986
    .line 17235987
    const/4 v0, -0x1

    .line 17235988
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_0
    return-void
.end method

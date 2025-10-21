.class public final synthetic Lpej/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpej/o;->b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    iput-object p2, p0, Lpej/o;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    iget-object v0, p0, Lpej/o;->b:Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lpej/o;->c:Ljava/lang/String;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17235973
    .line 17235974
    sget p1, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->C:I

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    const/4 p1, 0x1

    .line 17235980
    invoke-static {p1}, Lcom/kwai/framework/accountsecurity/d;->j(I)V

    .line 17235981
    .line 17235982
    .line 17235983
    iget-object v2, v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->t:Ljava/lang/String;

    .line 17235984
    .line 17235985
    invoke-static {v2}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {v1}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    new-instance v3, Landroid/content/Intent;

    .line 17235996
    .line 17235997
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const/4 v4, -0x1

    .line 17236001
    invoke-virtual {v2, v4, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-static {v1}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object v1, v0, Lcom/yxcorp/login/bind/fragment/ChangePhoneFragment;->t:Ljava/lang/String;

    .line 17236015
    .line 17236016
    invoke-static {v1}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const v1, 0x7f120625

    .line 17236020
    .line 17236021
    .line 17236022
    const v2, 0x7f11045b

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-static {v1, v2}, Lkea/i;->b(II)Lkea/i;

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v1

    .line 17236032
    const-string v2, "android.permission.READ_CONTACTS"

    .line 17236033
    .line 17236034
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    if-nez v1, :cond_0

    .line 17236039
    .line 17236040
    const v1, 0x6de3c81e

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v1

    .line 17236047
    check-cast v1, Ltl8/a;

    .line 17236048
    .line 17236049
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v0

    .line 17236053
    const/16 v2, 0x9

    .line 17236054
    .line 17236055
    invoke-interface {v1, v0, p1, v2}, Ltl8/a;->Aq(Landroid/content/Context;ZI)V

    .line 17236056
    .line 17236057
    .line 17236058
    :cond_0
    return-void
.end method

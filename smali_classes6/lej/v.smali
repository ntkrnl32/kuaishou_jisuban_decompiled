.class public final Llej/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;)V
    .locals 0

    iput-object p1, p0, Llej/v;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17235968
    const-class v0, Llej/v;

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
    iget-object p1, p0, Llej/v;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    invoke-virtual {p1, v0}, Lnej/a;->n1(Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object p1, p0, Llej/v;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    check-cast p1, Lcom/yxcorp/login/authorization/AuthActivity;

    .line 17235996
    .line 17235997
    iget-object v0, p0, Llej/v;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17235998
    .line 17235999
    invoke-virtual {v0}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    invoke-virtual {v0}, Lnej/a;->U0()Lcom/kwai/feature/api/social/login/model/AuthSource;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/AuthSource;->getValue()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    iget-object v1, p0, Llej/v;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    invoke-virtual {v1}, Lnej/a;->e1()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    iget-object v2, p0, Llej/v;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17236022
    .line 17236023
    invoke-virtual {v2}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    invoke-virtual {v2}, Lnej/a;->d1()Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v2

    .line 17236031
    if-eqz v2, :cond_1

    .line 17236032
    .line 17236033
    invoke-virtual {v2}, Lcom/yxcorp/login/http/response/AuthInfoResult$Scope;->getScope()Ljava/lang/String;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v2

    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_1
    const/4 v2, 0x0

    .line 17236039
    :goto_0
    iget-object v3, p0, Llej/v;->b:Lcom/yxcorp/login/authorization/v3/ui/PhoneAuthFragment;

    .line 17236040
    .line 17236041
    invoke-virtual {v3}, Lcom/yxcorp/login/authorization/v3/ui/BaseAuthFragment;->fo()Lnej/a;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v3

    .line 17236045
    invoke-virtual {v3}, Lnej/a;->S0()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v3

    .line 17236049
    invoke-static {p1, v0, v1, v2, v3}, Lfej/c;->d(Lkbg/o0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    return-void
.end method

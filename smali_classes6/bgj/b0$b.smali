.class public Lbgj/b0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwej/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbgj/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbgj/b0;


# direct methods
.method public constructor <init>(Lbgj/b0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 0

    invoke-static {p0, p1}, Lwej/c;->c(Lwej/d;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    return-void
.end method

.method public b()V
    .locals 4

    .line 327680
    const-class v0, Lbgj/b0$b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lbgj/b0;->Se()V

    .line 327694
    .line 327695
    .line 327696
    sget-object v0, Lnfj/f;->a:Lnfj/f;

    .line 327697
    .line 327698
    iget-object v1, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 327699
    .line 327700
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    iget-object v2, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 327705
    .line 327706
    iget-object v2, v2, Lbgj/b0;->B:Landroid/widget/EditText;

    .line 327707
    .line 327708
    const/4 v3, 0x1

    .line 327709
    invoke-virtual {v0, v1, v2, v3}, Lnfj/f;->b(Landroid/content/Context;Landroid/view/View;Z)V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 9

    .line 33751040
    const-class v0, Lbgj/b0$b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 33751052
    .line 33751053
    iget-object v0, v0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751054
    .line 33751055
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v1

    .line 33751059
    const/4 v2, 0x0

    .line 33751060
    const/16 v3, 0x8

    .line 33751061
    .line 33751062
    const/4 v6, 0x2

    .line 33751063
    iget-object v0, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 33751064
    .line 33751065
    iget-object v7, v0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 33751066
    .line 33751067
    iget-object v8, v0, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 33751068
    .line 33751069
    move v4, p1

    .line 33751070
    move-object v5, p2

    .line 33751071
    invoke-static/range {v1 .. v8}, Lafj/o;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 33751072
    .line 33751073
    .line 33751074
    iget-object p1, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 33751075
    .line 33751076
    iget-object p1, p1, Lbgj/b0;->M:Lpek/c;

    .line 33751077
    .line 33751078
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33751079
    .line 33751080
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751081
    .line 33751082
    .line 33751083
    iget-object p1, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 33751084
    .line 33751085
    invoke-virtual {p1}, Lbgj/b0;->Se()V

    .line 33751086
    .line 33751087
    .line 33751088
    sget-object p1, Lnfj/f;->a:Lnfj/f;

    .line 33751089
    .line 33751090
    iget-object p2, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 33751091
    .line 33751092
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 33751093
    .line 33751094
    .line 33751095
    move-result-object p2

    .line 33751096
    iget-object v0, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 33751097
    .line 33751098
    iget-object v0, v0, Lbgj/b0;->B:Landroid/widget/EditText;

    .line 33751099
    .line 33751100
    const/4 v1, 0x1

    .line 33751101
    invoke-virtual {p1, p2, v0, v1}, Lnfj/f;->b(Landroid/content/Context;Landroid/view/View;Z)V

    .line 33751102
    .line 33751103
    .line 33751104
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 10

    .line 17235968
    const-class v0, Lbgj/b0$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235982
    .line 17235983
    const/4 v1, 0x0

    .line 17235984
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->oo(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v2

    .line 17235988
    const/4 v3, 0x0

    .line 17235989
    const/4 v4, 0x7

    .line 17235990
    const/4 v5, 0x0

    .line 17235991
    const/4 v7, 0x2

    .line 17235992
    iget-object p1, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 17235993
    .line 17235994
    iget-object v8, p1, Lbgj/b0;->O:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17235995
    .line 17235996
    iget-object v9, p1, Lbgj/b0;->H:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235997
    .line 17235998
    const-string v6, ""

    .line 17235999
    .line 17236000
    invoke-static/range {v2 .. v9}, Lafj/o;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object p1, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lbgj/b0;->Se()V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 17236009
    .line 17236010
    iget-object p1, p1, Lbgj/b0;->z:Landroid/widget/TextView;

    .line 17236011
    .line 17236012
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->K(Landroid/widget/TextView;)Ljava/lang/CharSequence;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-static {p1}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    iget-object p1, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 17236024
    .line 17236025
    iget-object p1, p1, Lbgj/b0;->A:Landroid/widget/EditText;

    .line 17236026
    .line 17236027
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->J(Landroid/widget/EditText;)Landroid/text/Editable;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    invoke-static {p1}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 17236036
    .line 17236037
    .line 17236038
    const/16 p1, 0xc

    .line 17236039
    .line 17236040
    invoke-static {p1}, Lmcg/a;->o(I)V

    .line 17236041
    .line 17236042
    .line 17236043
    iget-object p1, p0, Lbgj/b0$b;->a:Lbgj/b0;

    .line 17236044
    .line 17236045
    const/4 v0, 0x0

    .line 17236046
    const/4 v2, 0x1

    .line 17236047
    invoke-virtual {p1, v1, v0, v2}, Lbgj/b0;->Xe(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ZZ)V

    .line 17236048
    .line 17236049
    .line 17236050
    return-void
.end method

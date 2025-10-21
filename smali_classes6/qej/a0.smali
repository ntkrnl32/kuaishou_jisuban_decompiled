.class public final synthetic Lqej/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/a0;->b:Lcom/yxcorp/login/bind/presenter/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lqej/a0;->b:Lcom/yxcorp/login/bind/presenter/r;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const/4 v1, 0x7

    .line 17235976
    const/4 v2, 0x0

    .line 17235977
    const-string v3, "ONE_CLICK_BIND_CLICK"

    .line 17235978
    .line 17235979
    invoke-static {v3, v1, v2}, Loej/b;->b(Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v1, v0, Lcom/yxcorp/login/bind/presenter/r;->a:Lcom/yxcorp/login/bind/presenter/s;

    .line 17235983
    .line 17235984
    invoke-virtual {v1}, Lcom/yxcorp/login/bind/presenter/s;->Je()V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->getMobileCountryCode()Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-static {v1}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Lcom/yxcorp/login/http/response/PhoneOneKeyBindResponse;->getMobile()Ljava/lang/String;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    invoke-static {p1}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/r;->a:Lcom/yxcorp/login/bind/presenter/s;

    .line 17236002
    .line 17236003
    iget-object p1, p1, Lcom/yxcorp/login/bind/presenter/s;->u:Lcom/yxcorp/login/userlogin/fragment/PhoneOneKeyBindDialog;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/adpter/bottomSheet/BottomSheetBaseDialogFragmentAdapter;->dismissAllowingStateLoss()V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/r;->a:Lcom/yxcorp/login/bind/presenter/s;

    .line 17236009
    .line 17236010
    const v0, 0x7f110396

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    const v0, 0x7f120626

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {v0, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

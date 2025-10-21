.class public Lcgj/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwej/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgj/v;->Se()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcgj/v;


# direct methods
.method public constructor <init>(Lcgj/v;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcgj/v$a;->a:Lcgj/v;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 11

    .line 17235968
    const-class v0, Lcgj/v$a;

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
    iget-object v0, p0, Lcgj/v$a;->a:Lcgj/v;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcgj/v;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235984
    .line 17235985
    .line 17235986
    const/4 v0, 0x0

    .line 17235987
    iget-object v1, p0, Lcgj/v$a;->a:Lcgj/v;

    .line 17235988
    .line 17235989
    iget-object v1, v1, Lcgj/v;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235990
    .line 17235991
    invoke-static {p1, v0, v1}, Lcgj/v;->Ve(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    if-eqz p1, :cond_1

    .line 17235996
    .line 17235997
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 17235998
    .line 17235999
    if-nez v0, :cond_1

    .line 17236000
    .line 17236001
    const/4 v0, 0x1

    .line 17236002
    const/4 v3, 0x1

    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    const/4 v0, 0x0

    .line 17236005
    const/4 v3, 0x0

    .line 17236006
    :goto_0
    const/4 v4, 0x7

    .line 17236007
    const/4 v5, 0x0

    .line 17236008
    const/16 v7, 0x24

    .line 17236009
    .line 17236010
    const/4 v8, 0x0

    .line 17236011
    iget-object v0, p0, Lcgj/v$a;->a:Lcgj/v;

    .line 17236012
    .line 17236013
    iget-object v10, v0, Lcgj/v;->C:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236014
    .line 17236015
    const-string v6, ""

    .line 17236016
    .line 17236017
    const-string v9, "GET_NUMBER_SUCCESS_POP"

    .line 17236018
    .line 17236019
    invoke-static/range {v2 .. v10}, Lafj/o;->e(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;ILkbg/o0;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236020
    .line 17236021
    .line 17236022
    const/16 v0, 0xa

    .line 17236023
    .line 17236024
    invoke-static {v0}, Lmcg/a;->o(I)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v0, p0, Lcgj/v$a;->a:Lcgj/v;

    .line 17236028
    .line 17236029
    iget-object v0, v0, Lcgj/v;->A:Lpek/c;

    .line 17236030
    .line 17236031
    if-eqz v0, :cond_2

    .line 17236032
    .line 17236033
    if-eqz p1, :cond_2

    .line 17236034
    .line 17236035
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236036
    .line 17236037
    .line 17236038
    goto :goto_1

    .line 17236039
    :cond_2
    if-eqz v0, :cond_3

    .line 17236040
    .line 17236041
    new-instance p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17236042
    .line 17236043
    invoke-direct {p1}, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;-><init>()V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236047
    .line 17236048
    .line 17236049
    :cond_3
    :goto_1
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcgj/v$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p2

    .line 33751048
    if-eqz p2, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p2, p0, Lcgj/v$a;->a:Lcgj/v;

    .line 33751052
    .line 33751053
    iget-object p2, p2, Lcgj/v;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751054
    .line 33751055
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-static {p1}, Lpgj/m;->j(I)Z

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p1

    .line 33751062
    if-eqz p1, :cond_1

    .line 33751063
    .line 33751064
    return-void

    .line 33751065
    :cond_1
    iget-object p1, p0, Lcgj/v$a;->a:Lcgj/v;

    .line 33751066
    .line 33751067
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    const/4 p2, -0x1

    .line 33751072
    invoke-virtual {p1, p2}, Landroid/app/Activity;->setResult(I)V

    .line 33751073
    .line 33751074
    .line 33751075
    iget-object p1, p0, Lcgj/v$a;->a:Lcgj/v;

    .line 33751076
    .line 33751077
    iget-object p1, p1, Lcgj/v;->B:Lpek/c;

    .line 33751078
    .line 33751079
    if-eqz p1, :cond_2

    .line 33751080
    .line 33751081
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33751082
    .line 33751083
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751084
    .line 33751085
    .line 33751086
    :cond_2
    iget-object p1, p0, Lcgj/v$a;->a:Lcgj/v;

    .line 33751087
    .line 33751088
    iget-object p1, p1, Lcgj/v;->y:Lcom/kwai/library/widget/popup/common/Popup;

    .line 33751089
    .line 33751090
    if-eqz p1, :cond_3

    .line 33751091
    .line 33751092
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 33751093
    .line 33751094
    .line 33751095
    :cond_3
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/v$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object p1, p0, Lcgj/v$a;->a:Lcgj/v;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lcgj/v;->D:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

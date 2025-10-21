.class public final Lcgj/o0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwej/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcgj/o0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic b:Lcgj/o0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcgj/o0;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcgj/o0$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcgj/o0$a;->b:Lcgj/o0;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V
    .locals 11

    .line 17235968
    const-class v0, Lcgj/o0$a;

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
    iget-object v0, p0, Lcgj/o0$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235982
    .line 17235983
    .line 17235984
    const/16 v0, 0xa

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lmcg/a;->o(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    iget-object v1, p0, Lcgj/o0$a;->b:Lcgj/o0;

    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Ltfj/a;->d()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-static {p1, v0, v1}, Lcgj/v;->Ve(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v2

    .line 17236000
    const/4 v0, 0x0

    .line 17236001
    if-eqz p1, :cond_1

    .line 17236002
    .line 17236003
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 17236004
    .line 17236005
    if-nez v1, :cond_1

    .line 17236006
    .line 17236007
    const/4 v1, 0x1

    .line 17236008
    const/4 v3, 0x1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const/4 v3, 0x0

    .line 17236011
    :goto_0
    const/4 v4, 0x7

    .line 17236012
    const/4 v5, 0x0

    .line 17236013
    const/16 v7, 0x24

    .line 17236014
    .line 17236015
    iget-object v1, p0, Lcgj/o0$a;->b:Lcgj/o0;

    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Ltfj/a;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getKwaiPageLogger()Lcom/yxcorp/gifshow/activity/y;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v8

    .line 17236025
    iget-object v1, p0, Lcgj/o0$a;->b:Lcgj/o0;

    .line 17236026
    .line 17236027
    invoke-virtual {v1}, Ltfj/a;->d()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v10

    .line 17236031
    const-string v6, ""

    .line 17236032
    .line 17236033
    const-string v9, ""

    .line 17236034
    .line 17236035
    invoke-static/range {v2 .. v10}, Lafj/o;->e(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;ZIILjava/lang/String;ILkbg/o0;Ljava/lang/String;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17236036
    .line 17236037
    .line 17236038
    iget-object v1, p0, Lcgj/o0$a;->b:Lcgj/o0;

    .line 17236039
    .line 17236040
    if-eqz p1, :cond_2

    .line 17236041
    .line 17236042
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 17236043
    .line 17236044
    :cond_2
    invoke-virtual {v1, p1, v0}, Ltfj/a;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 17236045
    .line 17236046
    .line 17236047
    iget-object p1, p0, Lcgj/o0$a;->b:Lcgj/o0;

    .line 17236048
    .line 17236049
    invoke-virtual {p1}, Ltfj/a;->e()Lpek/c;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    if-eqz p1, :cond_3

    .line 17236054
    .line 17236055
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236056
    .line 17236057
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236058
    .line 17236059
    .line 17236060
    :cond_3
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcgj/o0$a;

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
    iget-object p2, p0, Lcgj/o0$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751052
    .line 33751053
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object p2, p0, Lcgj/o0$a;->b:Lcgj/o0;

    .line 33751057
    .line 33751058
    invoke-virtual {p2}, Ltfj/a;->e()Lpek/c;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p2

    .line 33751062
    if-eqz p2, :cond_1

    .line 33751063
    .line 33751064
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33751065
    .line 33751066
    invoke-interface {p2, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_1
    invoke-static {p1}, Lpgj/m;->j(I)Z

    .line 33751070
    .line 33751071
    .line 33751072
    move-result p1

    .line 33751073
    if-nez p1, :cond_3

    .line 33751074
    .line 33751075
    iget-object p1, p0, Lcgj/o0$a;->b:Lcgj/o0;

    .line 33751076
    .line 33751077
    iget-object p1, p1, Lcgj/o0;->e:Lqfk/a;

    .line 33751078
    .line 33751079
    if-eqz p1, :cond_2

    .line 33751080
    .line 33751081
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751082
    .line 33751083
    .line 33751084
    move-result-object p1

    .line 33751085
    check-cast p1, Ltek/q1;

    .line 33751086
    .line 33751087
    :cond_2
    return-void

    .line 33751088
    :cond_3
    iget-object p1, p0, Lcgj/o0$a;->b:Lcgj/o0;

    .line 33751089
    .line 33751090
    iget-object p1, p1, Lcgj/o0;->d:Lqfk/a;

    .line 33751091
    .line 33751092
    if-eqz p1, :cond_4

    .line 33751093
    .line 33751094
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object p1

    .line 33751098
    check-cast p1, Ltek/q1;

    .line 33751099
    .line 33751100
    :cond_4
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/o0$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcgj/o0$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v0, 0x1

    .line 17235985
    if-ne p1, v0, :cond_1

    .line 17235986
    .line 17235987
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235988
    .line 17235989
    new-instance v0, Lpm9/b;

    .line 17235990
    .line 17235991
    invoke-direct {v0}, Lpm9/b;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object p1, p0, Lcgj/o0$a;->b:Lcgj/o0;

    .line 17235998
    .line 17235999
    iget-object p1, p1, Lcgj/o0;->d:Lqfk/a;

    .line 17236000
    .line 17236001
    if-eqz p1, :cond_2

    .line 17236002
    .line 17236003
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    check-cast p1, Ltek/q1;

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    iget-object p1, p0, Lcgj/o0$a;->b:Lcgj/o0;

    .line 17236011
    .line 17236012
    iget-object p1, p1, Lcgj/o0;->e:Lqfk/a;

    .line 17236013
    .line 17236014
    if-eqz p1, :cond_2

    .line 17236015
    .line 17236016
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    check-cast p1, Ltek/q1;

    .line 17236021
    .line 17236022
    :cond_2
    :goto_0
    iget-object p1, p0, Lcgj/o0$a;->b:Lcgj/o0;

    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Ltfj/a;->e()Lpek/c;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p1

    .line 17236028
    if-eqz p1, :cond_3

    .line 17236029
    .line 17236030
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236031
    .line 17236032
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    :cond_3
    return-void
.end method

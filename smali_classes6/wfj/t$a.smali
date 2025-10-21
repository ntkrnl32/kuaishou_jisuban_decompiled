.class public final Lwfj/t$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lwej/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwfj/t;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic b:Lwfj/t;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lwfj/t;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lwfj/t$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lwfj/t$a;->b:Lwfj/t;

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
    .locals 2

    .line 17235968
    const-class v0, Lwfj/t$a;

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
    iget-object v0, p0, Lwfj/t$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17235982
    .line 17235983
    .line 17235984
    const/16 v0, 0xd

    .line 17235985
    .line 17235986
    invoke-static {v0}, Lmcg/a;->o(I)V

    .line 17235987
    .line 17235988
    .line 17235989
    iget-object v0, p0, Lwfj/t$a;->b:Lwfj/t;

    .line 17235990
    .line 17235991
    if-eqz p1, :cond_1

    .line 17235992
    .line 17235993
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    const/4 v1, 0x0

    .line 17235997
    :goto_0
    invoke-virtual {v0, p1, v1}, Ltfj/a;->f(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;Z)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lwfj/t$a;->b:Lwfj/t;

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Ltfj/a;->e()Lpek/c;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    if-eqz p1, :cond_2

    .line 17236007
    .line 17236008
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236009
    .line 17236010
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_2
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lwfj/t$a;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Lwfj/t$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 33751054
    .line 33751055
    .line 33751056
    iget-object p1, p0, Lwfj/t$a;->b:Lwfj/t;

    .line 33751057
    .line 33751058
    invoke-virtual {p1}, Ltfj/a;->e()Lpek/c;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p1

    .line 33751062
    if-eqz p1, :cond_1

    .line 33751063
    .line 33751064
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33751065
    .line 33751066
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_1
    iget-object p1, p0, Lwfj/t$a;->b:Lwfj/t;

    .line 33751070
    .line 33751071
    iget-object p1, p1, Lwfj/t;->d:Lqfk/a;

    .line 33751072
    .line 33751073
    if-eqz p1, :cond_2

    .line 33751074
    .line 33751075
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p1

    .line 33751079
    check-cast p1, Ltek/q1;

    .line 33751080
    .line 33751081
    :cond_2
    return-void
.end method

.method public c(I)V
    .locals 2

    .line 17235968
    const-class v0, Lwfj/t$a;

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
    iget-object v0, p0, Lwfj/t$a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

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
    iget-object p1, p0, Lwfj/t$a;->b:Lwfj/t;

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lwfj/t;->d:Lqfk/a;

    .line 17235990
    .line 17235991
    if-eqz p1, :cond_2

    .line 17235992
    .line 17235993
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Ltek/q1;

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    iget-object p1, p0, Lwfj/t$a;->b:Lwfj/t;

    .line 17236001
    .line 17236002
    iget-object p1, p1, Lwfj/t;->e:Lqfk/a;

    .line 17236003
    .line 17236004
    if-eqz p1, :cond_2

    .line 17236005
    .line 17236006
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    check-cast p1, Ltek/q1;

    .line 17236011
    .line 17236012
    :cond_2
    :goto_0
    iget-object p1, p0, Lwfj/t$a;->b:Lwfj/t;

    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ltfj/a;->e()Lpek/c;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    if-eqz p1, :cond_3

    .line 17236019
    .line 17236020
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236021
    .line 17236022
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_3
    return-void
.end method

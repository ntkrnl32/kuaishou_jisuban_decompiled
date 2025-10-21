.class public Lhgj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/userlogin/b$a;


# instance fields
.field public final synthetic a:Lhgj/e;


# direct methods
.method public constructor <init>(Lhgj/e;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lhgj/d;->a:Lhgj/e;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lhgj/d;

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
    iget-object v0, p0, Lhgj/d;->a:Lhgj/e;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lhgj/e;->Ke(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public b(Lcom/yxcorp/login/http/response/RiskCheckResponse;)V
    .locals 4

    .line 17235968
    const-class v0, Lhgj/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-object v0, p0, Lhgj/d;->a:Lhgj/e;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lhgj/e;

    .line 17235985
    .line 17235986
    const-string v2, "7"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    iget-boolean v1, p1, Lcom/yxcorp/login/http/response/RiskCheckResponse;->isCheckResult:Z

    .line 17235996
    .line 17235997
    if-eqz v1, :cond_2

    .line 17235998
    .line 17235999
    invoke-virtual {v0, p1}, Lhgj/e;->Je(Lcom/yxcorp/login/http/response/RiskCheckResponse;)V

    .line 17236000
    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_2
    iget-object v1, v0, Lhgj/e;->v:Landroid/widget/TextView;

    .line 17236004
    .line 17236005
    const/4 v2, 0x0

    .line 17236006
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17236007
    .line 17236008
    .line 17236009
    iget-object v1, v0, Lhgj/e;->u:Landroid/widget/TextView;

    .line 17236010
    .line 17236011
    const v2, 0x7f112c83

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object v1, v0, Lhgj/e;->w:Lpgj/w;

    .line 17236018
    .line 17236019
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    const-string v1, "https://ali2.a.yximgs.com/kos/nlav10225/net_icon/check_risk_su.json"

    .line 17236023
    .line 17236024
    invoke-virtual {v0, v1}, Lhgj/e;->Le(Ljava/lang/String;)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v1, v0, Lhgj/e;->v:Landroid/widget/TextView;

    .line 17236028
    .line 17236029
    const v2, 0x7f1100cb

    .line 17236030
    .line 17236031
    .line 17236032
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 17236033
    .line 17236034
    .line 17236035
    const-wide/16 v1, 0x2

    .line 17236036
    .line 17236037
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17236038
    .line 17236039
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v1

    .line 17236043
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17236044
    .line 17236045
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v1

    .line 17236049
    new-instance v2, Lhgj/b;

    .line 17236050
    .line 17236051
    invoke-direct {v2, v0, p1}, Lhgj/b;-><init>(Lhgj/e;Lcom/yxcorp/login/http/response/RiskCheckResponse;)V

    .line 17236052
    .line 17236053
    .line 17236054
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object p1

    .line 17236058
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236059
    .line 17236060
    .line 17236061
    :goto_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 17235968
    const-class v0, Lhgj/d;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iget-object v0, p0, Lhgj/d;->a:Lhgj/e;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lhgj/e;

    .line 17235985
    .line 17235986
    const-string v2, "5"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235993
    .line 17235994
    if-eq v1, v2, :cond_1

    .line 17235995
    .line 17235996
    check-cast v1, Ljava/lang/String;

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17236000
    .line 17236001
    if-eqz v1, :cond_2

    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v1

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    const v1, 0x7f113046

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {p1, v1}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    :goto_0
    invoke-virtual {v0, v1}, Lhgj/e;->Ke(Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.class public final synthetic Llgj/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Llgj/u;


# direct methods
.method public synthetic constructor <init>(Llgj/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgj/t;->b:Llgj/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Llgj/t;->b:Llgj/u;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/login/model/ModifyUserResponse;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const/4 p1, 0x1

    .line 17235976
    invoke-static {p1}, Lgc9/d;->L0(Z)V

    .line 17235977
    .line 17235978
    .line 17235979
    const-string p1, ""

    .line 17235980
    .line 17235981
    invoke-static {p1}, Lgc9/d;->c1(Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object p1, v0, Llgj/u;->D:Ljava/lang/String;

    .line 17235985
    .line 17235986
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p1

    .line 17235990
    if-nez p1, :cond_0

    .line 17235991
    .line 17235992
    iget-object p1, v0, Llgj/u;->C:Ljava/lang/String;

    .line 17235993
    .line 17235994
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-nez p1, :cond_0

    .line 17235999
    .line 17236000
    iget-object p1, v0, Llgj/u;->D:Ljava/lang/String;

    .line 17236001
    .line 17236002
    invoke-static {p1}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object p1, v0, Llgj/u;->C:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-static {p1}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_0
    iget-object p1, v0, Llgj/u;->B:Lio/reactivex/subjects/PublishSubject;

    .line 17236011
    .line 17236012
    if-eqz p1, :cond_1

    .line 17236013
    .line 17236014
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236017
    .line 17236018
    .line 17236019
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    const/4 v1, -0x1

    .line 17236024
    invoke-virtual {p1, v1}, Landroid/app/Activity;->setResult(I)V

    .line 17236025
    .line 17236026
    .line 17236027
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object p1

    .line 17236031
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17236032
    .line 17236033
    .line 17236034
    return-void
.end method

.class public final synthetic Ls0g/f2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ls0g/j2;


# direct methods
.method public synthetic constructor <init>(Ls0g/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/f2;->b:Ls0g/j2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ls0g/f2;->b:Ls0g/j2;

    .line 17235969
    .line 17235970
    check-cast p1, Llef/e;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235976
    .line 17235977
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235978
    .line 17235979
    .line 17235980
    const-string v2, "followNotify observable FollowTabNotifyBubbleEvent canShowFollowBubble: "

    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Ls0g/j2;->Me()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v2

    .line 17235989
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v2, " hasSplash: "

    .line 17235993
    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    const v2, -0x5fe02906

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v2

    .line 17236004
    check-cast v2, Ltqi/c;

    .line 17236005
    .line 17236006
    invoke-interface {v2}, Ltqi/c;->X6()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v2

    .line 17236010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    const-string v2, "KCubeHomeTabHostNotifyPresenter"

    .line 17236018
    .line 17236019
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Ls0g/j2;->Me()Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v1

    .line 17236026
    if-eqz v1, :cond_0

    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Llef/e;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    invoke-virtual {v0, p1}, Ls0g/j2;->ff(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17236033
    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_0
    const p1, -0xe6fdff0

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object p1

    .line 17236043
    check-cast p1, Lqm8/d;

    .line 17236044
    .line 17236045
    invoke-interface {p1}, Lqm8/c;->vO()Llef/f;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object p1

    .line 17236049
    if-eqz p1, :cond_1

    .line 17236050
    .line 17236051
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236052
    .line 17236053
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_1
    :goto_0
    return-void
.end method

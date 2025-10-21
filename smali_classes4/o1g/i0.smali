.class public final synthetic Lo1g/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/i0;->b:Lcom/yxcorp/gifshow/homepage/presenter/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lo1g/i0;->b:Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 17235969
    .line 17235970
    check-cast p1, Lvzf/f;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    const-class v1, Lcom/yxcorp/gifshow/homepage/presenter/h;

    .line 17235976
    .line 17235977
    const-string v2, "8"

    .line 17235978
    .line 17235979
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v2

    .line 17235983
    if-eqz v2, :cond_0

    .line 17235984
    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v2

    .line 17235990
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235993
    .line 17235994
    .line 17235995
    const-string v4, "onHomeLoadDataEv:"

    .line 17235996
    .line 17235997
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {p1}, Lvzf/f;->b()I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v4

    .line 17236004
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v4, ",reason:"

    .line 17236008
    .line 17236009
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {p1}, Lvzf/f;->a()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v4

    .line 17236016
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v3

    .line 17236023
    const/4 v4, 0x0

    .line 17236024
    new-array v4, v4, [Ljava/lang/Object;

    .line 17236025
    .line 17236026
    const-string v5, "homecore"

    .line 17236027
    .line 17236028
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {p1}, Lvzf/f;->b()I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v2

    .line 17236035
    if-nez v2, :cond_1

    .line 17236036
    .line 17236037
    goto :goto_0

    .line 17236038
    :cond_1
    invoke-virtual {p1}, Lvzf/f;->a()I

    .line 17236039
    .line 17236040
    .line 17236041
    move-result v2

    .line 17236042
    const/4 v3, 0x3

    .line 17236043
    if-ne v2, v3, :cond_4

    .line 17236044
    .line 17236045
    const-string v2, "10"

    .line 17236046
    .line 17236047
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v1

    .line 17236051
    if-eqz v1, :cond_2

    .line 17236052
    .line 17236053
    goto :goto_0

    .line 17236054
    :cond_2
    invoke-virtual {p1}, Lvzf/f;->b()I

    .line 17236055
    .line 17236056
    .line 17236057
    move-result p1

    .line 17236058
    invoke-static {p1}, Lnb8/a;->h(I)Lcom/kwai/kcube/TabIdentifier;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p1

    .line 17236062
    iget-object v1, v0, Lcom/yxcorp/gifshow/homepage/presenter/h;->t:Lqq9/h;

    .line 17236063
    .line 17236064
    invoke-interface {v1}, Lqq9/j;->Q()Lqq9/l;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v1

    .line 17236068
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v1

    .line 17236072
    invoke-static {v1, p1}, Lls/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v1

    .line 17236076
    if-eqz v1, :cond_3

    .line 17236077
    .line 17236078
    goto :goto_0

    .line 17236079
    :cond_3
    sget-object v1, Lry7/h;->q:Lry7/h$b;

    .line 17236080
    .line 17236081
    invoke-virtual {v1}, Lry7/h$b;->c()Lvy7/a;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object v1

    .line 17236085
    invoke-virtual {v1}, Lvy7/a;->b()V

    .line 17236086
    .line 17236087
    .line 17236088
    const/4 v1, 0x1

    .line 17236089
    const-string v2, "loadDataEvent"

    .line 17236090
    .line 17236091
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/homepage/presenter/h;->Oe(Lcom/kwai/kcube/TabIdentifier;ZLjava/lang/String;)V

    .line 17236092
    .line 17236093
    .line 17236094
    :cond_4
    :goto_0
    return-void
.end method

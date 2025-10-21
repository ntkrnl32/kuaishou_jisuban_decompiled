.class public final Lxqh/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxqh/t;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxqh/t;


# direct methods
.method public constructor <init>(Lxqh/t;)V
    .locals 0

    iput-object p1, p0, Lxqh/t$b;->b:Lxqh/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lxqh/t;

    .line 17235971
    .line 17235972
    const-class v1, Lxqh/t$b;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    goto/16 :goto_0

    .line 17235983
    .line 17235984
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    const-string v2, "onBind:"

    .line 17235990
    .line 17235991
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v2, p0, Lxqh/t$b;->b:Lxqh/t;

    .line 17235995
    .line 17235996
    iget-object v2, v2, Lxqh/t;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    const/16 v2, 0x2c

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    const-string v2, "SlideNetworkSchedulerPresenterTag"

    .line 17236014
    .line 17236015
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    const-string v1, "isActivated"

    .line 17236019
    .line 17236020
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result p1

    .line 17236027
    const v1, 0x648a5025

    .line 17236028
    .line 17236029
    .line 17236030
    const v2, 0x6cbad012

    .line 17236031
    .line 17236032
    .line 17236033
    if-eqz p1, :cond_2

    .line 17236034
    .line 17236035
    iget-object p1, p0, Lxqh/t$b;->b:Lxqh/t;

    .line 17236036
    .line 17236037
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236038
    .line 17236039
    .line 17236040
    const-string v3, "3"

    .line 17236041
    .line 17236042
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result p1

    .line 17236046
    if-eqz p1, :cond_1

    .line 17236047
    .line 17236048
    goto :goto_0

    .line 17236049
    :cond_1
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    check-cast p1, Lby0/o;

    .line 17236054
    .line 17236055
    sget-object v0, Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;->slideUpDown:Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;

    .line 17236056
    .line 17236057
    invoke-interface {p1, v0}, Lby0/r;->c(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object p1

    .line 17236064
    check-cast p1, Lby0/p;

    .line 17236065
    .line 17236066
    invoke-interface {p1, v0}, Lby0/r;->c(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 17236067
    .line 17236068
    .line 17236069
    goto :goto_0

    .line 17236070
    :cond_2
    iget-object p1, p0, Lxqh/t$b;->b:Lxqh/t;

    .line 17236071
    .line 17236072
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236073
    .line 17236074
    .line 17236075
    const-string v3, "4"

    .line 17236076
    .line 17236077
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236078
    .line 17236079
    .line 17236080
    move-result p1

    .line 17236081
    if-eqz p1, :cond_3

    .line 17236082
    .line 17236083
    goto :goto_0

    .line 17236084
    :cond_3
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object p1

    .line 17236088
    check-cast p1, Lby0/o;

    .line 17236089
    .line 17236090
    sget-object v0, Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;->slideUpDown:Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;

    .line 17236091
    .line 17236092
    invoke-interface {p1, v0}, Lby0/r;->d(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236096
    .line 17236097
    .line 17236098
    move-result-object p1

    .line 17236099
    check-cast p1, Lby0/p;

    .line 17236100
    .line 17236101
    invoke-interface {p1, v0}, Lby0/r;->d(Lcom/kuaishou/gifshow/network/NetworkSchedulerScene;)V

    .line 17236102
    .line 17236103
    .line 17236104
    :goto_0
    return-void
.end method

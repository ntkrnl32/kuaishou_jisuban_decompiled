.class public final synthetic Lo1g/b0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo1g/b0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo1g/b0;


# direct methods
.method public constructor <init>(Lo1g/b0;)V
    .locals 0

    iput-object p1, p0, Lo1g/b0$a;->b:Lo1g/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    check-cast p1, Lp6f/a0;

    .line 17235969
    .line 17235970
    const-class v0, Lo1g/b0$a;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const-string v0, "p0"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lo1g/b0$a;->b:Lo1g/b0;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-class v1, Lo1g/b0;

    .line 17235992
    .line 17235993
    const-string v2, "3"

    .line 17235994
    .line 17235995
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    iget-boolean p1, p1, Lp6f/a0;->b:Z

    .line 17236003
    .line 17236004
    if-nez p1, :cond_2

    .line 17236005
    .line 17236006
    invoke-static {}, Lab8/e0;->a()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    if-eqz p1, :cond_2

    .line 17236011
    .line 17236012
    const p1, 0x4f878389

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    check-cast p1, Lhzh/d0;

    .line 17236020
    .line 17236021
    invoke-interface {p1}, Lhzh/d0;->jr()Z

    .line 17236022
    .line 17236023
    .line 17236024
    move-result p1

    .line 17236025
    if-eqz p1, :cond_2

    .line 17236026
    .line 17236027
    sget-object p1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17236028
    .line 17236029
    iget-object v1, v0, Lo1g/b0;->t:Lqq9/h;

    .line 17236030
    .line 17236031
    invoke-interface {v1}, Lqq9/j;->Q()Lqq9/l;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v1

    .line 17236035
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v1

    .line 17236039
    invoke-virtual {p1, v1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result p1

    .line 17236043
    if-eqz p1, :cond_2

    .line 17236044
    .line 17236045
    iget-object p1, v0, Lo1g/b0;->u:Lio/reactivex/subjects/PublishSubject;

    .line 17236046
    .line 17236047
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236048
    .line 17236049
    .line 17236050
    new-instance v0, Lszf/d0;

    .line 17236051
    .line 17236052
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 17236053
    .line 17236054
    const-string v2, "HOT"

    .line 17236055
    .line 17236056
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    sget-object v2, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 17236060
    .line 17236061
    sget-object v3, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 17236062
    .line 17236063
    sget-object v4, Lcom/kwai/kcube/manager/SwitchSource;->QUIT_AUTO_ENTER:Lcom/kwai/kcube/manager/SwitchSource;

    .line 17236064
    .line 17236065
    const-string v5, "LogoutSwtichFromFollow"

    .line 17236066
    .line 17236067
    invoke-virtual {v2, v5, v3, v4}, Lcom/kwai/kcube/manager/SwitchParams$b;->b(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchGesture;Lcom/kwai/kcube/manager/SwitchSource;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v2

    .line 17236071
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v2

    .line 17236075
    const/4 v3, 0x1

    .line 17236076
    invoke-direct {v0, v1, v2, v3, v3}, Lszf/d0;-><init>(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;ZZ)V

    .line 17236077
    .line 17236078
    .line 17236079
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17236080
    .line 17236081
    .line 17236082
    :cond_2
    :goto_0
    return-void
.end method

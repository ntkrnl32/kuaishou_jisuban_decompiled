.class public final Lg0g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lg0g/a;


# direct methods
.method public constructor <init>(Lg0g/a;)V
    .locals 0

    iput-object p1, p0, Lg0g/c;->a:Lg0g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lrb8/k;

    .line 17235969
    .line 17235970
    const-class v0, Lg0g/c;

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
    goto/16 :goto_2

    .line 17235981
    .line 17235982
    :cond_0
    const-string v0, "tabBadge"

    .line 17235983
    .line 17235984
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    iget-object v1, p0, Lg0g/c;->a:Lg0g/a;

    .line 17235993
    .line 17235994
    iget-object v1, v1, Lg0g/a;->z:Lqq9/l;

    .line 17235995
    .line 17235996
    const/4 v2, 0x0

    .line 17235997
    const-string v3, "kcubeTab"

    .line 17235998
    .line 17235999
    if-nez v1, :cond_1

    .line 17236000
    .line 17236001
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    move-object v1, v2

    .line 17236005
    :cond_1
    invoke-interface {v1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v1, " tabBadge change: "

    .line 17236013
    .line 17236014
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    iget v1, p1, Lrb8/k;->a:I

    .line 17236018
    .line 17236019
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v0

    .line 17236026
    const-string v1, "BottomTabViewPresenter"

    .line 17236027
    .line 17236028
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    iget v0, p1, Lrb8/k;->a:I

    .line 17236032
    .line 17236033
    const v1, -0x703eb627

    .line 17236034
    .line 17236035
    .line 17236036
    if-eqz v0, :cond_3

    .line 17236037
    .line 17236038
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object v0

    .line 17236042
    check-cast v0, Lab8/q;

    .line 17236043
    .line 17236044
    iget-object v1, p0, Lg0g/c;->a:Lg0g/a;

    .line 17236045
    .line 17236046
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v1

    .line 17236050
    invoke-interface {v0, v1}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v0

    .line 17236054
    iget-object v1, p0, Lg0g/c;->a:Lg0g/a;

    .line 17236055
    .line 17236056
    iget-object v1, v1, Lg0g/a;->z:Lqq9/l;

    .line 17236057
    .line 17236058
    if-nez v1, :cond_2

    .line 17236059
    .line 17236060
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236061
    .line 17236062
    .line 17236063
    goto :goto_0

    .line 17236064
    :cond_2
    move-object v2, v1

    .line 17236065
    :goto_0
    new-instance v1, Lg0g/b;

    .line 17236066
    .line 17236067
    iget-object v3, p0, Lg0g/c;->a:Lg0g/a;

    .line 17236068
    .line 17236069
    invoke-direct {v1, p1, v3}, Lg0g/b;-><init>(Lrb8/k;Lg0g/a;)V

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-interface {v0, v2, v1}, Lpc8/d;->g(Lqq9/l;Lpc8/e;)V

    .line 17236073
    .line 17236074
    .line 17236075
    goto :goto_2

    .line 17236076
    :cond_3
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v0

    .line 17236080
    check-cast v0, Lab8/q;

    .line 17236081
    .line 17236082
    iget-object v1, p0, Lg0g/c;->a:Lg0g/a;

    .line 17236083
    .line 17236084
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v1

    .line 17236088
    invoke-interface {v0, v1}, Lab8/q;->NP(Landroid/app/Activity;)Lpc8/d;

    .line 17236089
    .line 17236090
    .line 17236091
    move-result-object v0

    .line 17236092
    iget-object v1, p0, Lg0g/c;->a:Lg0g/a;

    .line 17236093
    .line 17236094
    iget-object v1, v1, Lg0g/a;->z:Lqq9/l;

    .line 17236095
    .line 17236096
    if-nez v1, :cond_4

    .line 17236097
    .line 17236098
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236099
    .line 17236100
    .line 17236101
    goto :goto_1

    .line 17236102
    :cond_4
    move-object v2, v1

    .line 17236103
    :goto_1
    invoke-interface {v0, v2}, Lpc8/d;->h(Lqq9/l;)V

    .line 17236104
    .line 17236105
    .line 17236106
    iget-object v0, p0, Lg0g/c;->a:Lg0g/a;

    .line 17236107
    .line 17236108
    invoke-virtual {v0, p1}, Lg0g/a;->Je(Lrb8/k;)V

    .line 17236109
    .line 17236110
    .line 17236111
    :goto_2
    return-void
.end method

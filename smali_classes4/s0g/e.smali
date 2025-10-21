.class public final Ls0g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/BottomActionBarTabLayout$c;


# instance fields
.field public final synthetic a:Ls0g/c;


# direct methods
.method public constructor <init>(Ls0g/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/e;->a:Ls0g/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 5

    .line 17235968
    const-class v0, Ls0g/e;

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
    const-string v0, "tab"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    instance-of v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17235989
    .line 17235990
    const/4 v2, 0x0

    .line 17235991
    if-eqz v1, :cond_1

    .line 17235992
    .line 17235993
    check-cast v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_1
    move-object v0, v2

    .line 17235997
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->d()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    instance-of v1, p1, Lqq9/l;

    .line 17236002
    .line 17236003
    if-eqz v1, :cond_2

    .line 17236004
    .line 17236005
    move-object v2, p1

    .line 17236006
    check-cast v2, Lqq9/l;

    .line 17236007
    .line 17236008
    :cond_2
    const/4 p1, 0x0

    .line 17236009
    if-eqz v2, :cond_3

    .line 17236010
    .line 17236011
    const-string v1, "CUSTOM_RED_POINT"

    .line 17236012
    .line 17236013
    invoke-interface {v2, v1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236018
    .line 17236019
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v1

    .line 17236023
    goto :goto_1

    .line 17236024
    :cond_3
    const/4 v1, 0x0

    .line 17236025
    :goto_1
    if-nez v1, :cond_7

    .line 17236026
    .line 17236027
    iget-object v1, p0, Ls0g/e;->a:Ls0g/c;

    .line 17236028
    .line 17236029
    invoke-virtual {v1, v0}, Ls0g/c;->Ne(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/bottom/widget/BottomTabView;)Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v0

    .line 17236033
    const-string v1, "RED_POINT"

    .line 17236034
    .line 17236035
    if-eqz v0, :cond_6

    .line 17236036
    .line 17236037
    const/4 v0, 0x1

    .line 17236038
    if-eqz v2, :cond_4

    .line 17236039
    .line 17236040
    invoke-interface {v2}, Lqq9/l;->m()Z

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v3

    .line 17236044
    if-ne v3, v0, :cond_4

    .line 17236045
    .line 17236046
    const/4 p1, 0x1

    .line 17236047
    :cond_4
    const/16 v0, 0x5f

    .line 17236048
    .line 17236049
    if-eqz p1, :cond_5

    .line 17236050
    .line 17236051
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object p1

    .line 17236055
    sget-object v1, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17236056
    .line 17236057
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236058
    .line 17236059
    .line 17236060
    move-result p1

    .line 17236061
    if-nez p1, :cond_7

    .line 17236062
    .line 17236063
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236064
    .line 17236065
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-static {}, Lw89/d;->a()J

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-wide v3

    .line 17236072
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236076
    .line 17236077
    .line 17236078
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 17236079
    .line 17236080
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236081
    .line 17236082
    .line 17236083
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    const-string v0, "CONTAINER_RED_POINT"

    .line 17236088
    .line 17236089
    invoke-interface {v2, v0, p1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236090
    .line 17236091
    .line 17236092
    goto :goto_2

    .line 17236093
    :cond_5
    if-eqz v2, :cond_7

    .line 17236094
    .line 17236095
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17236096
    .line 17236097
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236098
    .line 17236099
    .line 17236100
    invoke-static {}, Lw89/d;->a()J

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-wide v3

    .line 17236104
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236108
    .line 17236109
    .line 17236110
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 17236111
    .line 17236112
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object p1

    .line 17236119
    invoke-interface {v2, v1, p1}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236120
    .line 17236121
    .line 17236122
    goto :goto_2

    .line 17236123
    :cond_6
    if-eqz v2, :cond_7

    .line 17236124
    .line 17236125
    invoke-interface {v2, v1}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 17236126
    .line 17236127
    .line 17236128
    :cond_7
    :goto_2
    return-void
.end method

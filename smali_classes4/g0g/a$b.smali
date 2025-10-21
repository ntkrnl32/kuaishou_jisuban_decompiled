.class public final Lg0g/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltzf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg0g/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg0g/a;


# direct methods
.method public constructor <init>(Lg0g/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lg0g/a$b;->a:Lg0g/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 7

    .line 17235968
    const-class v0, Lg0g/a$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lg0g/a$b;->a:Lg0g/a;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lg0g/a;

    .line 17235985
    .line 17235986
    const-string v2, "9"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto/16 :goto_1

    .line 17235995
    .line 17235996
    :cond_1
    invoke-static {}, Lc79/a;->e()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    if-nez v1, :cond_2

    .line 17236001
    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_2
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 17236004
    .line 17236005
    iget-object v2, v0, Lg0g/a;->z:Lqq9/l;

    .line 17236006
    .line 17236007
    const-string v3, "kcubeTab"

    .line 17236008
    .line 17236009
    const/4 v4, 0x0

    .line 17236010
    if-nez v2, :cond_3

    .line 17236011
    .line 17236012
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    move-object v2, v4

    .line 17236016
    :cond_3
    invoke-interface {v2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v2

    .line 17236020
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v1

    .line 17236024
    const-string v2, "TAB_TEXT"

    .line 17236025
    .line 17236026
    if-eqz v1, :cond_5

    .line 17236027
    .line 17236028
    iget-object v1, v0, Lg0g/a;->z:Lqq9/l;

    .line 17236029
    .line 17236030
    if-nez v1, :cond_4

    .line 17236031
    .line 17236032
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    move-object v1, v4

    .line 17236036
    :cond_4
    invoke-interface {v1}, Lqq9/l;->K()Ltq9/s;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v1

    .line 17236040
    sget-object v5, Lqb8/a;->p:Ltq9/q;

    .line 17236041
    .line 17236042
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236043
    .line 17236044
    .line 17236045
    const v6, 0x7f111f52

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {v6}, Lvb8/b;->a(I)Lvb8/b;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v6

    .line 17236052
    invoke-interface {v1, v5, v6}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 17236053
    .line 17236054
    .line 17236055
    :cond_5
    iget-object v1, v0, Lg0g/a;->w:Lqq9/h;

    .line 17236056
    .line 17236057
    if-nez v1, :cond_6

    .line 17236058
    .line 17236059
    const-string v1, "containerController"

    .line 17236060
    .line 17236061
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236062
    .line 17236063
    .line 17236064
    move-object v1, v4

    .line 17236065
    :cond_6
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v1

    .line 17236069
    iget-object v5, v0, Lg0g/a;->z:Lqq9/l;

    .line 17236070
    .line 17236071
    if-nez v5, :cond_7

    .line 17236072
    .line 17236073
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236074
    .line 17236075
    .line 17236076
    move-object v5, v4

    .line 17236077
    :cond_7
    sget-object v3, Lqb8/a;->p:Ltq9/q;

    .line 17236078
    .line 17236079
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236080
    .line 17236081
    .line 17236082
    invoke-interface {v1, v5, v3}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v1

    .line 17236086
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236087
    .line 17236088
    .line 17236089
    check-cast v1, Lvb8/b;

    .line 17236090
    .line 17236091
    iget-object v0, v0, Lg0g/a;->A:Lcom/google/android/material/tabs/TabLayout$f;

    .line 17236092
    .line 17236093
    if-nez v0, :cond_8

    .line 17236094
    .line 17236095
    const-string v0, "tab"

    .line 17236096
    .line 17236097
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236098
    .line 17236099
    .line 17236100
    goto :goto_0

    .line 17236101
    :cond_8
    move-object v4, v0

    .line 17236102
    :goto_0
    invoke-virtual {v1, p1}, Lvb8/b;->d(Z)Ljava/lang/String;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    invoke-virtual {v4, p1}, Lcom/google/android/material/tabs/TabLayout$f;->o(Ljava/lang/CharSequence;)Lcom/google/android/material/tabs/TabLayout$f;

    .line 17236107
    .line 17236108
    .line 17236109
    :goto_1
    return-void
.end method

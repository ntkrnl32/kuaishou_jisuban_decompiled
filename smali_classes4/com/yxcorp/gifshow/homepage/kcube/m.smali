.class public final synthetic Lcom/yxcorp/gifshow/homepage/kcube/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/kcube/l$b;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/l$b;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/m;->a:Lcom/yxcorp/gifshow/homepage/kcube/l$b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/m;->b:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/m;->a:Lcom/yxcorp/gifshow/homepage/kcube/l$b;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lcom/yxcorp/gifshow/homepage/kcube/m;->b:Landroidx/fragment/app/FragmentActivity;

    .line 17235971
    .line 17235972
    check-cast p1, Ltq9/r;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    sget-object v2, Ltb8/b;->f:Ltq9/q;

    .line 17235978
    .line 17235979
    new-instance v3, Lvb8/a;

    .line 17235980
    .line 17235981
    const/4 v4, 0x1

    .line 17235982
    const-string v5, "FIND"

    .line 17235983
    .line 17235984
    invoke-direct {v3, v5, v4}, Lvb8/a;-><init>(Ljava/lang/String;Z)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {}, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->c()Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v2

    .line 17235994
    if-eqz v2, :cond_0

    .line 17235995
    .line 17235996
    sget-object v2, Ltb8/b;->b:Ltq9/q;

    .line 17235997
    .line 17235998
    invoke-static {}, Lue9/k;->s()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v3

    .line 17236002
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v3

    .line 17236006
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17236007
    .line 17236008
    .line 17236009
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 17236010
    .line 17236011
    new-instance v3, Lb0g/v;

    .line 17236012
    .line 17236013
    invoke-direct {v3, v0, v1}, Lb0g/v;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/l$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-interface {p1, v2, v3}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 17236017
    .line 17236018
    .line 17236019
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 17236020
    .line 17236021
    new-instance v3, Lb0g/t;

    .line 17236022
    .line 17236023
    invoke-direct {v3, v0, v1}, Lb0g/t;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/l$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-interface {p1, v2, v3}, Ltq9/r;->c(Ltq9/q;Lqfk/a;)V

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_0
    sget-object v2, Ltb8/b;->b:Ltq9/q;

    .line 17236031
    .line 17236032
    invoke-static {}, Lue9/k;->s()Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v3

    .line 17236036
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v3

    .line 17236040
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17236041
    .line 17236042
    .line 17236043
    sget-object v2, Lqb8/a;->b:Ltq9/q;

    .line 17236044
    .line 17236045
    const v3, -0x28bd859c

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object v3

    .line 17236052
    check-cast v3, Lab8/d;

    .line 17236053
    .line 17236054
    iget-object v4, v0, Lcs9/l;->b:Lqq9/l;

    .line 17236055
    .line 17236056
    invoke-interface {v3, v1, v4}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v3

    .line 17236060
    invoke-interface {p1, v2, v3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17236061
    .line 17236062
    .line 17236063
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 17236064
    .line 17236065
    iget-object v0, v0, Lcs9/l;->b:Lqq9/l;

    .line 17236066
    .line 17236067
    invoke-static {v0, v1}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v0

    .line 17236071
    invoke-interface {p1, v2, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 17236072
    .line 17236073
    .line 17236074
    :goto_0
    return-void
.end method

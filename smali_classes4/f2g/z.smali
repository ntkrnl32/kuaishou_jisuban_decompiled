.class public final synthetic Lf2g/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homeroot/presenter/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homeroot/presenter/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2g/z;->b:Lcom/yxcorp/gifshow/homeroot/presenter/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lf2g/z;->b:Lcom/yxcorp/gifshow/homeroot/presenter/l;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Lue9/j;->e()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    goto/16 :goto_1

    .line 17235982
    .line 17235983
    :cond_0
    invoke-static {}, Lcom/kwai/component/homepage_interface/skin/l;->v()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    const v2, -0x5351ed59

    .line 17235988
    .line 17235989
    .line 17235990
    if-eqz v1, :cond_1

    .line 17235991
    .line 17235992
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    check-cast v1, Lrs7/p;

    .line 17235997
    .line 17235998
    invoke-interface {v1}, Lrs7/p;->e()Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-eqz v1, :cond_2

    .line 17236003
    .line 17236004
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    check-cast v1, Lrs7/p;

    .line 17236009
    .line 17236010
    invoke-interface {v1}, Lrs7/p;->a()Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v1

    .line 17236014
    if-eqz v1, :cond_2

    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_1
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    check-cast v1, Lrs7/p;

    .line 17236022
    .line 17236023
    invoke-interface {v1}, Lrs7/p;->b()Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v1

    .line 17236027
    if-eqz v1, :cond_2

    .line 17236028
    .line 17236029
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v1

    .line 17236033
    check-cast v1, Lrs7/p;

    .line 17236034
    .line 17236035
    invoke-interface {v1}, Lrs7/p;->a()Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v1

    .line 17236039
    if-eqz v1, :cond_2

    .line 17236040
    .line 17236041
    goto :goto_1

    .line 17236042
    :cond_2
    invoke-static {}, Ly4k/h;->c()Z

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v1

    .line 17236046
    if-nez v1, :cond_3

    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236050
    .line 17236051
    .line 17236052
    move-result p1

    .line 17236053
    if-eqz p1, :cond_4

    .line 17236054
    .line 17236055
    iget-object p1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->v:Ljava/lang/Boolean;

    .line 17236056
    .line 17236057
    iput-object p1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->w:Ljava/lang/Boolean;

    .line 17236058
    .line 17236059
    invoke-static {}, Lue9/j;->e()Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result p1

    .line 17236063
    xor-int/lit8 p1, p1, 0x1

    .line 17236064
    .line 17236065
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object p1

    .line 17236069
    iput-object p1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->v:Ljava/lang/Boolean;

    .line 17236070
    .line 17236071
    goto :goto_0

    .line 17236072
    :cond_4
    iget-object p1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->w:Ljava/lang/Boolean;

    .line 17236073
    .line 17236074
    if-nez p1, :cond_5

    .line 17236075
    .line 17236076
    goto :goto_1

    .line 17236077
    :cond_5
    iput-object p1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->v:Ljava/lang/Boolean;

    .line 17236078
    .line 17236079
    :goto_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->v:Ljava/lang/Boolean;

    .line 17236080
    .line 17236081
    if-eqz p1, :cond_6

    .line 17236082
    .line 17236083
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    const/4 v1, 0x0

    .line 17236088
    iget-object v0, v0, Lcom/yxcorp/gifshow/homeroot/presenter/l;->v:Ljava/lang/Boolean;

    .line 17236089
    .line 17236090
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236091
    .line 17236092
    .line 17236093
    move-result v0

    .line 17236094
    invoke-static {p1, v1, v0}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 17236095
    .line 17236096
    .line 17236097
    :cond_6
    :goto_1
    return-void
.end method

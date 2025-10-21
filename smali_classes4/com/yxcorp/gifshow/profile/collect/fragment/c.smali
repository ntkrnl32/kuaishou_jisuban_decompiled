.class public final synthetic Lcom/yxcorp/gifshow/profile/collect/fragment/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/c;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/c;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17235969
    .line 17235970
    check-cast p1, Ljai/u;

    .line 17235971
    .line 17235972
    sget v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->v0:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Ljai/u;->b()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    const/4 v2, 0x2

    .line 17235982
    if-ne v1, v2, :cond_4

    .line 17235983
    .line 17235984
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->l0:Lc6i/e;

    .line 17235985
    .line 17235986
    invoke-virtual {v1}, Lc6i/e;->a()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    check-cast v1, Ljava/lang/Boolean;

    .line 17235991
    .line 17235992
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_0

    .line 17235997
    .line 17235998
    goto/16 :goto_0

    .line 17235999
    .line 17236000
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236007
    .line 17236008
    .line 17236009
    const-string v3, "on invalid clean finish, count "

    .line 17236010
    .line 17236011
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1}, Ljai/u;->a()I

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v3

    .line 17236018
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v2

    .line 17236025
    const/4 v3, 0x0

    .line 17236026
    new-array v4, v3, [Ljava/lang/Object;

    .line 17236027
    .line 17236028
    const-string v5, "CollectionPostFragment"

    .line 17236029
    .line 17236030
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236031
    .line 17236032
    .line 17236033
    invoke-virtual {p1}, Ljai/u;->a()I

    .line 17236034
    .line 17236035
    .line 17236036
    move-result p1

    .line 17236037
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17236038
    .line 17236039
    const-string v2, "43"

    .line 17236040
    .line 17236041
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v1

    .line 17236045
    if-eqz v1, :cond_1

    .line 17236046
    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_COLLECT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 17236049
    .line 17236050
    const-string v2, "DONE"

    .line 17236051
    .line 17236052
    invoke-static {v0, v2, v1}, Ll7i/c;->m(Lkbg/o0;Ljava/lang/String;Lcom/yxcorp/gifshow/profile/constant/ProfileTab;)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v1

    .line 17236059
    invoke-interface {v1}, Lqvh/i;->isEmpty()Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v1

    .line 17236063
    if-eqz v1, :cond_3

    .line 17236064
    .line 17236065
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17236066
    .line 17236067
    const-string v2, "41"

    .line 17236068
    .line 17236069
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236070
    .line 17236071
    .line 17236072
    move-result v1

    .line 17236073
    if-eqz v1, :cond_2

    .line 17236074
    .line 17236075
    goto :goto_0

    .line 17236076
    :cond_2
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v1

    .line 17236080
    new-array v2, v3, [Ljava/lang/Object;

    .line 17236081
    .line 17236082
    const-string v3, "sho empty cleaned"

    .line 17236083
    .line 17236084
    invoke-virtual {v1, v5, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236085
    .line 17236086
    .line 17236087
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v1

    .line 17236091
    check-cast v1, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 17236092
    .line 17236093
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17236094
    .line 17236095
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236096
    .line 17236097
    .line 17236098
    const v3, 0x7f112726

    .line 17236099
    .line 17236100
    .line 17236101
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v3

    .line 17236105
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236106
    .line 17236107
    .line 17236108
    new-instance v3, Lh4i/q;

    .line 17236109
    .line 17236110
    invoke-direct {v3, v2}, Lh4i/q;-><init>(Ljava/lang/StringBuilder;)V

    .line 17236111
    .line 17236112
    .line 17236113
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->y(Lg5k/b;)V

    .line 17236114
    .line 17236115
    .line 17236116
    new-instance v2, Lh4i/o;

    .line 17236117
    .line 17236118
    invoke-direct {v2, p1}, Lh4i/o;-><init>(I)V

    .line 17236119
    .line 17236120
    .line 17236121
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->x(Lg5k/b;)V

    .line 17236122
    .line 17236123
    .line 17236124
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 17236125
    .line 17236126
    .line 17236127
    move-result-object p1

    .line 17236128
    invoke-interface {p1}, Lydi/t;->M7()V

    .line 17236129
    .line 17236130
    .line 17236131
    goto :goto_0

    .line 17236132
    :cond_3
    const/4 v1, 0x1

    .line 17236133
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->yp(IZ)V

    .line 17236134
    .line 17236135
    .line 17236136
    :cond_4
    :goto_0
    return-void
.end method

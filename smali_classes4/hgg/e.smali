.class public final Lhgg/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lhgg/d;


# direct methods
.method public constructor <init>(Lhgg/d;)V
    .locals 0

    iput-object p1, p0, Lhgg/e;->b:Lhgg/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    check-cast p1, Lp6f/f0;

    .line 17235969
    .line 17235970
    const-class v0, Lhgg/e;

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
    goto/16 :goto_4

    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Lhgg/e;->b:Lhgg/d;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Lhgg/d;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17235989
    .line 17235990
    const/4 v1, 0x1

    .line 17235991
    const/4 v2, 0x0

    .line 17235992
    if-eqz v0, :cond_3

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lhgg/e;->b:Lhgg/d;

    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Lhgg/d;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    instance-of v3, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236001
    .line 17236002
    if-eqz v3, :cond_1

    .line 17236003
    .line 17236004
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_1
    const/4 v0, 0x0

    .line 17236008
    :goto_0
    if-eqz v0, :cond_2

    .line 17236009
    .line 17236010
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->R1()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v0

    .line 17236014
    if-ne v0, v1, :cond_2

    .line 17236015
    .line 17236016
    goto :goto_1

    .line 17236017
    :cond_2
    const/4 v1, 0x0

    .line 17236018
    :goto_1
    if-nez v1, :cond_5

    .line 17236019
    .line 17236020
    goto/16 :goto_4

    .line 17236021
    .line 17236022
    :cond_3
    iget-object v0, p0, Lhgg/e;->b:Lhgg/d;

    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Lhgg/d;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    instance-of v0, v0, Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17236029
    .line 17236030
    if-eqz v0, :cond_5

    .line 17236031
    .line 17236032
    iget-object v0, p0, Lhgg/e;->b:Lhgg/d;

    .line 17236033
    .line 17236034
    invoke-virtual {v0}, Lhgg/d;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v0

    .line 17236038
    if-eqz v0, :cond_4

    .line 17236039
    .line 17236040
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    if-eqz v0, :cond_4

    .line 17236045
    .line 17236046
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17236047
    .line 17236048
    .line 17236049
    move-result v0

    .line 17236050
    if-ne v0, v1, :cond_4

    .line 17236051
    .line 17236052
    goto :goto_2

    .line 17236053
    :cond_4
    const/4 v1, 0x0

    .line 17236054
    :goto_2
    if-nez v1, :cond_5

    .line 17236055
    .line 17236056
    goto/16 :goto_4

    .line 17236057
    .line 17236058
    :cond_5
    iget-object v0, p0, Lhgg/e;->b:Lhgg/d;

    .line 17236059
    .line 17236060
    invoke-virtual {v0}, Lhgg/d;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v0

    .line 17236068
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v0

    .line 17236072
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 17236073
    .line 17236074
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v0

    .line 17236078
    if-nez v0, :cond_6

    .line 17236079
    .line 17236080
    goto :goto_4

    .line 17236081
    :cond_6
    iget-object p1, p1, Lp6f/f0;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236082
    .line 17236083
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object p1

    .line 17236087
    iget-object v0, p0, Lhgg/e;->b:Lhgg/d;

    .line 17236088
    .line 17236089
    invoke-virtual {v0}, Lhgg/d;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v0

    .line 17236093
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v0

    .line 17236097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236098
    .line 17236099
    .line 17236100
    move-result p1

    .line 17236101
    if-nez p1, :cond_7

    .line 17236102
    .line 17236103
    goto :goto_4

    .line 17236104
    :cond_7
    iget-object p1, p0, Lhgg/e;->b:Lhgg/d;

    .line 17236105
    .line 17236106
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236107
    .line 17236108
    .line 17236109
    const-class v0, Lhgg/d;

    .line 17236110
    .line 17236111
    const-string v1, "12"

    .line 17236112
    .line 17236113
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236114
    .line 17236115
    .line 17236116
    move-result v0

    .line 17236117
    if-eqz v0, :cond_8

    .line 17236118
    .line 17236119
    goto :goto_4

    .line 17236120
    :cond_8
    iget-object p1, p1, Lhgg/d;->A:Lhgg/b;

    .line 17236121
    .line 17236122
    if-eqz p1, :cond_c

    .line 17236123
    .line 17236124
    const-class v0, Lhgg/b;

    .line 17236125
    .line 17236126
    const-string v1, "3"

    .line 17236127
    .line 17236128
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236129
    .line 17236130
    .line 17236131
    move-result v0

    .line 17236132
    if-eqz v0, :cond_9

    .line 17236133
    .line 17236134
    goto :goto_4

    .line 17236135
    :cond_9
    iget-object v0, p1, Lhgg/b;->a:Ljava/util/List;

    .line 17236136
    .line 17236137
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17236138
    .line 17236139
    .line 17236140
    move-result v0

    .line 17236141
    if-eqz v0, :cond_a

    .line 17236142
    .line 17236143
    goto :goto_4

    .line 17236144
    :cond_a
    iget-object v0, p1, Lhgg/b;->a:Ljava/util/List;

    .line 17236145
    .line 17236146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object v0

    .line 17236150
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236151
    .line 17236152
    .line 17236153
    move-result v1

    .line 17236154
    if-eqz v1, :cond_b

    .line 17236155
    .line 17236156
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object v1

    .line 17236160
    check-cast v1, Lhgg/c;

    .line 17236161
    .line 17236162
    invoke-interface {v1, v2}, Lhgg/c;->e(Z)V

    .line 17236163
    .line 17236164
    .line 17236165
    goto :goto_3

    .line 17236166
    :cond_b
    iget-object p1, p1, Lhgg/b;->a:Ljava/util/List;

    .line 17236167
    .line 17236168
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236169
    .line 17236170
    .line 17236171
    move-result-object p1

    .line 17236172
    check-cast p1, Lhgg/c;

    .line 17236173
    .line 17236174
    invoke-interface {p1}, Lhgg/c;->a()V

    .line 17236175
    .line 17236176
    .line 17236177
    :cond_c
    :goto_4
    return-void
.end method

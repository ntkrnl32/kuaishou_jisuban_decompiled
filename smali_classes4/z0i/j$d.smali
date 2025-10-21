.class public final Lz0i/j$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lal9/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/j;-><init>(Lrr9/d;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lz0i/j;


# direct methods
.method public constructor <init>(Lz0i/j;)V
    .locals 0

    iput-object p1, p0, Lz0i/j$d;->a:Lz0i/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lz0i/j$d;

    .line 17235971
    .line 17235972
    const-string v2, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object p1, p0, Lz0i/j$d;->a:Lz0i/j;

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Lz0i/j;->Ne()Lal9/p;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-virtual {p1}, Lal9/p;->g()Lal9/c0;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    const/4 v1, 0x0

    .line 17235998
    if-eqz p1, :cond_5

    .line 17235999
    .line 17236000
    iget-object v2, p0, Lz0i/j$d;->a:Lz0i/j;

    .line 17236001
    .line 17236002
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v3

    .line 17236006
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v5, "HomePostBubblePresenterV2 clickCameraBtn "

    .line 17236012
    .line 17236013
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-interface {p1}, Lal9/c0;->getPriority()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v5

    .line 17236020
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v4

    .line 17236027
    new-array v1, v1, [Ljava/lang/Object;

    .line 17236028
    .line 17236029
    const-string v5, "home_entrance_bubble"

    .line 17236030
    .line 17236031
    invoke-virtual {v3, v5, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236032
    .line 17236033
    .line 17236034
    const-string v1, "BottomPost"

    .line 17236035
    .line 17236036
    invoke-static {v1}, Ldb8/g;->h(Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v3

    .line 17236043
    const-string v4, "100012"

    .line 17236044
    .line 17236045
    invoke-interface {v3, v4}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v3

    .line 17236049
    if-eqz v3, :cond_4

    .line 17236050
    .line 17236051
    sget-object v3, Ldb8/g;->a:Ldb8/g;

    .line 17236052
    .line 17236053
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    const-class v5, Ldb8/g;

    .line 17236057
    .line 17236058
    const-string v6, "4"

    .line 17236059
    .line 17236060
    invoke-static {v1, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v3

    .line 17236064
    if-eq v3, v0, :cond_1

    .line 17236065
    .line 17236066
    check-cast v3, Ldb8/c;

    .line 17236067
    .line 17236068
    goto :goto_1

    .line 17236069
    :cond_1
    const-string v0, "regionName"

    .line 17236070
    .line 17236071
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236072
    .line 17236073
    .line 17236074
    sget-object v0, Ldb8/g;->d:Ljava/util/List;

    .line 17236075
    .line 17236076
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v0

    .line 17236080
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v3

    .line 17236084
    if-eqz v3, :cond_3

    .line 17236085
    .line 17236086
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v3

    .line 17236090
    move-object v5, v3

    .line 17236091
    check-cast v5, Ldb8/c;

    .line 17236092
    .line 17236093
    invoke-virtual {v5}, Ldb8/c;->e()Ljava/lang/String;

    .line 17236094
    .line 17236095
    .line 17236096
    move-result-object v5

    .line 17236097
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236098
    .line 17236099
    .line 17236100
    move-result v5

    .line 17236101
    if-eqz v5, :cond_2

    .line 17236102
    .line 17236103
    goto :goto_0

    .line 17236104
    :cond_3
    const/4 v3, 0x0

    .line 17236105
    :goto_0
    check-cast v3, Ldb8/c;

    .line 17236106
    .line 17236107
    :goto_1
    if-eqz v3, :cond_4

    .line 17236108
    .line 17236109
    invoke-virtual {v3}, Ldb8/c;->d()Z

    .line 17236110
    .line 17236111
    .line 17236112
    move-result v0

    .line 17236113
    if-eqz v0, :cond_4

    .line 17236114
    .line 17236115
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v0

    .line 17236119
    invoke-interface {v0, v4}, Ltq7/o;->l(Ljava/lang/String;)V

    .line 17236120
    .line 17236121
    .line 17236122
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object v0

    .line 17236126
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236127
    .line 17236128
    if-eqz v1, :cond_4

    .line 17236129
    .line 17236130
    new-instance v1, Lzc8/b$a;

    .line 17236131
    .line 17236132
    invoke-direct {v1}, Lzc8/b$a;-><init>()V

    .line 17236133
    .line 17236134
    .line 17236135
    const/4 v2, 0x1

    .line 17236136
    invoke-virtual {v1, v2}, Lzc8/b$a;->e(I)Lzc8/b$a;

    .line 17236137
    .line 17236138
    .line 17236139
    sget-object v2, Lz0i/j$d$a;->b:Lz0i/j$d$a;

    .line 17236140
    .line 17236141
    invoke-virtual {v1, v2}, Lzc8/b$a;->c(Ljava/lang/Runnable;)Lzc8/b$a;

    .line 17236142
    .line 17236143
    .line 17236144
    invoke-virtual {v1}, Lzc8/b$a;->a()Lzc8/b;

    .line 17236145
    .line 17236146
    .line 17236147
    move-result-object v1

    .line 17236148
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17236149
    .line 17236150
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17236151
    .line 17236152
    .line 17236153
    move-result-object v0

    .line 17236154
    const-class v2, Lzc8/c;

    .line 17236155
    .line 17236156
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object v0

    .line 17236160
    check-cast v0, Lzc8/c;

    .line 17236161
    .line 17236162
    invoke-virtual {v0, v1}, Lzc8/c;->m5(Lzc8/b;)V

    .line 17236163
    .line 17236164
    .line 17236165
    :cond_4
    check-cast p1, Lal9/y;

    .line 17236166
    .line 17236167
    invoke-interface {p1}, Lal9/c0;->c()Z

    .line 17236168
    .line 17236169
    .line 17236170
    move-result v1

    .line 17236171
    :cond_5
    return v1
.end method

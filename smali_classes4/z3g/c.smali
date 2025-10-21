.class public final Lz3g/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le4g/g;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

.field public final synthetic b:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/Integer;",
            "Lc4g/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;Lqfk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;",
            "Lqfk/p<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lc4g/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33619968
    iput-object p1, p0, Lz3g/c;->a:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lz3g/c;->b:Lqfk/p;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Lc4g/a;)V
    .locals 6

    .line 17235968
    const-class v0, Lz3g/c;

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
    iget-object v0, p0, Lz3g/c;->a:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

    .line 17235980
    .line 17235981
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->u:Z

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    const-string v1, "100014"

    .line 17235990
    .line 17235991
    invoke-interface {v0, v1}, Ltq7/o;->l(Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_1
    iget-object v0, p0, Lz3g/c;->b:Lqfk/p;

    .line 17235995
    .line 17235996
    const/4 v1, 0x1

    .line 17235997
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v2

    .line 17236001
    invoke-interface {v0, v2, p1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    sget-object p1, Lw3g/k;->a:Lw3g/k;

    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Lw3g/k;->c()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    invoke-virtual {p1}, Lw3g/k;->b()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    const-string v2, "search_entrance_searchbox_bottom_v3"

    .line 17236015
    .line 17236016
    invoke-static {v0, v2, p1}, Lcom/kwai/feature/component/entry/a;->k(ZLjava/lang/String;Ljava/lang/String;)V

    .line 17236017
    .line 17236018
    .line 17236019
    iget-object p1, p0, Lz3g/c;->a:Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

    .line 17236020
    .line 17236021
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236026
    .line 17236027
    .line 17236028
    const-class v2, Lzc8/c;

    .line 17236029
    .line 17236030
    const-class v3, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;

    .line 17236031
    .line 17236032
    const-string v4, "11"

    .line 17236033
    .line 17236034
    invoke-static {v0, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v3

    .line 17236038
    if-eqz v3, :cond_2

    .line 17236039
    .line 17236040
    goto :goto_0

    .line 17236041
    :cond_2
    instance-of v3, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236042
    .line 17236043
    if-eqz v3, :cond_3

    .line 17236044
    .line 17236045
    new-instance v4, Lzc8/b$a;

    .line 17236046
    .line 17236047
    invoke-direct {v4}, Lzc8/b$a;-><init>()V

    .line 17236048
    .line 17236049
    .line 17236050
    const-string v5, "TopSearch"

    .line 17236051
    .line 17236052
    invoke-virtual {v4, v5}, Lzc8/b$a;->b(Ljava/lang/String;)Lzc8/b$a;

    .line 17236053
    .line 17236054
    .line 17236055
    const-string v5, "BUBBLE"

    .line 17236056
    .line 17236057
    invoke-virtual {v4, v5}, Lzc8/b$a;->d(Ljava/lang/String;)Lzc8/b$a;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v4

    .line 17236061
    invoke-virtual {v4, v5}, Lzc8/b$a;->f(Ljava/lang/String;)Lzc8/b$a;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v4

    .line 17236065
    invoke-virtual {v4, v1}, Lzc8/b$a;->e(I)Lzc8/b$a;

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {v4}, Lzc8/b$a;->a()Lzc8/b;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v4

    .line 17236072
    move-object v5, v0

    .line 17236073
    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    .line 17236074
    .line 17236075
    invoke-static {v5}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17236076
    .line 17236077
    .line 17236078
    move-result-object v5

    .line 17236079
    invoke-virtual {v5, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17236080
    .line 17236081
    .line 17236082
    move-result-object v5

    .line 17236083
    check-cast v5, Lzc8/c;

    .line 17236084
    .line 17236085
    invoke-virtual {v5, v4}, Lzc8/c;->m5(Lzc8/b;)V

    .line 17236086
    .line 17236087
    .line 17236088
    :cond_3
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->u:Z

    .line 17236089
    .line 17236090
    if-eqz p1, :cond_4

    .line 17236091
    .line 17236092
    if-eqz v3, :cond_4

    .line 17236093
    .line 17236094
    new-instance p1, Lzc8/b$a;

    .line 17236095
    .line 17236096
    invoke-direct {p1}, Lzc8/b$a;-><init>()V

    .line 17236097
    .line 17236098
    .line 17236099
    invoke-virtual {p1, v1}, Lzc8/b$a;->e(I)Lzc8/b$a;

    .line 17236100
    .line 17236101
    .line 17236102
    sget-object v1, Lz3g/b;->b:Lz3g/b;

    .line 17236103
    .line 17236104
    invoke-virtual {p1, v1}, Lzc8/b$a;->c(Ljava/lang/Runnable;)Lzc8/b$a;

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {p1}, Lzc8/b$a;->a()Lzc8/b;

    .line 17236108
    .line 17236109
    .line 17236110
    move-result-object p1

    .line 17236111
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 17236112
    .line 17236113
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v0

    .line 17236117
    invoke-virtual {v0, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 17236118
    .line 17236119
    .line 17236120
    move-result-object v0

    .line 17236121
    check-cast v0, Lzc8/c;

    .line 17236122
    .line 17236123
    invoke-virtual {v0, p1}, Lzc8/c;->m5(Lzc8/b;)V

    .line 17236124
    .line 17236125
    .line 17236126
    :cond_4
    :goto_0
    return-void
.end method

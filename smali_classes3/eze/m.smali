.class public final synthetic Leze/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

.field public final synthetic c:Leze/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;Leze/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leze/m;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    iput-object p2, p0, Leze/m;->c:Leze/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 17367040
    move-object/from16 v0, p0

    .line 17367041
    .line 17367042
    iget-object v7, v0, Leze/m;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 17367043
    .line 17367044
    iget-object v8, v0, Leze/m;->c:Leze/h;

    .line 17367045
    .line 17367046
    move-object/from16 v9, p1

    .line 17367047
    .line 17367048
    check-cast v9, Lfze/f;

    .line 17367049
    .line 17367050
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 17367051
    .line 17367052
    const/4 v4, 0x0

    .line 17367053
    const-string v6, "28"

    .line 17367054
    .line 17367055
    move-object v1, v7

    .line 17367056
    move-object v2, v8

    .line 17367057
    move-object v3, v9

    .line 17367058
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v1

    .line 17367062
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367063
    .line 17367064
    if-eq v1, v2, :cond_0

    .line 17367065
    .line 17367066
    check-cast v1, Ltek/q1;

    .line 17367067
    .line 17367068
    goto :goto_0

    .line 17367069
    :cond_0
    const-string v1, "this$0"

    .line 17367070
    .line 17367071
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v1, "$context"

    .line 17367075
    .line 17367076
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    const-string v1, "it"

    .line 17367080
    .line 17367081
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367082
    .line 17367083
    .line 17367084
    new-instance v1, Lfze/j;

    .line 17367085
    .line 17367086
    new-instance v11, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/SmallWindowController$assignSourceControlContext$1$1;

    .line 17367087
    .line 17367088
    invoke-direct {v11, v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/SmallWindowController$assignSourceControlContext$1$1;-><init>(Ljava/lang/Object;)V

    .line 17367089
    .line 17367090
    .line 17367091
    new-instance v12, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/SmallWindowController$assignSourceControlContext$1$2;

    .line 17367092
    .line 17367093
    invoke-direct {v12, v7}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/SmallWindowController$assignSourceControlContext$1$2;-><init>(Ljava/lang/Object;)V

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {v8}, Leze/h;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v13

    .line 17367100
    invoke-virtual {v8}, Leze/h;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object v14

    .line 17367104
    iget-object v15, v8, Leze/h;->e:Lio/reactivex/subjects/PublishSubject;

    .line 17367105
    .line 17367106
    iget-object v2, v8, Leze/h;->f:Ljava/util/List;

    .line 17367107
    .line 17367108
    iget-object v3, v8, Leze/h;->g:Ljava/util/List;

    .line 17367109
    .line 17367110
    move-object v10, v1

    .line 17367111
    move-object/from16 v16, v2

    .line 17367112
    .line 17367113
    move-object/from16 v17, v3

    .line 17367114
    .line 17367115
    invoke-direct/range {v10 .. v17}, Lfze/j;-><init>(Lqfk/l;Lqfk/a;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Ljava/util/List;Ljava/util/List;)V

    .line 17367116
    .line 17367117
    .line 17367118
    invoke-interface {v9, v1}, Lfze/f;->a(Lfze/j;)V

    .line 17367119
    .line 17367120
    .line 17367121
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17367122
    .line 17367123
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/m;

    .line 17367124
    .line 17367125
    const-string v3, "28"

    .line 17367126
    .line 17367127
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367128
    .line 17367129
    .line 17367130
    :goto_0
    return-object v1
.end method

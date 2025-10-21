.class public final Ls1f/y;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    iput-object p1, p0, Ls1f/y;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Ls1f/y;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-nez p1, :cond_3

    .line 17367058
    .line 17367059
    iget-object p1, p0, Ls1f/y;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result p1

    .line 17367069
    if-eqz p1, :cond_3

    .line 17367070
    .line 17367071
    sget-object p1, Ls1f/b0;->a:Ls1f/b0;

    .line 17367072
    .line 17367073
    iget-object v0, p0, Ls1f/y;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367074
    .line 17367075
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367080
    .line 17367081
    .line 17367082
    const-class v1, Ls1f/b0;

    .line 17367083
    .line 17367084
    const-string v2, "6"

    .line 17367085
    .line 17367086
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object p1

    .line 17367090
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367091
    .line 17367092
    if-eq p1, v1, :cond_1

    .line 17367093
    .line 17367094
    check-cast p1, Ljava/lang/Boolean;

    .line 17367095
    .line 17367096
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367097
    .line 17367098
    .line 17367099
    move-result p1

    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_1
    if-eqz v0, :cond_2

    .line 17367102
    .line 17367103
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367112
    .line 17367113
    .line 17367114
    move-result p1

    .line 17367115
    goto :goto_0

    .line 17367116
    :cond_2
    const/4 p1, 0x0

    .line 17367117
    :goto_0
    if-eqz p1, :cond_3

    .line 17367118
    .line 17367119
    const-string p1, "immersive: app in background"

    .line 17367120
    .line 17367121
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 17367122
    .line 17367123
    .line 17367124
    goto :goto_1

    .line 17367125
    :cond_3
    const-string p1, "quit immersive cause: fragment lifecycle"

    .line 17367126
    .line 17367127
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 17367128
    .line 17367129
    .line 17367130
    sget-object p1, Ls1f/b0;->a:Ls1f/b0;

    .line 17367131
    .line 17367132
    invoke-virtual {p1}, Ls1f/b0;->b()V

    .line 17367133
    .line 17367134
    .line 17367135
    :goto_1
    return-void
.end method

.class public final Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$a;->b:Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$a;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$a;->b:Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 34603020
    .line 34603021
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object p2

    .line 34603025
    invoke-virtual {p2, p1}, Lydi/g;->Q1(Z)V

    .line 34603026
    .line 34603027
    .line 34603028
    const/4 p1, -0x1

    .line 34603029
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$a;->b:Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 34603030
    .line 34603031
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603032
    .line 34603033
    .line 34603034
    move-result-object p2

    .line 34603035
    invoke-interface {p2}, Lqvh/i;->hasMore()Z

    .line 34603036
    .line 34603037
    .line 34603038
    move-result p2

    .line 34603039
    if-nez p2, :cond_2

    .line 34603040
    .line 34603041
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$a;->b:Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 34603042
    .line 34603043
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;->hp()Li3i/f2;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34603048
    .line 34603049
    if-nez p1, :cond_1

    .line 34603050
    .line 34603051
    return-void

    .line 34603052
    :cond_1
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 34603053
    .line 34603054
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$a;->b:Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 34603055
    .line 34603056
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object p2

    .line 34603060
    invoke-interface {p2}, Lqvh/i;->getCount()I

    .line 34603061
    .line 34603062
    .line 34603063
    move-result p2

    .line 34603064
    iput p2, p1, Lcom/kwai/framework/model/user/UserOwnerCount;->mArticlePublic:I

    .line 34603065
    .line 34603066
    move p1, p2

    .line 34603067
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$a;->b:Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 34603068
    .line 34603069
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 34603070
    .line 34603071
    .line 34603072
    move-result p2

    .line 34603073
    if-nez p2, :cond_3

    .line 34603074
    .line 34603075
    return-void

    .line 34603076
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$a;->b:Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 34603077
    .line 34603078
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;->hp()Li3i/f2;

    .line 34603079
    .line 34603080
    .line 34603081
    move-result-object p2

    .line 34603082
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34603083
    .line 34603084
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 34603085
    .line 34603086
    .line 34603087
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$a;->b:Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 34603088
    .line 34603089
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;->hp()Li3i/f2;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p2

    .line 34603093
    iget-object p2, p2, Li3i/f2;->B:Li3i/a;

    .line 34603094
    .line 34603095
    if-eqz p2, :cond_4

    .line 34603096
    .line 34603097
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$a;->b:Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 34603098
    .line 34603099
    iget-object p2, p2, Li3i/a;->e:Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;

    .line 34603100
    .line 34603101
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;->hp()Li3i/f2;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v1

    .line 34603105
    iget v1, v1, Li3i/f2;->y:I

    .line 34603106
    .line 34603107
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v0

    .line 34603111
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v0

    .line 34603115
    invoke-static {v1, v0, p1}, Lq9i/b;->a(IZI)Lq9i/b;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object p1

    .line 34603119
    const-string v0, "PROFILE_FEED_LOAD"

    .line 34603120
    .line 34603121
    const-string v1, "MAIN_KEY"

    .line 34603122
    .line 34603123
    invoke-virtual {p2, v0, v1, p1}, Lcom/yxcorp/gifshow/profile/common/event/RxPageBus;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34603124
    .line 34603125
    .line 34603126
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment$a;->b:Lcom/yxcorp/gifshow/profile/acfun/ProfileAcFunFragment;

    .line 34603127
    .line 34603128
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p1

    .line 34603132
    invoke-interface {p1}, Lydi/t;->g8()V

    .line 34603133
    .line 34603134
    .line 34603135
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method

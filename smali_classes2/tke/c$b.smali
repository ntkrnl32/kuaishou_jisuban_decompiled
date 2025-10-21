.class public final Ltke/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgkb/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltke/c;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltke/c;


# direct methods
.method public constructor <init>(Ltke/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ltke/c$b;->a:Ltke/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->g(Lgkb/v;)V

    return-void
.end method

.method public synthetic d()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->a(Lgkb/v;)V

    return-void
.end method

.method public synthetic e(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->b(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic f(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->h(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic g(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->f(Lgkb/v;Z)V

    return-void
.end method

.method public synthetic h(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgkb/u;->d(Lgkb/v;Z)V

    return-void
.end method

.method public i()V
    .locals 7

    .line 1835008
    const-class v0, Ltke/c$b;

    .line 1835009
    .line 1835010
    const-string v1, "1"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {p0}, Lgkb/u;->e(Lgkb/v;)V

    .line 1835020
    .line 1835021
    .line 1835022
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835023
    .line 1835024
    .line 1835025
    move-result-object v0

    .line 1835026
    iget-object v1, p0, Ltke/c$b;->a:Ltke/c;

    .line 1835027
    .line 1835028
    iget-object v1, v1, Ltke/c;->x:Ljava/lang/String;

    .line 1835029
    .line 1835030
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1835031
    .line 1835032
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835033
    .line 1835034
    .line 1835035
    const-string v3, "onBecomesDetached, photoId "

    .line 1835036
    .line 1835037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835038
    .line 1835039
    .line 1835040
    iget-object v3, p0, Ltke/c$b;->a:Ltke/c;

    .line 1835041
    .line 1835042
    iget-object v3, v3, Ltke/c;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835043
    .line 1835044
    const/4 v4, 0x0

    .line 1835045
    if-nez v3, :cond_1

    .line 1835046
    .line 1835047
    const-string v3, "mPhoto"

    .line 1835048
    .line 1835049
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835050
    .line 1835051
    .line 1835052
    move-object v3, v4

    .line 1835053
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835054
    .line 1835055
    .line 1835056
    move-result-object v3

    .line 1835057
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835058
    .line 1835059
    .line 1835060
    const-string v3, " ,really select "

    .line 1835061
    .line 1835062
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835063
    .line 1835064
    .line 1835065
    iget-object v3, p0, Ltke/c$b;->a:Ltke/c;

    .line 1835066
    .line 1835067
    iget-object v3, v3, Ltke/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835068
    .line 1835069
    const-string v5, "mFragment"

    .line 1835070
    .line 1835071
    if-nez v3, :cond_2

    .line 1835072
    .line 1835073
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835074
    .line 1835075
    .line 1835076
    move-object v3, v4

    .line 1835077
    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v3

    .line 1835081
    instance-of v6, v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835082
    .line 1835083
    if-eqz v6, :cond_3

    .line 1835084
    .line 1835085
    check-cast v3, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835086
    .line 1835087
    goto :goto_0

    .line 1835088
    :cond_3
    move-object v3, v4

    .line 1835089
    :goto_0
    if-eqz v3, :cond_4

    .line 1835090
    .line 1835091
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v3

    .line 1835095
    if-eqz v3, :cond_4

    .line 1835096
    .line 1835097
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v3

    .line 1835101
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v3

    .line 1835105
    goto :goto_1

    .line 1835106
    :cond_4
    move-object v3, v4

    .line 1835107
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1835108
    .line 1835109
    .line 1835110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v2

    .line 1835114
    const/4 v3, 0x0

    .line 1835115
    new-array v6, v3, [Ljava/lang/Object;

    .line 1835116
    .line 1835117
    invoke-virtual {v0, v1, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835118
    .line 1835119
    .line 1835120
    iget-object v0, p0, Ltke/c$b;->a:Ltke/c;

    .line 1835121
    .line 1835122
    iget-object v0, v0, Ltke/c;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835123
    .line 1835124
    if-nez v0, :cond_5

    .line 1835125
    .line 1835126
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835127
    .line 1835128
    .line 1835129
    move-object v0, v4

    .line 1835130
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v0

    .line 1835134
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835135
    .line 1835136
    if-eqz v1, :cond_6

    .line 1835137
    .line 1835138
    move-object v4, v0

    .line 1835139
    check-cast v4, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835140
    .line 1835141
    :cond_6
    const/4 v0, 0x1

    .line 1835142
    if-eqz v4, :cond_7

    .line 1835143
    .line 1835144
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835145
    .line 1835146
    .line 1835147
    move-result-object v1

    .line 1835148
    if-eqz v1, :cond_7

    .line 1835149
    .line 1835150
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 1835151
    .line 1835152
    .line 1835153
    move-result v1

    .line 1835154
    if-ne v1, v0, :cond_7

    .line 1835155
    .line 1835156
    const/4 v3, 0x1

    .line 1835157
    :cond_7
    if-eqz v3, :cond_8

    .line 1835158
    .line 1835159
    iget-object v0, p0, Ltke/c$b;->a:Ltke/c;

    .line 1835160
    .line 1835161
    iget-object v0, v0, Ltke/c;->F:Lfek/b;

    .line 1835162
    .line 1835163
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 1835164
    .line 1835165
    .line 1835166
    iget-object v0, p0, Ltke/c$b;->a:Ltke/c;

    .line 1835167
    .line 1835168
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 1835169
    .line 1835170
    .line 1835171
    :cond_8
    return-void
.end method

.method public synthetic j()V
    .locals 0

    invoke-static {p0}, Lgkb/u;->c(Lgkb/v;)V

    return-void
.end method

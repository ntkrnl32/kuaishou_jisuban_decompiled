.class public Ljze/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljze/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljze/b;


# direct methods
.method public constructor <init>(Ljze/b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Ljze/b$b;->b:Ljze/b;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 4

    .line 35586048
    const-class v0, Ljze/b$b;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    iget-object v0, p0, Ljze/b$b;->b:Ljze/b;

    .line 35586060
    .line 35586061
    iget-object v0, v0, Ljze/b;->v:Lqvh/i;

    .line 35586062
    .line 35586063
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 35586064
    .line 35586065
    .line 35586066
    move-result v0

    .line 35586067
    if-eqz v0, :cond_2

    .line 35586068
    .line 35586069
    iget-object p1, p0, Ljze/b$b;->b:Ljze/b;

    .line 35586070
    .line 35586071
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35586072
    .line 35586073
    .line 35586074
    move-result-object p1

    .line 35586075
    if-eqz p1, :cond_1

    .line 35586076
    .line 35586077
    iget-object p1, p0, Ljze/b$b;->b:Ljze/b;

    .line 35586078
    .line 35586079
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 35586080
    .line 35586081
    .line 35586082
    move-result-object p1

    .line 35586083
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 35586084
    .line 35586085
    .line 35586086
    :cond_1
    return-void

    .line 35586087
    :cond_2
    const-class v0, Ljze/b;

    .line 35586088
    .line 35586089
    const/4 v1, 0x0

    .line 35586090
    const-string v2, "8"

    .line 35586091
    .line 35586092
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586093
    .line 35586094
    .line 35586095
    move-result-object v0

    .line 35586096
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586097
    .line 35586098
    const/4 v2, 0x1

    .line 35586099
    const/4 v3, 0x0

    .line 35586100
    if-eq v0, v1, :cond_3

    .line 35586101
    .line 35586102
    check-cast v0, Ljava/lang/Boolean;

    .line 35586103
    .line 35586104
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586105
    .line 35586106
    .line 35586107
    move-result v0

    .line 35586108
    goto :goto_0

    .line 35586109
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object v0

    .line 35586113
    const-string v1, "friendTabCacheAnimationOptimization"

    .line 35586114
    .line 35586115
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35586116
    .line 35586117
    .line 35586118
    move-result v0

    .line 35586119
    if-eqz v0, :cond_4

    .line 35586120
    .line 35586121
    const v0, 0x7948eb5d

    .line 35586122
    .line 35586123
    .line 35586124
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586125
    .line 35586126
    .line 35586127
    move-result-object v0

    .line 35586128
    check-cast v0, Lbp8/b;

    .line 35586129
    .line 35586130
    invoke-interface {v0}, Lbp8/b;->rU0()Z

    .line 35586131
    .line 35586132
    .line 35586133
    move-result v0

    .line 35586134
    if-eqz v0, :cond_4

    .line 35586135
    .line 35586136
    const/4 v0, 0x1

    .line 35586137
    goto :goto_0

    .line 35586138
    :cond_4
    const/4 v0, 0x0

    .line 35586139
    :goto_0
    if-eqz v0, :cond_7

    .line 35586140
    .line 35586141
    iget-object v0, p0, Ljze/b$b;->b:Ljze/b;

    .line 35586142
    .line 35586143
    iget-object v0, v0, Ljze/b;->A:Ljava/lang/Boolean;

    .line 35586144
    .line 35586145
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586146
    .line 35586147
    .line 35586148
    move-result v0

    .line 35586149
    if-eqz v0, :cond_5

    .line 35586150
    .line 35586151
    iget-object v0, p0, Ljze/b$b;->b:Ljze/b;

    .line 35586152
    .line 35586153
    iget-object v0, v0, Ljze/b;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35586154
    .line 35586155
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 35586156
    .line 35586157
    .line 35586158
    move-result-object v0

    .line 35586159
    if-eqz v0, :cond_5

    .line 35586160
    .line 35586161
    iget-object v0, p0, Ljze/b$b;->b:Ljze/b;

    .line 35586162
    .line 35586163
    iget-object v0, v0, Ljze/b;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35586164
    .line 35586165
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 35586166
    .line 35586167
    .line 35586168
    move-result-object v0

    .line 35586169
    new-instance v1, Ljze/c;

    .line 35586170
    .line 35586171
    invoke-direct {v1, p0}, Ljze/c;-><init>(Ljze/b$b;)V

    .line 35586172
    .line 35586173
    .line 35586174
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 35586175
    .line 35586176
    .line 35586177
    iget-object v0, p0, Ljze/b$b;->b:Ljze/b;

    .line 35586178
    .line 35586179
    iget-object v1, v0, Ljze/b;->v:Lqvh/i;

    .line 35586180
    .line 35586181
    iget-object v0, v0, Ljze/b;->C:Lqvh/q;

    .line 35586182
    .line 35586183
    invoke-interface {v1, v0}, Lqvh/j;->l(Lqvh/q;)V

    .line 35586184
    .line 35586185
    .line 35586186
    :cond_5
    iget-object v0, p0, Ljze/b$b;->b:Ljze/b;

    .line 35586187
    .line 35586188
    if-eqz p1, :cond_6

    .line 35586189
    .line 35586190
    if-eqz p2, :cond_6

    .line 35586191
    .line 35586192
    goto :goto_1

    .line 35586193
    :cond_6
    const/4 v2, 0x0

    .line 35586194
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object p1

    .line 35586198
    iput-object p1, v0, Ljze/b;->A:Ljava/lang/Boolean;

    .line 35586199
    .line 35586200
    :cond_7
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

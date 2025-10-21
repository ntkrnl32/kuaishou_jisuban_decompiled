.class public Lbta/p0;
.super Lvr7/j0;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Lvr7/j0;-><init>(Landroid/view/View;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 16973824
    invoke-direct {p0, p1}, Lvr7/j0;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 33619968
    invoke-direct {p0, p1, p2}, Lvr7/j0;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method


# virtual methods
.method public Ne()Z
    .locals 2

    .line 262144
    const-class v0, Lbta/p0;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Lw18/a;->o()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    const/4 v1, 0x1

    .line 262168
    if-eqz v0, :cond_2

    .line 262169
    .line 262170
    iget-object v0, p0, Lvr7/j0;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262171
    .line 262172
    invoke-static {v0}, Lds9/d;->d(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    if-eqz v0, :cond_1

    .line 262177
    .line 262178
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    invoke-static {v0}, Lnb8/b0;->b(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 262183
    .line 262184
    .line 262185
    move-result v0

    .line 262186
    if-eqz v0, :cond_1

    .line 262187
    .line 262188
    return v1

    .line 262189
    :cond_1
    iget-object v0, p0, Lvr7/j0;->x:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262190
    .line 262191
    sget-object v1, Lnb8/b;->H:Lcom/kwai/kcube/TabIdentifier;

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lds9/d;->b(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    return v0

    .line 262198
    :cond_2
    return v1
.end method

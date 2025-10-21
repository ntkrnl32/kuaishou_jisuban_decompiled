.class public Lsv4/d;
.super Lmni/a;
.source "kSourceFile"

# interfaces
.implements Lini/g;


# instance fields
.field public final r:Lini/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0, p1, p2}, Lmni/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lsv4/d;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const p1, 0x5da6cca5

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    check-cast p1, Lzmi/c;

    .line 34013206
    .line 34013207
    iget-object v0, p0, Lmni/a;->e:Lkbg/o0;

    .line 34013208
    .line 34013209
    invoke-interface {p1, v0, p2}, Lzmi/c;->HN0(Lkbg/o0;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)Lini/g;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object p1

    .line 34013213
    iput-object p1, p0, Lsv4/d;->r:Lini/g;

    .line 34013214
    .line 34013215
    return-void
.end method


# virtual methods
.method public e()Lini/g;
    .locals 0

    return-object p0
.end method

.method public f()V
    .locals 3

    .line 262144
    const-class v0, Lsv4/d;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lsv4/d;->r:Lini/g;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lini/g;->f()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    const-string v1, "JOINED_LIVE"

    .line 262168
    .line 262169
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262170
    .line 262171
    const/4 v1, 0x3

    .line 262172
    const/4 v2, 0x0

    .line 262173
    invoke-static {v1, v0, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public getAction()Lqfk/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lsv4/d;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Lqfk/l;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lsv4/c;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lsv4/c;-><init>(Lsv4/d;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public h()I
    .locals 1

    const v0, 0x7f070b81

    return v0
.end method

.method public i()V
    .locals 3

    .line 262144
    const-class v0, Lsv4/d;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lsv4/d;->r:Lini/g;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Lini/g;->i()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262163
    .line 262164
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    const-string v1, "JOINED_LIVE"

    .line 262168
    .line 262169
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    const/4 v2, 0x0

    .line 262173
    invoke-static {v1, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

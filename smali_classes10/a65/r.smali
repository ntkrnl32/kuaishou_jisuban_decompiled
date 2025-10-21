.class public final La65/r;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final j0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final k0:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final l0:Liw4/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/a;Liw4/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lqfk/a<",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;",
            ">;",
            "Liw4/c;",
            ")V"
        }
    .end annotation

    .line 67764224
    const-string v0, "baseFragment"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "photo"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "liveStreamPackageProvider"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "feedbackDelegate"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    const-string v0, "accessibility"

    .line 67764245
    .line 67764246
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 67764247
    .line 67764248
    .line 67764249
    iput-object p1, p0, La65/r;->i0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 67764250
    .line 67764251
    iput-object p2, p0, La65/r;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 67764252
    .line 67764253
    iput-object p3, p0, La65/r;->k0:Lqfk/a;

    .line 67764254
    .line 67764255
    iput-object p4, p0, La65/r;->l0:Liw4/c;

    .line 67764256
    .line 67764257
    const p1, 0x7f110c25

    .line 67764258
    .line 67764259
    .line 67764260
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 67764261
    .line 67764262
    .line 67764263
    const p1, 0x7f071b39

    .line 67764264
    .line 67764265
    .line 67764266
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 67764267
    .line 67764268
    .line 67764269
    const/4 p1, 0x1

    .line 67764270
    invoke-virtual {p0, p1}, Lox7/n1;->s0(Z)V

    .line 67764271
    .line 67764272
    .line 67764273
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 2

    .line 34013184
    const-class v0, La65/r;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "item"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "panel"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34013206
    .line 34013207
    .line 34013208
    iget-object p1, p0, La65/r;->l0:Liw4/c;

    .line 34013209
    .line 34013210
    invoke-interface {p1}, Liw4/c;->a()V

    .line 34013211
    .line 34013212
    .line 34013213
    sget-object p1, Llx7/p;->a:Llx7/p;

    .line 34013214
    .line 34013215
    iget-object p2, p0, La65/r;->i0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34013216
    .line 34013217
    iget-object v0, p0, La65/r;->k0:Lqfk/a;

    .line 34013218
    .line 34013219
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object v0

    .line 34013223
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 34013224
    .line 34013225
    const-string v1, "ASSISTED_MODE"

    .line 34013226
    .line 34013227
    invoke-virtual {p1, p2, v1, v0}, Llx7/p;->b(Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 34013228
    .line 34013229
    .line 34013230
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 262144
    const-class v0, La65/r;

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
    iget-object v0, p0, La65/r;->l0:Liw4/c;

    .line 262164
    .line 262165
    iget-object v1, p0, La65/r;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Liw4/c;->Y0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public onShow()V
    .locals 4

    .line 262144
    const-class v0, La65/r;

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
    sget-object v0, Llx7/p;->a:Llx7/p;

    .line 262156
    .line 262157
    iget-object v1, p0, La65/r;->i0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262158
    .line 262159
    iget-object v2, p0, La65/r;->k0:Lqfk/a;

    .line 262160
    .line 262161
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 262166
    .line 262167
    const-string v3, "ASSISTED_MODE"

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2, v3}, Llx7/p;->c(Lkbg/o0;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

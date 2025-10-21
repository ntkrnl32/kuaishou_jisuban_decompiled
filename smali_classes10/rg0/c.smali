.class public final Lrg0/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrg0/c$a;
    }
.end annotation


# static fields
.field public static final v:Lrg0/c$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrg0/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrg0/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrg0/c;->v:Lrg0/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lrg0/c;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    invoke-virtual {p0}, Lrg0/c;->Ke()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public final Je(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 7

    .line 34013184
    const-class v0, Lrg0/c;

    .line 34013185
    .line 34013186
    const-string v1, "7"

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
    invoke-virtual {p0}, Lrg0/c;->Ke()V

    .line 34013196
    .line 34013197
    .line 34013198
    const v0, -0x650477e4

    .line 34013199
    .line 34013200
    .line 34013201
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v0

    .line 34013205
    move-object v1, v0

    .line 34013206
    check-cast v1, Lqzd/l0;

    .line 34013207
    .line 34013208
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object v2

    .line 34013212
    invoke-interface {p1}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v3

    .line 34013216
    const/4 v5, 0x0

    .line 34013217
    const/4 v6, 0x0

    .line 34013218
    move-object v4, p2

    .line 34013219
    invoke-interface/range {v1 .. v6}, Lqzd/l0;->ax0(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lqzd/f;Landroid/content/DialogInterface$OnDismissListener;)Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1

    .line 34013223
    iput-object p1, p0, Lrg0/c;->u:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 34013224
    .line 34013225
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 262144
    const-class v0, Lrg0/c;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lrg0/c;->u:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    const/4 v0, 0x0

    .line 262163
    iput-object v0, p0, Lrg0/c;->u:Lcom/yxcorp/gifshow/fragment/DialogContainerFragment;

    .line 262164
    .line 262165
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lrg0/c;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lrg0/c;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lrg0/c;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "3"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 393241
    .line 393242
    if-eqz v0, :cond_2

    .line 393243
    .line 393244
    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-class v1, Lr8d/c;

    .line 393249
    .line 393250
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    check-cast v0, Lr8d/c;

    .line 393255
    .line 393256
    invoke-virtual {v0}, Lr8d/i;->O0()Lio/reactivex/subjects/PublishSubject;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    new-instance v1, Lcom/kuaishou/commercial/search/kbox/a;

    .line 393261
    .line 393262
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/search/kbox/a;-><init>(Lrg0/c;)V

    .line 393263
    .line 393264
    .line 393265
    sget-object v2, Lrg0/d;->b:Lrg0/d;

    .line 393266
    .line 393267
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393272
    .line 393273
    .line 393274
    :cond_2
    :goto_0
    return-void
.end method

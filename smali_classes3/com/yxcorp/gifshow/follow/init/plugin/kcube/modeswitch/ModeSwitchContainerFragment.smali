.class public abstract Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;
.super Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;
.source "kSourceFile"

# interfaces
.implements Lsr7/j0;
.implements Lxr7/b;
.implements Lxr7/g;
.implements Lnb8/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S",
        "LIDE:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
        "DOUB",
        "LE:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
        ">",
        "Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;",
        "Lsr7/j0;",
        "Lxr7/b;",
        "Lxr7/g;",
        "Lnb8/t;"
    }
.end annotation


# static fields
.field public static final z:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment$a;


# instance fields
.field public r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TS",
            "LIDE;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDOUB",
            "LE;"
        }
    .end annotation
.end field

.field public u:Lfek/b;

.field public v:J

.field public w:Landroid/content/Intent;

.field public x:Z

.field public final y:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->z:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->x:Z

    .line 16
    .line 17
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/a;->b:Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/a;

    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->y:Ltek/u;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final Ao()V
    .locals 7

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 2097153
    .line 2097154
    const-string v1, "17"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 2097164
    .line 2097165
    .line 2097166
    move-result-object v0

    .line 2097167
    if-eqz v0, :cond_3

    .line 2097168
    .line 2097169
    invoke-interface {v0}, Lqq9/l;->g0()Lcs9/f;

    .line 2097170
    .line 2097171
    .line 2097172
    move-result-object v1

    .line 2097173
    invoke-virtual {v1}, Lcs9/f;->b()Ljava/lang/Object;

    .line 2097174
    .line 2097175
    .line 2097176
    move-result-object v1

    .line 2097177
    instance-of v2, v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2097178
    .line 2097179
    if-eqz v2, :cond_1

    .line 2097180
    .line 2097181
    check-cast v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 2097182
    .line 2097183
    iget-object v2, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 2097184
    .line 2097185
    if-nez v2, :cond_1

    .line 2097186
    .line 2097187
    new-instance v2, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 2097188
    .line 2097189
    invoke-direct {v2}, Lcom/kwai/component/kcube/model/model/TabBizParams;-><init>()V

    .line 2097190
    .line 2097191
    .line 2097192
    iput-object v2, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 2097193
    .line 2097194
    :cond_1
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 2097195
    .line 2097196
    .line 2097197
    move-result-object v1

    .line 2097198
    sget-object v2, Ltb8/b;->b:Ltq9/q;

    .line 2097199
    .line 2097200
    const-string v3, "STATUS_BAR_CONTENT_DARK"

    .line 2097201
    .line 2097202
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097203
    .line 2097204
    .line 2097205
    invoke-static {}, Lue9/k;->s()Z

    .line 2097206
    .line 2097207
    .line 2097208
    move-result v3

    .line 2097209
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097210
    .line 2097211
    .line 2097212
    move-result-object v3

    .line 2097213
    invoke-interface {v1, v2, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 2097214
    .line 2097215
    .line 2097216
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 2097217
    .line 2097218
    .line 2097219
    move-result-object v1

    .line 2097220
    sget-object v2, Ltb8/b;->c:Ltq9/q;

    .line 2097221
    .line 2097222
    const-string v3, "NAVIGATION_BAR_COLOR"

    .line 2097223
    .line 2097224
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097225
    .line 2097226
    .line 2097227
    sget-object v3, Ltb8/c;->b:Ltb8/c;

    .line 2097228
    .line 2097229
    invoke-interface {v1, v2, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 2097230
    .line 2097231
    .line 2097232
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2097233
    .line 2097234
    .line 2097235
    move-result-object v1

    .line 2097236
    if-eqz v1, :cond_2

    .line 2097237
    .line 2097238
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 2097239
    .line 2097240
    .line 2097241
    move-result-object v2

    .line 2097242
    sget-object v3, Lqb8/a;->b:Ltq9/q;

    .line 2097243
    .line 2097244
    const-string v4, "BOTTOM_SCHEME"

    .line 2097245
    .line 2097246
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097247
    .line 2097248
    .line 2097249
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2097250
    .line 2097251
    .line 2097252
    move-result-object v4

    .line 2097253
    const/4 v5, 0x0

    .line 2097254
    const-string v6, "it"

    .line 2097255
    .line 2097256
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097257
    .line 2097258
    .line 2097259
    invoke-static {v1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 2097260
    .line 2097261
    .line 2097262
    move-result v1

    .line 2097263
    invoke-static {}, Lor7/l;->c()Z

    .line 2097264
    .line 2097265
    .line 2097266
    move-result v6

    .line 2097267
    invoke-static {v4, v5, v1, v6}, Lszf/b;->b(Landroid/content/Context;ZZZ)Lrb8/a;

    .line 2097268
    .line 2097269
    .line 2097270
    move-result-object v1

    .line 2097271
    invoke-interface {v2, v3, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 2097272
    .line 2097273
    .line 2097274
    :cond_2
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 2097275
    .line 2097276
    .line 2097277
    move-result-object v1

    .line 2097278
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 2097279
    .line 2097280
    const-string v3, "TAB_BAR_VIEW_INFO"

    .line 2097281
    .line 2097282
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097283
    .line 2097284
    .line 2097285
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2097286
    .line 2097287
    .line 2097288
    move-result-object v3

    .line 2097289
    invoke-static {v0, v3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 2097290
    .line 2097291
    .line 2097292
    move-result-object v0

    .line 2097293
    invoke-interface {v1, v2, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 2097294
    .line 2097295
    .line 2097296
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Qo()V

    .line 2097297
    .line 2097298
    .line 2097299
    :cond_3
    return-void
.end method

.method public final Bo()V
    .locals 6

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    if-eqz v0, :cond_3

    .line 131088
    .line 131089
    invoke-interface {v0}, Lqq9/l;->g0()Lcs9/f;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v1

    .line 131093
    invoke-virtual {v1}, Lcs9/f;->b()Ljava/lang/Object;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v1

    .line 131097
    instance-of v2, v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 131098
    .line 131099
    if-eqz v2, :cond_1

    .line 131100
    .line 131101
    check-cast v1, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 131102
    .line 131103
    iget-object v2, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 131104
    .line 131105
    if-nez v2, :cond_1

    .line 131106
    .line 131107
    new-instance v2, Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 131108
    .line 131109
    invoke-direct {v2}, Lcom/kwai/component/kcube/model/model/TabBizParams;-><init>()V

    .line 131110
    .line 131111
    .line 131112
    iput-object v2, v1, Lcom/kwai/component/kcube/model/model/TabConfig;->mBizParams:Lcom/kwai/component/kcube/model/model/TabBizParams;

    .line 131113
    .line 131114
    :cond_1
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 131115
    .line 131116
    .line 131117
    move-result-object v1

    .line 131118
    sget-object v2, Ltb8/b;->b:Ltq9/q;

    .line 131119
    .line 131120
    const-string v3, "STATUS_BAR_CONTENT_DARK"

    .line 131121
    .line 131122
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131123
    .line 131124
    .line 131125
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131126
    .line 131127
    invoke-interface {v1, v2, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 131128
    .line 131129
    .line 131130
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v1

    .line 131134
    sget-object v2, Ltb8/b;->c:Ltq9/q;

    .line 131135
    .line 131136
    const-string v3, "NAVIGATION_BAR_COLOR"

    .line 131137
    .line 131138
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131139
    .line 131140
    .line 131141
    sget-object v3, Ltb8/c;->e:Ltb8/c;

    .line 131142
    .line 131143
    invoke-interface {v1, v2, v3}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 131144
    .line 131145
    .line 131146
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131147
    .line 131148
    .line 131149
    move-result-object v1

    .line 131150
    if-eqz v1, :cond_2

    .line 131151
    .line 131152
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 131153
    .line 131154
    .line 131155
    move-result-object v2

    .line 131156
    sget-object v3, Lqb8/a;->b:Ltq9/q;

    .line 131157
    .line 131158
    const-string v4, "BOTTOM_SCHEME"

    .line 131159
    .line 131160
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131161
    .line 131162
    .line 131163
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 131164
    .line 131165
    .line 131166
    move-result-object v4

    .line 131167
    const-string v5, "it"

    .line 131168
    .line 131169
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131170
    .line 131171
    .line 131172
    invoke-static {v1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 131173
    .line 131174
    .line 131175
    move-result v1

    .line 131176
    const/4 v5, 0x1

    .line 131177
    invoke-static {v4, v5, v1, v5}, Lszf/b;->b(Landroid/content/Context;ZZZ)Lrb8/a;

    .line 131178
    .line 131179
    .line 131180
    move-result-object v1

    .line 131181
    invoke-interface {v2, v3, v1}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 131182
    .line 131183
    .line 131184
    :cond_2
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 131185
    .line 131186
    .line 131187
    move-result-object v1

    .line 131188
    sget-object v2, Ldc8/a;->e:Ltq9/q;

    .line 131189
    .line 131190
    const-string v3, "TAB_BAR_VIEW_INFO"

    .line 131191
    .line 131192
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131193
    .line 131194
    .line 131195
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131196
    .line 131197
    .line 131198
    move-result-object v3

    .line 131199
    invoke-static {v0, v3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 131200
    .line 131201
    .line 131202
    move-result-object v0

    .line 131203
    invoke-interface {v1, v2, v0}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 131204
    .line 131205
    .line 131206
    :cond_3
    return-void
.end method

.method public abstract Co()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDOUB",
            "LE;"
        }
    .end annotation
.end method

.method public synthetic D9()Z
    .locals 1

    invoke-static {p0}, Lxr7/a;->b(Lxr7/b;)Z

    move-result v0

    return v0
.end method

.method public abstract Do()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.end method

.method public abstract Eo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS",
            "LIDE;"
        }
    .end annotation
.end method

.method public F(Landroid/content/Intent;)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "intent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->F(Landroid/content/Intent;)V

    .line 17367057
    .line 17367058
    .line 17367059
    const v0, 0x5327bbd7

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    check-cast v0, Ledf/k;

    .line 17367067
    .line 17367068
    invoke-virtual {v0}, Ledf/k;->o()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    const/4 v2, 0x1

    .line 17367077
    if-nez v1, :cond_1

    .line 17367078
    .line 17367079
    new-array v1, v2, [Ljava/lang/CharSequence;

    .line 17367080
    .line 17367081
    const/4 v3, 0x0

    .line 17367082
    aput-object v0, v1, v3

    .line 17367083
    .line 17367084
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->A([Ljava/lang/CharSequence;)Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v0

    .line 17367088
    if-nez v0, :cond_2

    .line 17367089
    .line 17367090
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->w:Landroid/content/Intent;

    .line 17367091
    .line 17367092
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->zo(Z)V

    .line 17367093
    .line 17367094
    .line 17367095
    :cond_2
    return-void
.end method

.method public F8()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 1
    .line 2
    const-string v1, "20"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    instance-of v1, v0, Lnb8/t;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.feed.home.kcubehome.IHomeAtomicTabInterface"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lnb8/t;

    .line 23
    .line 24
    invoke-interface {v0}, Lnb8/t;->F8()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final Fo()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 1
    .line 2
    const-string v1, "28"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method

.method public final Go()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public H()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 1
    .line 2
    const-string v1, "26"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->H()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final Ho()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDOUB",
            "LE;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic I1(Z)V
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->l(Lnb8/t;Z)V

    return-void
.end method

.method public final Io()Z
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->y:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final Jo()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->v:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final Ko()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS",
            "LIDE;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract Lo(Z)V
.end method

.method public Me()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "21"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    instance-of v1, v0, Lxr7/g;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    const-string v1, "null cannot be cast to non-null type com.kwai.component.homepage_interface.interfaces.LaunchTrackFragmentInterface"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lxr7/g;

    .line 65563
    .line 65564
    invoke-interface {v0}, Lxr7/g;->Me()Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    return-object v0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    return-object v0
.end method

.method public abstract Mo(ZZ)V
.end method

.method public synthetic N6()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->b(Lnb8/t;)V

    return-void
.end method

.method public No()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lbdf/s;->h()Lbdf/s;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "ModeSwitchContainerFragment"

    .line 65555
    .line 65556
    const-string v3, "onCurrentPageSelect"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    if-nez v0, :cond_1

    .line 65566
    .line 65567
    return-void

    .line 65568
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Qo()V

    .line 65569
    .line 65570
    .line 65571
    invoke-static {}, Lec8/v;->b()Lec8/v$b;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Lec8/v$b;->a(F)Lec8/v$b;

    .line 65578
    .line 65579
    .line 65580
    const/high16 v1, 0x3f000000    # 0.5f

    .line 65581
    .line 65582
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 65583
    .line 65584
    .line 65585
    move-result v1

    .line 65586
    int-to-float v1, v1

    .line 65587
    invoke-virtual {v0, v1}, Lec8/v$b;->c(F)Lec8/v$b;

    .line 65588
    .line 65589
    .line 65590
    invoke-static {p0, v0}, Lgd8/a;->G(Landroidx/fragment/app/Fragment;Lec8/v$b;)V

    .line 65591
    .line 65592
    .line 65593
    return-void
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public Oo()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sget-object v1, Ldc8/a;->S:Ltq9/q;

    .line 65559
    .line 65560
    const-string v2, "TAB_SWITCH"

    .line 65561
    .line 65562
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    const/4 v2, 0x0

    .line 65566
    invoke-static {v2}, Lec8/t;->a(Landroid/graphics/drawable/Drawable;)Lec8/t;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    const-string v3, "hide(null)"

    .line 65571
    .line 65572
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-static {p0}, Lgd8/a;->n(Landroidx/fragment/app/Fragment;)V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method

.method public final Po(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34209808
    .line 34209809
    .line 34209810
    move-result-object v0

    .line 34209811
    const-string v1, "childFragmentManager.beginTransaction()"

    .line 34209812
    .line 34209813
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v1

    .line 34209820
    if-nez v1, :cond_1

    .line 34209821
    .line 34209822
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object p1

    .line 34209826
    const v1, 0x7f092787

    .line 34209827
    .line 34209828
    .line 34209829
    invoke-virtual {p1, v1, p2}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34209830
    .line 34209831
    .line 34209832
    goto :goto_0

    .line 34209833
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p1

    .line 34209837
    invoke-virtual {p1, p2}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34209838
    .line 34209839
    .line 34209840
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 34209841
    .line 34209842
    .line 34209843
    return-void
.end method

.method public synthetic Q()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->f(Lnb8/t;)V

    return-void
.end method

.method public synthetic Q0(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/s;->j(Lnb8/t;Lcom/yxcorp/gifshow/refresh/RefreshType;Z)V

    return-void
.end method

.method public final Qo()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    invoke-interface {v0}, Lqq9/l;->K()Ltq9/s;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sget-object v1, Ldc8/a;->E:Ltq9/q;

    .line 65559
    .line 65560
    const-string v2, "TAB_TRIANGLE_NOTIFY"

    .line 65561
    .line 65562
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-static {}, Lec8/v;->b()Lec8/v$b;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    const/high16 v3, 0x3f800000    # 1.0f

    .line 65570
    .line 65571
    invoke-virtual {v2, v3}, Lec8/v$b;->a(F)Lec8/v$b;

    .line 65572
    .line 65573
    .line 65574
    sget v3, Lcom/kwai/library/widget/textview/IconifyTextViewNew$a;->a:I

    .line 65575
    .line 65576
    invoke-virtual {v2, v3}, Lec8/v$b;->b(I)Lec8/v$b;

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v2}, Lec8/v;->c(Lec8/v$b;)Lec8/v;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v2

    .line 65583
    const-string v3, "show(\n          TopTabTr\u2026Direction.DOWN)\n        )"

    .line 65584
    .line 65585
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-interface {v0, v1, v2}, Ltq9/s;->b(Ltq9/q;Ljava/lang/Object;)V

    .line 65589
    .line 65590
    .line 65591
    return-void
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public U0()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 1
    .line 2
    const-string v1, "27"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->U0()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public W4()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    instance-of v1, v0, Lnb8/t;

    .line 65558
    .line 65559
    if-eqz v1, :cond_1

    .line 65560
    .line 65561
    const-string v1, "null cannot be cast to non-null type com.kwai.feature.api.feed.home.kcubehome.IHomeAtomicTabInterface"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    check-cast v0, Lnb8/t;

    .line 65567
    .line 65568
    invoke-interface {v0}, Lnb8/t;->W4()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    return v0

    .line 65573
    :cond_1
    invoke-static {p0}, Lnb8/s;->d(Lnb8/t;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    return v0
.end method

.method public Zc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic ak()Lio/reactivex/Observable;
    .locals 1

    invoke-static {p0}, Lxr7/f;->b(Lxr7/g;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public synthetic e3(Z)Z
    .locals 0

    invoke-static {p0, p1}, Lnb8/s;->c(Lnb8/t;Z)Z

    move-result p1

    return p1
.end method

.method public synthetic en()Z
    .locals 1

    invoke-static {p0}, Lxr7/f;->a(Lxr7/g;)Z

    move-result v0

    return v0
.end method

.method public synthetic f()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->h(Lnb8/t;)V

    return-void
.end method

.method public getSubPages()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    const/4 v0, 0x0

    .line 65561
    :goto_0
    if-nez v0, :cond_2

    .line 65562
    .line 65563
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getSubPages()Ljava/lang/String;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-string v1, "super.getSubPages()"

    .line 65568
    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    :cond_2
    return-object v0
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic jd()Z
    .locals 1

    invoke-static {p0}, Lxr7/a;->a(Lxr7/b;)Z

    move-result v0

    return v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic k8()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->e(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public ko()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 65537
    .line 65538
    const-string v1, "23"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Io()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 65554
    .line 65555
    .line 65556
    return-void

    .line 65557
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->x:Z

    .line 65558
    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Fo()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    if-eqz v0, :cond_2

    .line 65567
    .line 65568
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->x:Z

    .line 65569
    .line 65570
    return-void

    .line 65571
    :cond_2
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->x:Z

    .line 65572
    .line 65573
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65574
    .line 65575
    if-eqz v0, :cond_3

    .line 65576
    .line 65577
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 65578
    .line 65579
    .line 65580
    :cond_3
    return-void
.end method

.method public logPageEnter(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "24"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Io()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-eqz v0, :cond_1

    .line 17367056
    .line 17367057
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->logPageEnter(I)V

    .line 17367058
    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367062
    .line 17367063
    if-eqz v0, :cond_2

    .line 17367064
    .line 17367065
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->logPageEnter(I)V

    .line 17367066
    .line 17367067
    .line 17367068
    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 1
    .line 2
    const-string v1, "29"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->u:Lfek/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "25"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "newFragment"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Io()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void

    .line 17367066
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onNewFragmentAttached(Landroidx/fragment/app/Fragment;)V

    .line 17367071
    .line 17367072
    .line 17367073
    :cond_2
    return-void
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 51445761
    .line 51445762
    const-string v5, "3"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const p3, 0x7f0c0e24

    .line 51445780
    .line 51445781
    .line 51445782
    const/4 v0, 0x0

    .line 51445783
    invoke-static {p1, p3, p2, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445784
    .line 51445785
    .line 51445786
    move-result-object p1

    .line 51445787
    const-string p2, "inflate(\n      inflater,\u2026), container, false\n    )"

    .line 51445788
    .line 51445789
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445790
    .line 51445791
    .line 51445792
    return-object p1
.end method

.method public synthetic s2()V
    .locals 0

    invoke-static {p0}, Lnb8/s;->k(Lnb8/t;)V

    return-void
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 34930689
    .line 34930690
    const-string v1, "4"

    .line 34930691
    .line 34930692
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "view"

    .line 34930700
    .line 34930701
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34930705
    .line 34930706
    .line 34930707
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Do()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930708
    .line 34930709
    .line 34930710
    move-result-object p1

    .line 34930711
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930712
    .line 34930713
    if-eqz p1, :cond_2

    .line 34930714
    .line 34930715
    const p2, 0x7f092787

    .line 34930716
    .line 34930717
    .line 34930718
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 34930719
    .line 34930720
    .line 34930721
    move-result-object v0

    .line 34930722
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object v0

    .line 34930726
    invoke-virtual {v0, p2, p1}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 34930727
    .line 34930728
    .line 34930729
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 34930730
    .line 34930731
    .line 34930732
    const-class p1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 34930733
    .line 34930734
    const-string p2, "13"

    .line 34930735
    .line 34930736
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930737
    .line 34930738
    .line 34930739
    move-result p1

    .line 34930740
    if-eqz p1, :cond_1

    .line 34930741
    .line 34930742
    goto :goto_0

    .line 34930743
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 34930744
    .line 34930745
    .line 34930746
    move-result-object p1

    .line 34930747
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 34930748
    .line 34930749
    .line 34930750
    move-result-object p1

    .line 34930751
    sget-object p2, Ljk7/f;->e:Leek/y;

    .line 34930752
    .line 34930753
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object p1

    .line 34930757
    new-instance p2, Lqef/a;

    .line 34930758
    .line 34930759
    invoke-direct {p2, p0}, Lqef/a;-><init>(Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;)V

    .line 34930760
    .line 34930761
    .line 34930762
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34930763
    .line 34930764
    .line 34930765
    move-result-object p1

    .line 34930766
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->u:Lfek/b;

    .line 34930767
    .line 34930768
    :cond_2
    :goto_0
    invoke-interface {p0}, Lnb8/t;->N6()V

    .line 34930769
    .line 34930770
    .line 34930771
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 34930772
    .line 34930773
    .line 34930774
    move-result-object p1

    .line 34930775
    if-nez p1, :cond_3

    .line 34930776
    .line 34930777
    return-void

    .line 34930778
    :cond_3
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 34930779
    .line 34930780
    .line 34930781
    move-result-object p1

    .line 34930782
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34930783
    .line 34930784
    .line 34930785
    move-result-object p2

    .line 34930786
    const-string v0, "lifecycle"

    .line 34930787
    .line 34930788
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930789
    .line 34930790
    .line 34930791
    sget-object v0, Lfc8/a;->a:Lsq9/b;

    .line 34930792
    .line 34930793
    const-string v1, "TAB_CLICK"

    .line 34930794
    .line 34930795
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930796
    .line 34930797
    .line 34930798
    new-instance v1, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment$b;

    .line 34930799
    .line 34930800
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment$b;-><init>(Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;)V

    .line 34930801
    .line 34930802
    .line 34930803
    invoke-interface {p1, p2, v0, v1}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 34930804
    .line 34930805
    .line 34930806
    return-void
.end method

.method public synthetic yh()Z
    .locals 1

    invoke-static {p0}, Lnb8/s;->g(Lnb8/t;)Z

    move-result v0

    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic z()I
    .locals 1

    invoke-static {p0}, Lnb8/s;->a(Lnb8/t;)I

    move-result v0

    return v0
.end method

.method public synthetic zn(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lsr7/i0;->a(Lsr7/j0;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public zo(Z)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;

    .line 17367041
    .line 17367042
    const-string v1, "9"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lbdf/s;->h()Lbdf/s;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    const/4 v1, 0x0

    .line 17367056
    new-array v2, v1, [Ljava/lang/Object;

    .line 17367057
    .line 17367058
    const-string v3, "ModeSwitchContainerFragment"

    .line 17367059
    .line 17367060
    const-string v4, "changeToSlideFragment"

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367066
    .line 17367067
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367068
    .line 17367069
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-eqz v0, :cond_1

    .line 17367074
    .line 17367075
    return-void

    .line 17367076
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367077
    .line 17367078
    if-eqz v0, :cond_2

    .line 17367079
    .line 17367080
    const/4 v1, 0x1

    .line 17367081
    :cond_2
    if-nez v0, :cond_3

    .line 17367082
    .line 17367083
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Eo()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367088
    .line 17367089
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367090
    .line 17367091
    if-nez v0, :cond_4

    .line 17367092
    .line 17367093
    return-void

    .line 17367094
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367095
    .line 17367096
    if-nez v2, :cond_5

    .line 17367097
    .line 17367098
    return-void

    .line 17367099
    :cond_5
    invoke-virtual {p0, v0, v2}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Po(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;)V

    .line 17367100
    .line 17367101
    .line 17367102
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367103
    .line 17367104
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367105
    .line 17367106
    invoke-virtual {p0, p1, v1}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Mo(ZZ)V

    .line 17367107
    .line 17367108
    .line 17367109
    iget-object p1, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367110
    .line 17367111
    if-eqz p1, :cond_6

    .line 17367112
    .line 17367113
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 17367114
    .line 17367115
    .line 17367116
    :cond_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->Bo()V

    .line 17367117
    .line 17367118
    .line 17367119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367120
    .line 17367121
    .line 17367122
    move-result-wide v0

    .line 17367123
    iput-wide v0, p0, Lcom/yxcorp/gifshow/follow/init/plugin/kcube/modeswitch/ModeSwitchContainerFragment;->v:J

    .line 17367124
    .line 17367125
    return-void
.end method

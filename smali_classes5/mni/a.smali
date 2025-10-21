.class public Lmni/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lini/c;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:Lkbg/o0;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lini/b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lini/g;

.field public final k:I

.field public final l:Ljava/lang/String;

.field public final m:I

.field public final n:I

.field public final o:Lini/h;

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/settings/stencil/item/a;

    .line 34603011
    .line 34603012
    const-string v2, "targetFragment"

    .line 34603013
    .line 34603014
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603015
    .line 34603016
    .line 34603017
    const-string v2, "data"

    .line 34603018
    .line 34603019
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603020
    .line 34603021
    .line 34603022
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603023
    .line 34603024
    .line 34603025
    iput-object p2, p0, Lmni/a;->b:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

    .line 34603026
    .line 34603027
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34603028
    .line 34603029
    .line 34603030
    move-result-object v2

    .line 34603031
    const-string v3, "targetFragment.requireContext()"

    .line 34603032
    .line 34603033
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603034
    .line 34603035
    .line 34603036
    iput-object v2, p0, Lmni/a;->c:Landroid/content/Context;

    .line 34603037
    .line 34603038
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603039
    .line 34603040
    .line 34603041
    move-result-object v3

    .line 34603042
    const-string v4, "targetFragment.requireActivity()"

    .line 34603043
    .line 34603044
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603045
    .line 34603046
    .line 34603047
    iput-object v3, p0, Lmni/a;->d:Landroidx/fragment/app/FragmentActivity;

    .line 34603048
    .line 34603049
    iput-object p1, p0, Lmni/a;->e:Lkbg/o0;

    .line 34603050
    .line 34603051
    const-class v3, Lini/c;

    .line 34603052
    .line 34603053
    iput-object v3, p0, Lmni/a;->f:Ljava/lang/Class;

    .line 34603054
    .line 34603055
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->getItemKey()Ljava/lang/String;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v3

    .line 34603059
    if-nez v3, :cond_0

    .line 34603060
    .line 34603061
    const-string v3, "NO_ITEM_KEY"

    .line 34603062
    .line 34603063
    :cond_0
    iput-object v3, p0, Lmni/a;->g:Ljava/lang/String;

    .line 34603064
    .line 34603065
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->getTitle()Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v3

    .line 34603069
    const-string v4, ""

    .line 34603070
    .line 34603071
    if-eqz v3, :cond_1

    .line 34603072
    .line 34603073
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;->getString()Ljava/lang/String;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object v3

    .line 34603077
    if-nez v3, :cond_2

    .line 34603078
    .line 34603079
    :cond_1
    move-object v3, v4

    .line 34603080
    :cond_2
    iput-object v3, p0, Lmni/a;->h:Ljava/lang/String;

    .line 34603081
    .line 34603082
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->getAction()Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object v3

    .line 34603086
    const/4 v5, 0x0

    .line 34603087
    if-eqz v3, :cond_3

    .line 34603088
    .line 34603089
    invoke-static {v3, v2}, Lcom/yxcorp/gifshow/settings/stencil/item/a;->a(Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;Landroid/content/Context;)Lqfk/l;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v2

    .line 34603093
    goto :goto_0

    .line 34603094
    :cond_3
    move-object v2, v5

    .line 34603095
    :goto_0
    iput-object v2, p0, Lmni/a;->i:Lqfk/l;

    .line 34603096
    .line 34603097
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/settings/stencil/item/a;->b(Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;Lkbg/o0;)Lini/g;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v2

    .line 34603101
    iput-object v2, p0, Lmni/a;->j:Lini/g;

    .line 34603102
    .line 34603103
    const-string v2, "2"

    .line 34603104
    .line 34603105
    invoke-static {p2, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v2

    .line 34603109
    const v3, 0x5da6cca5

    .line 34603110
    .line 34603111
    .line 34603112
    const-string v6, "<this>"

    .line 34603113
    .line 34603114
    if-eq v2, v0, :cond_4

    .line 34603115
    .line 34603116
    check-cast v2, Ljava/lang/Number;

    .line 34603117
    .line 34603118
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v2

    .line 34603122
    goto :goto_1

    .line 34603123
    :cond_4
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603124
    .line 34603125
    .line 34603126
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v2

    .line 34603130
    check-cast v2, Lzmi/c;

    .line 34603131
    .line 34603132
    invoke-interface {v2, p2}, Lzmi/c;->dX(Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)I

    .line 34603133
    .line 34603134
    .line 34603135
    move-result v2

    .line 34603136
    :goto_1
    iput v2, p0, Lmni/a;->k:I

    .line 34603137
    .line 34603138
    const-string v2, "1"

    .line 34603139
    .line 34603140
    invoke-static {p2, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v2

    .line 34603144
    if-eq v2, v0, :cond_5

    .line 34603145
    .line 34603146
    check-cast v2, Ljava/lang/String;

    .line 34603147
    .line 34603148
    goto :goto_2

    .line 34603149
    :cond_5
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603150
    .line 34603151
    .line 34603152
    invoke-static {}, Lue9/j;->e()Z

    .line 34603153
    .line 34603154
    .line 34603155
    move-result v2

    .line 34603156
    if-eqz v2, :cond_6

    .line 34603157
    .line 34603158
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->getIconDarkUrl()Ljava/lang/String;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v2

    .line 34603162
    goto :goto_2

    .line 34603163
    :cond_6
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->getIconUrl()Ljava/lang/String;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v2

    .line 34603167
    :goto_2
    iput-object v2, p0, Lmni/a;->l:Ljava/lang/String;

    .line 34603168
    .line 34603169
    const v2, 0x7f070dbb

    .line 34603170
    .line 34603171
    .line 34603172
    iput v2, p0, Lmni/a;->m:I

    .line 34603173
    .line 34603174
    const v2, 0x7f060088

    .line 34603175
    .line 34603176
    .line 34603177
    iput v2, p0, Lmni/a;->n:I

    .line 34603178
    .line 34603179
    const-string v2, "3"

    .line 34603180
    .line 34603181
    invoke-static {p2, p1, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object v1

    .line 34603185
    if-eq v1, v0, :cond_7

    .line 34603186
    .line 34603187
    check-cast v1, Lini/h;

    .line 34603188
    .line 34603189
    goto :goto_3

    .line 34603190
    :cond_7
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603191
    .line 34603192
    .line 34603193
    const-string v0, "logPage"

    .line 34603194
    .line 34603195
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v0

    .line 34603202
    check-cast v0, Lzmi/c;

    .line 34603203
    .line 34603204
    invoke-interface {v0, p1, p2}, Lzmi/c;->Hi(Lkbg/o0;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)Lini/h;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object v1

    .line 34603208
    :goto_3
    iput-object v1, p0, Lmni/a;->o:Lini/h;

    .line 34603209
    .line 34603210
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->getSubTitle()Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object p1

    .line 34603214
    if-eqz p1, :cond_9

    .line 34603215
    .line 34603216
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;->getString()Ljava/lang/String;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object p1

    .line 34603220
    if-nez p1, :cond_8

    .line 34603221
    .line 34603222
    goto :goto_4

    .line 34603223
    :cond_8
    move-object v4, p1

    .line 34603224
    :cond_9
    :goto_4
    new-instance p1, Lmni/a$a;

    .line 34603225
    .line 34603226
    invoke-direct {p1, p0, v4}, Lmni/a$a;-><init>(Lmni/a;Ljava/lang/String;)V

    .line 34603227
    .line 34603228
    .line 34603229
    iput-object p1, p0, Lmni/a;->p:Landroidx/lifecycle/MutableLiveData;

    .line 34603230
    .line 34603231
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    .line 34603232
    .line 34603233
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603234
    .line 34603235
    invoke-direct {p1, p2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 34603236
    .line 34603237
    .line 34603238
    iput-object p1, p0, Lmni/a;->q:Landroidx/lifecycle/MutableLiveData;

    .line 34603239
    .line 34603240
    return-void
.end method


# virtual methods
.method public a()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmni/a;->q:Landroidx/lifecycle/MutableLiveData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmni/a;->g:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget v0, p0, Lmni/a;->n:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Lini/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmni/a;->j:Lini/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()Lini/h;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmni/a;->o:Lini/h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getAction()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmni/a;->i:Lqfk/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDataType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lini/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmni/a;->f:Ljava/lang/Class;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmni/a;->l:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getStatus()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmni/a;->p:Landroidx/lifecycle/MutableLiveData;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmni/a;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 65536
    iget v0, p0, Lmni/a;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public j()I
    .locals 1

    .line 65536
    iget v0, p0, Lmni/a;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public k()V
    .locals 0

    return-void
.end method

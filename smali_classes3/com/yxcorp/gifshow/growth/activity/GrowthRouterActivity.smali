.class public final Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity$a;

.field public static final d:Lovf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 131072
    new-instance v0, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity$a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity$a;-><init>(Lrfk/u;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;->c:Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity$a;

    .line 131079
    .line 131080
    const v0, 0xda2a5cb

    .line 131081
    .line 131082
    .line 131083
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v2

    .line 131087
    const-string v3, "get(KwaiGrowthRouter::class.java)"

    .line 131088
    .line 131089
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131090
    .line 131091
    .line 131092
    check-cast v2, Lovf/a;

    .line 131093
    .line 131094
    sput-object v2, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;->d:Lovf/a;

    .line 131095
    .line 131096
    const-class v2, Lovf/a;

    .line 131097
    .line 131098
    const-string v3, "1"

    .line 131099
    .line 131100
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131101
    .line 131102
    .line 131103
    move-result v2

    .line 131104
    if-eqz v2, :cond_0

    .line 131105
    .line 131106
    goto :goto_2

    .line 131107
    :cond_0
    const-class v2, Ltnf/a;

    .line 131108
    .line 131109
    const-string v4, "2"

    .line 131110
    .line 131111
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131112
    .line 131113
    .line 131114
    move-result v2

    .line 131115
    if-eqz v2, :cond_1

    .line 131116
    .line 131117
    goto :goto_0

    .line 131118
    :cond_1
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v2

    .line 131122
    check-cast v2, Lovf/a;

    .line 131123
    .line 131124
    new-instance v5, Ltnf/a;

    .line 131125
    .line 131126
    invoke-direct {v5}, Ltnf/a;-><init>()V

    .line 131127
    .line 131128
    .line 131129
    invoke-virtual {v2, v5}, Lrd9/h;->d(Lrd9/f;)V

    .line 131130
    .line 131131
    .line 131132
    :goto_0
    const-class v2, Levf/d;

    .line 131133
    .line 131134
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131135
    .line 131136
    .line 131137
    move-result v2

    .line 131138
    if-eqz v2, :cond_2

    .line 131139
    .line 131140
    goto :goto_1

    .line 131141
    :cond_2
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v2

    .line 131145
    check-cast v2, Lovf/a;

    .line 131146
    .line 131147
    new-instance v3, Levf/d;

    .line 131148
    .line 131149
    invoke-direct {v3}, Levf/d;-><init>()V

    .line 131150
    .line 131151
    .line 131152
    invoke-virtual {v2, v3}, Lrd9/h;->d(Lrd9/f;)V

    .line 131153
    .line 131154
    .line 131155
    :goto_1
    const-class v2, Layf/v;

    .line 131156
    .line 131157
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131158
    .line 131159
    .line 131160
    move-result v1

    .line 131161
    if-eqz v1, :cond_3

    .line 131162
    .line 131163
    goto :goto_2

    .line 131164
    :cond_3
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v1

    .line 131168
    check-cast v1, Lovf/a;

    .line 131169
    .line 131170
    new-instance v2, Lzuf/l;

    .line 131171
    .line 131172
    invoke-direct {v2}, Lzuf/l;-><init>()V

    .line 131173
    .line 131174
    .line 131175
    invoke-virtual {v1, v2}, Lrd9/h;->d(Lrd9/f;)V

    .line 131176
    .line 131177
    .line 131178
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131179
    .line 131180
    .line 131181
    move-result-object v0

    .line 131182
    check-cast v0, Lovf/a;

    .line 131183
    .line 131184
    new-instance v1, Layf/v;

    .line 131185
    .line 131186
    invoke-direct {v1}, Layf/v;-><init>()V

    .line 131187
    .line 131188
    .line 131189
    invoke-virtual {v0, v1}, Lrd9/h;->d(Lrd9/f;)V

    .line 131190
    .line 131191
    .line 131192
    :goto_2
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17367052
    .line 17367053
    .line 17367054
    sget-object p1, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;->d:Lovf/a;

    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {p1, p0, v0}, Lrd9/h;->b(Landroid/content/Context;Landroid/content/Intent;)I

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    const/4 v0, 0x3

    .line 17367065
    if-eq p1, v0, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 17367068
    .line 17367069
    .line 17367070
    :cond_1
    return-void
.end method

.method public onFinishedAsTheLastActivity()V
    .locals 4

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "GrowthRouterActivity"

    .line 19
    .line 20
    const-string v3, "onFinishedAsTheLastActivity"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

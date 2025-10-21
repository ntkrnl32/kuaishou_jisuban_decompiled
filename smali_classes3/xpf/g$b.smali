.class public final Lxpf/g$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxpf/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxpf/g;


# direct methods
.method public constructor <init>(Lxpf/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxpf/g$b;->b:Lxpf/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 7

    .line 131072
    const-class v0, Lxpf/g$b;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    iget-object v0, p0, Lxpf/g$b;->b:Lxpf/g;

    .line 131084
    .line 131085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    const-class v1, Lxpf/g;

    .line 131089
    .line 131090
    const-string v2, "6"

    .line 131091
    .line 131092
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131093
    .line 131094
    .line 131095
    move-result v1

    .line 131096
    if-eqz v1, :cond_1

    .line 131097
    .line 131098
    goto :goto_1

    .line 131099
    :cond_1
    iget-boolean v1, v0, Lxpf/g;->D:Z

    .line 131100
    .line 131101
    if-eqz v1, :cond_2

    .line 131102
    .line 131103
    goto :goto_1

    .line 131104
    :cond_2
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 131105
    .line 131106
    const/4 v2, 0x0

    .line 131107
    const-string v3, "tubeGrowthGuideShow"

    .line 131108
    .line 131109
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 131110
    .line 131111
    .line 131112
    move-result v2

    .line 131113
    iput-boolean v2, v0, Lxpf/g;->D:Z

    .line 131114
    .line 131115
    const/4 v4, 0x0

    .line 131116
    if-nez v2, :cond_6

    .line 131117
    .line 131118
    invoke-virtual {v0}, Lxpf/a;->Me()Ljava/util/List;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v2

    .line 131122
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 131123
    .line 131124
    .line 131125
    move-result v2

    .line 131126
    const/4 v5, 0x1

    .line 131127
    if-le v2, v5, :cond_6

    .line 131128
    .line 131129
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 131130
    .line 131131
    .line 131132
    move-result-object v2

    .line 131133
    const v6, 0x7f091f36

    .line 131134
    .line 131135
    .line 131136
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v2

    .line 131140
    check-cast v2, Landroid/view/ViewStub;

    .line 131141
    .line 131142
    if-eqz v2, :cond_3

    .line 131143
    .line 131144
    invoke-static {v2}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 131145
    .line 131146
    .line 131147
    move-result-object v6

    .line 131148
    goto :goto_0

    .line 131149
    :cond_3
    move-object v6, v4

    .line 131150
    :goto_0
    if-eqz v6, :cond_4

    .line 131151
    .line 131152
    const v4, 0x7f091f2c

    .line 131153
    .line 131154
    .line 131155
    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131156
    .line 131157
    .line 131158
    move-result-object v4

    .line 131159
    check-cast v4, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 131160
    .line 131161
    :cond_4
    iput-object v4, v0, Lxpf/g;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 131162
    .line 131163
    if-eqz v4, :cond_5

    .line 131164
    .line 131165
    new-instance v6, Lxpf/h;

    .line 131166
    .line 131167
    invoke-direct {v6, v0}, Lxpf/h;-><init>(Lxpf/g;)V

    .line 131168
    .line 131169
    .line 131170
    invoke-virtual {v4, v6}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 131171
    .line 131172
    .line 131173
    :cond_5
    iput-boolean v5, v0, Lxpf/g;->D:Z

    .line 131174
    .line 131175
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131176
    .line 131177
    .line 131178
    move-result-object v1

    .line 131179
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 131180
    .line 131181
    .line 131182
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131183
    .line 131184
    .line 131185
    move-object v4, v2

    .line 131186
    :cond_6
    if-eqz v4, :cond_7

    .line 131187
    .line 131188
    iget-object v0, v0, Lxpf/g;->B:Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;

    .line 131189
    .line 131190
    if-eqz v0, :cond_7

    .line 131191
    .line 131192
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/growth/inject/tube/widget/TubeGrowthCardLayout;->setGuideView(Landroid/view/ViewStub;)V

    .line 131193
    .line 131194
    .line 131195
    :cond_7
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 2

    .line 0
    const-class v0, Lxpf/g$b;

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
    iget-object v0, p0, Lxpf/g$b;->b:Lxpf/g;

    .line 12
    .line 13
    iget-object v0, v0, Lxpf/g;->E:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method

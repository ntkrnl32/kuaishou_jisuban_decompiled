.class public final Lqta/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqta/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqta/i;

    invoke-direct {v0}, Lqta/i;-><init>()V

    sput-object v0, Lqta/i;->a:Lqta/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;)Lcom/kwai/component/feedstaggercard/model/CardStyle;
    .locals 2

    .line 16973824
    const-class v0, Lqta/i;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {}, Lw18/a;->o()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-static {}, Looh/p1;->s()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-nez v0, :cond_1

    .line 16973850
    .line 16973851
    sget-object p1, Lcom/kwai/component/feedstaggercard/model/CardStyle;->NORMAL_CARD_NORMAL_BOTTOM:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16973852
    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-static {p1}, Lcom/kwai/nearby/local/presenter/h;->i(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    invoke-static {p1}, Llq7/n;->a(Ljava/lang/String;)Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    const-string/jumbo v0, "{\n      FeedCardStyleUti\u2026signPage(fragment))\n    }"

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    :goto_0
    return-object p1
.end method

.method public final b()I
    .locals 2

    .line 262144
    const-class v0, Lqta/i;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-static {}, Ljz8/f;->a()Landroid/app/Activity;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v1

    .line 262171
    if-nez v1, :cond_1

    .line 262172
    .line 262173
    const/4 v0, 0x0

    .line 262174
    goto :goto_0

    .line 262175
    :cond_1
    invoke-static {v0}, Lcom/kwai/nearby/local/presenter/h;->h(Landroid/app/Activity;)Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-static {}, Looh/p1;->s()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v1

    .line 262183
    invoke-static {v0, v1}, Llq7/n;->d(Ljava/lang/String;Z)I

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    :goto_0
    return v0
.end method

.method public final c(Landroidx/fragment/app/Fragment;)I
    .locals 2

    .line 16777216
    const-class v0, Lqta/i;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Number;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    const-string v0, "fragment"

    .line 16777236
    .line 16777237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-static {p1}, Lcom/kwai/nearby/local/presenter/h;->i(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    invoke-static {}, Looh/p1;->s()Z

    .line 16777245
    .line 16777246
    .line 16777247
    move-result v0

    .line 16777248
    invoke-static {p1, v0}, Llq7/n;->d(Ljava/lang/String;Z)I

    .line 16777249
    .line 16777250
    .line 16777251
    move-result p1

    .line 16777252
    return p1
.end method

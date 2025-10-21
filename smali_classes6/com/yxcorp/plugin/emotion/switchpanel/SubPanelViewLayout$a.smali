.class public final Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/view/ViewGroup;

.field public c:I

.field public d:Z

.field public e:I

.field public final synthetic f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;Landroid/view/ViewGroup;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-string v0, "contentView"

    .line 33751041
    .line 33751042
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 33751046
    .line 33751047
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    iput-object p2, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->b:Landroid/view/ViewGroup;

    .line 33751051
    .line 33751052
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p1

    .line 33751056
    sget p2, Llij/v0;->a:I

    .line 33751057
    .line 33751058
    const-class p2, Llij/v0;

    .line 33751059
    .line 33751060
    const/4 v0, 0x0

    .line 33751061
    const-string v1, "2"

    .line 33751062
    .line 33751063
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p2

    .line 33751067
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751068
    .line 33751069
    if-eq p2, v0, :cond_0

    .line 33751070
    .line 33751071
    check-cast p2, Ljava/lang/Number;

    .line 33751072
    .line 33751073
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 33751074
    .line 33751075
    .line 33751076
    move-result p1

    .line 33751077
    goto :goto_0

    .line 33751078
    :cond_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p2

    .line 33751082
    const-string v0, "status_bar_height"

    .line 33751083
    .line 33751084
    const-string v1, "dimen"

    .line 33751085
    .line 33751086
    const-string v2, "android"

    .line 33751087
    .line 33751088
    invoke-virtual {p2, v0, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 33751089
    .line 33751090
    .line 33751091
    move-result p2

    .line 33751092
    if-lez p2, :cond_1

    .line 33751093
    .line 33751094
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object p1

    .line 33751098
    invoke-static {p1, p2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 33751099
    .line 33751100
    .line 33751101
    move-result p1

    .line 33751102
    goto :goto_0

    .line 33751103
    :cond_1
    const/4 p1, 0x0

    .line 33751104
    :goto_0
    iput p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->e:I

    .line 33751105
    .line 33751106
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 18219008
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;

    .line 18219009
    .line 18219010
    const-string v1, "2"

    .line 18219011
    .line 18219012
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219020
    .line 18219021
    .line 18219022
    move-result-object v0

    .line 18219023
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18219024
    .line 18219025
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 18219026
    .line 18219027
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219028
    .line 18219029
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219030
    .line 18219031
    .line 18219032
    const-string v3, "calculateKeyboardHeight previousDisplayHeight = "

    .line 18219033
    .line 18219034
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219035
    .line 18219036
    .line 18219037
    iget v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->c:I

    .line 18219038
    .line 18219039
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219040
    .line 18219041
    .line 18219042
    const-string v3, "  displayHeight = "

    .line 18219043
    .line 18219044
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219045
    .line 18219046
    .line 18219047
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219048
    .line 18219049
    .line 18219050
    const-string v3, " saveKeyHeight = "

    .line 18219051
    .line 18219052
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219053
    .line 18219054
    .line 18219055
    invoke-static {}, Llij/v0;->b()I

    .line 18219056
    .line 18219057
    .line 18219058
    move-result v3

    .line 18219059
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219060
    .line 18219061
    .line 18219062
    const-string v3, " statusBarHeight = "

    .line 18219063
    .line 18219064
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219065
    .line 18219066
    .line 18219067
    iget v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->e:I

    .line 18219068
    .line 18219069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219070
    .line 18219071
    .line 18219072
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219073
    .line 18219074
    .line 18219075
    move-result-object v2

    .line 18219076
    const/4 v3, 0x0

    .line 18219077
    new-array v4, v3, [Ljava/lang/Object;

    .line 18219078
    .line 18219079
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219080
    .line 18219081
    .line 18219082
    iget v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->c:I

    .line 18219083
    .line 18219084
    if-nez v0, :cond_1

    .line 18219085
    .line 18219086
    iput p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->c:I

    .line 18219087
    .line 18219088
    return-void

    .line 18219089
    :cond_1
    sub-int/2addr p1, v0

    .line 18219090
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 18219091
    .line 18219092
    .line 18219093
    move-result p1

    .line 18219094
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18219095
    .line 18219096
    const/16 v1, 0x17

    .line 18219097
    .line 18219098
    if-gt v0, v1, :cond_2

    .line 18219099
    .line 18219100
    if-gtz p1, :cond_2

    .line 18219101
    .line 18219102
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18219103
    .line 18219104
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->l:Landroid/app/Activity;

    .line 18219105
    .line 18219106
    if-eqz v0, :cond_2

    .line 18219107
    .line 18219108
    invoke-static {v0}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 18219109
    .line 18219110
    .line 18219111
    move-result p1

    .line 18219112
    :cond_2
    invoke-static {}, Llij/v0;->c()I

    .line 18219113
    .line 18219114
    .line 18219115
    move-result v0

    .line 18219116
    if-gt p1, v0, :cond_5

    .line 18219117
    .line 18219118
    if-lez p1, :cond_3

    .line 18219119
    .line 18219120
    iget-boolean v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->d:Z

    .line 18219121
    .line 18219122
    if-eqz v0, :cond_3

    .line 18219123
    .line 18219124
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18219125
    .line 18219126
    iget-boolean v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->d:Z

    .line 18219127
    .line 18219128
    if-eqz v0, :cond_3

    .line 18219129
    .line 18219130
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-object v0

    .line 18219134
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18219135
    .line 18219136
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 18219137
    .line 18219138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219139
    .line 18219140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219141
    .line 18219142
    .line 18219143
    const-string v4, "calculateKeyboardHeight1 onKeyboardHeightChange \u5f53\u524d\u952e\u76d8\u5c0f\u4e8e\u6700\u5c0f\u952e\u76d8 = "

    .line 18219144
    .line 18219145
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219146
    .line 18219147
    .line 18219148
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219149
    .line 18219150
    .line 18219151
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v2

    .line 18219155
    new-array v4, v3, [Ljava/lang/Object;

    .line 18219156
    .line 18219157
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219158
    .line 18219159
    .line 18219160
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18219161
    .line 18219162
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->c:Llij/b1;

    .line 18219163
    .line 18219164
    if-eqz v0, :cond_3

    .line 18219165
    .line 18219166
    invoke-interface {v0, p1}, Llij/b1;->b(I)V

    .line 18219167
    .line 18219168
    .line 18219169
    :cond_3
    if-lez p1, :cond_4

    .line 18219170
    .line 18219171
    iget v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->e:I

    .line 18219172
    .line 18219173
    if-eq p1, v0, :cond_4

    .line 18219174
    .line 18219175
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219176
    .line 18219177
    .line 18219178
    move-result-object v0

    .line 18219179
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18219180
    .line 18219181
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 18219182
    .line 18219183
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219184
    .line 18219185
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219186
    .line 18219187
    .line 18219188
    const-string v4, "\u5f53\u524d\u952e\u76d8\u9ad8\u5ea6 maybeKeyboardHeight =  "

    .line 18219189
    .line 18219190
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219191
    .line 18219192
    .line 18219193
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18219194
    .line 18219195
    iget v4, v4, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->m:I

    .line 18219196
    .line 18219197
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219198
    .line 18219199
    .line 18219200
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219201
    .line 18219202
    .line 18219203
    move-result-object v2

    .line 18219204
    new-array v3, v3, [Ljava/lang/Object;

    .line 18219205
    .line 18219206
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219207
    .line 18219208
    .line 18219209
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18219210
    .line 18219211
    iput p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->m:I

    .line 18219212
    .line 18219213
    :cond_4
    return-void

    .line 18219214
    :cond_5
    iget v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->e:I

    .line 18219215
    .line 18219216
    if-ne p1, v0, :cond_6

    .line 18219217
    .line 18219218
    return-void

    .line 18219219
    :cond_6
    iget v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->c:I

    .line 18219220
    .line 18219221
    if-eqz v0, :cond_8

    .line 18219222
    .line 18219223
    invoke-static {p1}, Llij/v0;->d(I)V

    .line 18219224
    .line 18219225
    .line 18219226
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18219227
    .line 18219228
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->c:Llij/b1;

    .line 18219229
    .line 18219230
    if-eqz v0, :cond_7

    .line 18219231
    .line 18219232
    invoke-interface {v0, p1}, Llij/b1;->b(I)V

    .line 18219233
    .line 18219234
    .line 18219235
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18219236
    .line 18219237
    iput p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->m:I

    .line 18219238
    .line 18219239
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219240
    .line 18219241
    .line 18219242
    move-result-object v0

    .line 18219243
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18219244
    .line 18219245
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 18219246
    .line 18219247
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219248
    .line 18219249
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219250
    .line 18219251
    .line 18219252
    const-string v4, "calculateKeyboardHeight onKeyboardHeightChange \u4fdd\u5b58\u952e\u76d8\u9ad8\u5ea6 = "

    .line 18219253
    .line 18219254
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219255
    .line 18219256
    .line 18219257
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219258
    .line 18219259
    .line 18219260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219261
    .line 18219262
    .line 18219263
    move-result-object p1

    .line 18219264
    new-array v2, v3, [Ljava/lang/Object;

    .line 18219265
    .line 18219266
    invoke-virtual {v0, v1, p1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219267
    .line 18219268
    .line 18219269
    :cond_8
    return-void
.end method

.method public final b(I)V
    .locals 11

    .line 18808832
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;

    .line 18808833
    .line 18808834
    const-string v1, "3"

    .line 18808835
    .line 18808836
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v0

    .line 18808840
    if-eqz v0, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->c()I

    .line 18808844
    .line 18808845
    .line 18808846
    move-result v0

    .line 18808847
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18808848
    .line 18808849
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->l:Landroid/app/Activity;

    .line 18808850
    .line 18808851
    const/4 v2, 0x0

    .line 18808852
    if-eqz v1, :cond_1

    .line 18808853
    .line 18808854
    invoke-static {v1}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 18808855
    .line 18808856
    .line 18808857
    move-result v1

    .line 18808858
    goto :goto_0

    .line 18808859
    :cond_1
    const/4 v1, 0x0

    .line 18808860
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18808861
    .line 18808862
    const/16 v4, 0x17

    .line 18808863
    .line 18808864
    const/4 v5, 0x1

    .line 18808865
    if-gt v3, v4, :cond_2

    .line 18808866
    .line 18808867
    invoke-static {}, Llij/v0;->c()I

    .line 18808868
    .line 18808869
    .line 18808870
    move-result v3

    .line 18808871
    if-lt v1, v3, :cond_2

    .line 18808872
    .line 18808873
    invoke-static {}, Llij/v0;->c()I

    .line 18808874
    .line 18808875
    .line 18808876
    move-result v3

    .line 18808877
    sub-int v3, v0, v3

    .line 18808878
    .line 18808879
    if-lt p1, v3, :cond_2

    .line 18808880
    .line 18808881
    const/4 v3, 0x1

    .line 18808882
    goto :goto_1

    .line 18808883
    :cond_2
    const/4 v3, 0x0

    .line 18808884
    :goto_1
    invoke-static {}, Llij/v0;->c()I

    .line 18808885
    .line 18808886
    .line 18808887
    move-result v4

    .line 18808888
    sub-int v4, v0, v4

    .line 18808889
    .line 18808890
    if-lt p1, v4, :cond_4

    .line 18808891
    .line 18808892
    if-eqz v3, :cond_3

    .line 18808893
    .line 18808894
    goto :goto_2

    .line 18808895
    :cond_3
    const/4 v3, 0x0

    .line 18808896
    goto :goto_3

    .line 18808897
    :cond_4
    :goto_2
    const/4 v3, 0x1

    .line 18808898
    :goto_3
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18808899
    .line 18808900
    .line 18808901
    move-result-object v4

    .line 18808902
    iget-object v6, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18808903
    .line 18808904
    iget-object v6, v6, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 18808905
    .line 18808906
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18808907
    .line 18808908
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18808909
    .line 18808910
    .line 18808911
    const-string v8, "calculateKeyboardShowing isKeyboardShowing:"

    .line 18808912
    .line 18808913
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808914
    .line 18808915
    .line 18808916
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808917
    .line 18808918
    .line 18808919
    const-string v9, " keyboardShowing:"

    .line 18808920
    .line 18808921
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808922
    .line 18808923
    .line 18808924
    iget-object v10, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18808925
    .line 18808926
    iget-boolean v10, v10, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->d:Z

    .line 18808927
    .line 18808928
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808929
    .line 18808930
    .line 18808931
    const-string v10, "  lastKeyboardShowing:"

    .line 18808932
    .line 18808933
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808934
    .line 18808935
    .line 18808936
    iget-boolean v10, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->d:Z

    .line 18808937
    .line 18808938
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18808939
    .line 18808940
    .line 18808941
    const-string v10, " displayHeight = "

    .line 18808942
    .line 18808943
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808944
    .line 18808945
    .line 18808946
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808947
    .line 18808948
    .line 18808949
    const-string p1, "  phoneDisplayHeight = "

    .line 18808950
    .line 18808951
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808952
    .line 18808953
    .line 18808954
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808955
    .line 18808956
    .line 18808957
    const-string p1, " getMinKeyboardHeight() = "

    .line 18808958
    .line 18808959
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808960
    .line 18808961
    .line 18808962
    invoke-static {}, Llij/v0;->c()I

    .line 18808963
    .line 18808964
    .line 18808965
    move-result p1

    .line 18808966
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808967
    .line 18808968
    .line 18808969
    const-string p1, " curKeyboardHeight =  "

    .line 18808970
    .line 18808971
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18808972
    .line 18808973
    .line 18808974
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18808975
    .line 18808976
    .line 18808977
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18808978
    .line 18808979
    .line 18808980
    move-result-object p1

    .line 18808981
    new-array v0, v2, [Ljava/lang/Object;

    .line 18808982
    .line 18808983
    invoke-virtual {v4, v6, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18808984
    .line 18808985
    .line 18808986
    iget-boolean p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->d:Z

    .line 18808987
    .line 18808988
    if-eq p1, v3, :cond_8

    .line 18808989
    .line 18808990
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18808991
    .line 18808992
    .line 18808993
    move-result-object p1

    .line 18808994
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18808995
    .line 18808996
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 18808997
    .line 18808998
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18808999
    .line 18809000
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809001
    .line 18809002
    .line 18809003
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809004
    .line 18809005
    .line 18809006
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18809007
    .line 18809008
    .line 18809009
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809010
    .line 18809011
    .line 18809012
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18809013
    .line 18809014
    iget-boolean v4, v4, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->d:Z

    .line 18809015
    .line 18809016
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18809017
    .line 18809018
    .line 18809019
    const-string v4, "  isHidden:"

    .line 18809020
    .line 18809021
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809022
    .line 18809023
    .line 18809024
    iget-object v4, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18809025
    .line 18809026
    iget-boolean v4, v4, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->e:Z

    .line 18809027
    .line 18809028
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18809029
    .line 18809030
    .line 18809031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809032
    .line 18809033
    .line 18809034
    move-result-object v1

    .line 18809035
    new-array v4, v2, [Ljava/lang/Object;

    .line 18809036
    .line 18809037
    invoke-virtual {p1, v0, v1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809038
    .line 18809039
    .line 18809040
    if-eqz v3, :cond_6

    .line 18809041
    .line 18809042
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18809043
    .line 18809044
    iput-boolean v5, p1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->e:Z

    .line 18809045
    .line 18809046
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 18809047
    .line 18809048
    .line 18809049
    move-result p1

    .line 18809050
    if-nez p1, :cond_7

    .line 18809051
    .line 18809052
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18809053
    .line 18809054
    iget-boolean p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->i:Z

    .line 18809055
    .line 18809056
    if-nez p1, :cond_7

    .line 18809057
    .line 18809058
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18809059
    .line 18809060
    .line 18809061
    move-result-object p1

    .line 18809062
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18809063
    .line 18809064
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 18809065
    .line 18809066
    new-array v1, v2, [Ljava/lang/Object;

    .line 18809067
    .line 18809068
    const-string v2, " \u952e\u76d8\u5f39\u8d77\u4e86\uff0c\u4f46\u662f\u9762\u677f\u8fd8\u5728"

    .line 18809069
    .line 18809070
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18809071
    .line 18809072
    .line 18809073
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18809074
    .line 18809075
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->c:Llij/b1;

    .line 18809076
    .line 18809077
    if-eqz p1, :cond_5

    .line 18809078
    .line 18809079
    invoke-interface {p1}, Llij/b1;->e()V

    .line 18809080
    .line 18809081
    .line 18809082
    :cond_5
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18809083
    .line 18809084
    const/16 v0, 0x8

    .line 18809085
    .line 18809086
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->f(I)V

    .line 18809087
    .line 18809088
    .line 18809089
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18809090
    .line 18809091
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->c:Llij/b1;

    .line 18809092
    .line 18809093
    if-eqz p1, :cond_7

    .line 18809094
    .line 18809095
    invoke-interface {p1}, Llij/b1;->c()V

    .line 18809096
    .line 18809097
    .line 18809098
    goto :goto_4

    .line 18809099
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18809100
    .line 18809101
    iget-boolean v0, p1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->d:Z

    .line 18809102
    .line 18809103
    if-eqz v0, :cond_7

    .line 18809104
    .line 18809105
    iget-boolean v0, p1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->e:Z

    .line 18809106
    .line 18809107
    if-nez v0, :cond_7

    .line 18809108
    .line 18809109
    new-instance v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a$a;

    .line 18809110
    .line 18809111
    invoke-direct {v0, p1}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a$a;-><init>(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;)V

    .line 18809112
    .line 18809113
    .line 18809114
    const-wide/16 v1, 0xa

    .line 18809115
    .line 18809116
    invoke-virtual {p1, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18809117
    .line 18809118
    .line 18809119
    :cond_7
    :goto_4
    iget-object p1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 18809120
    .line 18809121
    iput-boolean v3, p1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->d:Z

    .line 18809122
    .line 18809123
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->c:Llij/b1;

    .line 18809124
    .line 18809125
    if-eqz p1, :cond_8

    .line 18809126
    .line 18809127
    invoke-interface {p1, v3}, Llij/b1;->d(Z)V

    .line 18809128
    .line 18809129
    .line 18809130
    :cond_8
    iput-boolean v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->d:Z

    .line 18809131
    .line 18809132
    return-void
.end method

.method public final c()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    const/4 v0, 0x0

    .line 327700
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 327701
    .line 327702
    iget-object v1, v1, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->l:Landroid/app/Activity;

    .line 327703
    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    :cond_1
    return v0
.end method

.method public onGlobalLayout()V
    .locals 8

    .line 1179648
    const-class v0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 1179660
    .line 1179661
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 1179662
    .line 1179663
    .line 1179664
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->b:Landroid/view/ViewGroup;

    .line 1179665
    .line 1179666
    const/4 v2, 0x0

    .line 1179667
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 1179668
    .line 1179669
    .line 1179670
    move-result-object v1

    .line 1179671
    const-string v3, "contentView.getChildAt(0)"

    .line 1179672
    .line 1179673
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1179674
    .line 1179675
    .line 1179676
    const/4 v1, -0x1

    .line 1179677
    iget-object v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->b:Landroid/view/ViewGroup;

    .line 1179678
    .line 1179679
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 1179680
    .line 1179681
    .line 1179682
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 1179683
    .line 1179684
    iget v4, v0, Landroid/graphics/Rect;->top:I

    .line 1179685
    .line 1179686
    sub-int/2addr v3, v4

    .line 1179687
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v4

    .line 1179691
    iget-object v5, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->f:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;

    .line 1179692
    .line 1179693
    iget-object v5, v5, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout;->b:Ljava/lang/String;

    .line 1179694
    .line 1179695
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1179696
    .line 1179697
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179698
    .line 1179699
    .line 1179700
    const-string v7, "onGlobalLayout displayHeight = "

    .line 1179701
    .line 1179702
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179703
    .line 1179704
    .line 1179705
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179706
    .line 1179707
    .line 1179708
    const-string v7, " notReadyDisplayHeight = "

    .line 1179709
    .line 1179710
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179714
    .line 1179715
    .line 1179716
    const-string v7, " r.top = "

    .line 1179717
    .line 1179718
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179719
    .line 1179720
    .line 1179721
    iget v7, v0, Landroid/graphics/Rect;->top:I

    .line 1179722
    .line 1179723
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179724
    .line 1179725
    .line 1179726
    const-string v7, "  r.bottom = "

    .line 1179727
    .line 1179728
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179729
    .line 1179730
    .line 1179731
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 1179732
    .line 1179733
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179734
    .line 1179735
    .line 1179736
    const-string v0, "  statusBarHeight = "

    .line 1179737
    .line 1179738
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179739
    .line 1179740
    .line 1179741
    iget v0, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->e:I

    .line 1179742
    .line 1179743
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1179744
    .line 1179745
    .line 1179746
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179747
    .line 1179748
    .line 1179749
    move-result-object v0

    .line 1179750
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179751
    .line 1179752
    invoke-virtual {v4, v5, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179753
    .line 1179754
    .line 1179755
    if-ne v3, v1, :cond_1

    .line 1179756
    .line 1179757
    return-void

    .line 1179758
    :cond_1
    invoke-virtual {p0, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->b(I)V

    .line 1179759
    .line 1179760
    .line 1179761
    invoke-virtual {p0, v3}, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->a(I)V

    .line 1179762
    .line 1179763
    .line 1179764
    iput v3, p0, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelViewLayout$a;->c:I

    .line 1179765
    .line 1179766
    return-void
.end method

.class public final Lyca/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyca/a$b;,
        Lyca/a$a;
    }
.end annotation


# static fields
.field public static final d:Lyca/a;

.field public static final e:Lyca/a$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lzca/b;

.field public c:Lada/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lyca/a$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lyca/a$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lyca/a;->e:Lyca/a$a;

    .line 262151
    .line 262152
    sget-object v0, Lyca/a$b;->b:Lyca/a$b;

    .line 262153
    .line 262154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262155
    .line 262156
    .line 262157
    sget-object v0, Lyca/a$b;->a:Lyca/a;

    .line 262158
    .line 262159
    sput-object v0, Lyca/a;->d:Lyca/a;

    .line 262160
    .line 262161
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lyca/a;

    .line 262148
    .line 262149
    const-string v1, "16"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "GrayManager"

    .line 262159
    .line 262160
    iput-object v0, p0, Lyca/a;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lyca/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method


# virtual methods
.method public final a()Lada/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lyca/a;->c:Lada/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lyca/a;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 v0, 0x0

    .line 16973851
    :goto_0
    instance-of v1, p1, Lada/b;

    .line 16973852
    .line 16973853
    if-eqz v1, :cond_2

    .line 16973854
    .line 16973855
    check-cast p1, Lada/b;

    .line 16973856
    .line 16973857
    invoke-interface {p1}, Lada/b;->getGrayPageIdentity()Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    :cond_2
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lyca/a;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    iget-object v0, p0, Lyca/a;->b:Lzca/b;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lzca/b;->a()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 2

    .line 262144
    const-class v0, Lyca/a;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lyca/a;->b:Lzca/b;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget-boolean v0, v0, Lzca/b;->grayAllPages:Z

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-class v0, Lyca/a;

    .line 16777217
    .line 16777218
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    iget-object v0, p0, Lyca/a;->b:Lzca/b;

    .line 16777236
    .line 16777237
    if-eqz v0, :cond_1

    .line 16777238
    .line 16777239
    invoke-virtual {v0, p1}, Lzca/b;->c(Ljava/lang/String;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    move-result p1

    .line 16777243
    goto :goto_0

    .line 16777244
    :cond_1
    const/4 p1, 0x0

    .line 16777245
    :goto_0
    return p1
.end method

.method public final f(Landroid/app/Dialog;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lyca/a;

    .line 33882113
    .line 33882114
    const-string v1, "4"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string v0, "ownerPageIdentity"

    .line 33882124
    .line 33882125
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    const/4 v0, 0x0

    .line 33882129
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33882130
    .line 33882131
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object p1

    .line 33882135
    if-eqz p1, :cond_1

    .line 33882136
    .line 33882137
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object p1

    .line 33882141
    goto :goto_0

    .line 33882142
    :cond_1
    move-object p1, v0

    .line 33882143
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882147
    goto :goto_1

    .line 33882148
    :catchall_0
    move-exception p1

    .line 33882149
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33882150
    .line 33882151
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33882152
    .line 33882153
    .line 33882154
    move-result-object p1

    .line 33882155
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882156
    .line 33882157
    .line 33882158
    move-result-object p1

    .line 33882159
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 33882160
    .line 33882161
    .line 33882162
    move-result v1

    .line 33882163
    if-eqz v1, :cond_2

    .line 33882164
    .line 33882165
    goto :goto_2

    .line 33882166
    :cond_2
    move-object v0, p1

    .line 33882167
    :goto_2
    check-cast v0, Landroid/view/View;

    .line 33882168
    .line 33882169
    invoke-virtual {p0, v0, p2}, Lyca/a;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 33882170
    .line 33882171
    .line 33882172
    return-void
.end method

.method public final g(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 33882112
    const-class v0, Lyca/a;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    invoke-virtual {p0, p1}, Lyca/a;->k(Landroid/view/View;)Z

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    if-nez v0, :cond_1

    .line 33882128
    .line 33882129
    return-void

    .line 33882130
    :cond_1
    invoke-virtual {p0}, Lyca/a;->d()Z

    .line 33882131
    .line 33882132
    .line 33882133
    move-result v0

    .line 33882134
    if-nez v0, :cond_2

    .line 33882135
    .line 33882136
    invoke-virtual {p0, p2}, Lyca/a;->e(Ljava/lang/String;)Z

    .line 33882137
    .line 33882138
    .line 33882139
    move-result p2

    .line 33882140
    if-eqz p2, :cond_3

    .line 33882141
    .line 33882142
    :cond_2
    sget-object p2, Lcom/kwai/library/widget/gray/GrayUtil;->d:Lcom/kwai/library/widget/gray/GrayUtil;

    .line 33882143
    .line 33882144
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/gray/GrayUtil;->b(Landroid/view/View;)V

    .line 33882145
    .line 33882146
    .line 33882147
    :cond_3
    return-void
.end method

.method public final h(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 16973824
    const-class v0, Lyca/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973837
    .line 16973838
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973846
    goto :goto_0

    .line 16973847
    :catchall_0
    move-exception v1

    .line 16973848
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973849
    .line 16973850
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    if-eqz v2, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    move-object v0, v1

    .line 16973866
    :goto_1
    check-cast v0, Landroid/view/View;

    .line 16973867
    .line 16973868
    invoke-virtual {p0, p1}, Lyca/a;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-virtual {p0, v0, p1}, Lyca/a;->i(Landroid/view/View;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method

.method public final i(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lyca/a;

    .line 34013185
    .line 34013186
    const-string v1, "5"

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
    invoke-virtual {p0, p1}, Lyca/a;->k(Landroid/view/View;)Z

    .line 34013196
    .line 34013197
    .line 34013198
    move-result v0

    .line 34013199
    if-nez v0, :cond_1

    .line 34013200
    .line 34013201
    return-void

    .line 34013202
    :cond_1
    iget-object v0, p0, Lyca/a;->c:Lada/a;

    .line 34013203
    .line 34013204
    if-eqz v0, :cond_2

    .line 34013205
    .line 34013206
    sget-object v1, Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;->ENTER:Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;

    .line 34013207
    .line 34013208
    invoke-interface {v0, v1, p2}, Lada/a;->a(Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;Ljava/lang/String;)V

    .line 34013209
    .line 34013210
    .line 34013211
    :cond_2
    iget-object v0, p0, Lyca/a;->b:Lzca/b;

    .line 34013212
    .line 34013213
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34013214
    .line 34013215
    .line 34013216
    invoke-virtual {p0}, Lyca/a;->d()Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v1

    .line 34013220
    if-nez v1, :cond_3

    .line 34013221
    .line 34013222
    invoke-virtual {v0, p2}, Lzca/b;->c(Ljava/lang/String;)Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result v0

    .line 34013226
    if-eqz v0, :cond_5

    .line 34013227
    .line 34013228
    :cond_3
    iget-object v0, p0, Lyca/a;->c:Lada/a;

    .line 34013229
    .line 34013230
    if-eqz v0, :cond_4

    .line 34013231
    .line 34013232
    sget-object v1, Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;->GRAY_START:Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;

    .line 34013233
    .line 34013234
    invoke-interface {v0, v1, p2}, Lada/a;->a(Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;Ljava/lang/String;)V

    .line 34013235
    .line 34013236
    .line 34013237
    :cond_4
    :try_start_0
    sget-object v0, Lcom/kwai/library/widget/gray/GrayUtil;->d:Lcom/kwai/library/widget/gray/GrayUtil;

    .line 34013238
    .line 34013239
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/gray/GrayUtil;->b(Landroid/view/View;)V

    .line 34013240
    .line 34013241
    .line 34013242
    iget-object p1, p0, Lyca/a;->c:Lada/a;

    .line 34013243
    .line 34013244
    if-eqz p1, :cond_5

    .line 34013245
    .line 34013246
    sget-object v0, Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;->GRAY_SUCCESS:Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;

    .line 34013247
    .line 34013248
    invoke-interface {p1, v0, p2}, Lada/a;->a(Lcom/kwai/library/widget/gray/inter/KwaiGrayLogEvent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013249
    .line 34013250
    .line 34013251
    goto :goto_0

    .line 34013252
    :catch_0
    move-exception p1

    .line 34013253
    sget p2, Lhjd/b;->a:I

    .line 34013254
    .line 34013255
    if-eqz p2, :cond_5

    .line 34013256
    .line 34013257
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34013258
    .line 34013259
    .line 34013260
    :cond_5
    :goto_0
    return-void
.end method

.method public final j(Lada/b;)Z
    .locals 2

    .line 16973824
    const-class v0, Lyca/a;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    if-eqz p1, :cond_3

    .line 16973845
    .line 16973846
    invoke-interface {p1}, Lada/b;->localEnablePageGray()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_3

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lyca/a;->c()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-nez v1, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-interface {p1}, Lada/b;->getGrayPageIdentity()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    invoke-virtual {p0, p1}, Lyca/a;->e(Ljava/lang/String;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    if-nez p1, :cond_2

    .line 16973868
    .line 16973869
    sget-object p1, Lyca/a;->d:Lyca/a;

    .line 16973870
    .line 16973871
    invoke-virtual {p1}, Lyca/a;->d()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p1

    .line 16973875
    if-eqz p1, :cond_3

    .line 16973876
    .line 16973877
    :cond_2
    const/4 v0, 0x1

    .line 16973878
    :cond_3
    :goto_0
    return v0
.end method

.method public final k(Landroid/view/View;)Z
    .locals 2

    .line 16777216
    const-class v0, Lyca/a;

    .line 16777217
    .line 16777218
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    if-eqz p1, :cond_1

    .line 16777236
    .line 16777237
    invoke-virtual {p0}, Lyca/a;->c()Z

    .line 16777238
    .line 16777239
    .line 16777240
    move-result p1

    .line 16777241
    if-eqz p1, :cond_1

    .line 16777242
    .line 16777243
    const/4 p1, 0x1

    .line 16777244
    goto :goto_0

    .line 16777245
    :cond_1
    const/4 p1, 0x0

    .line 16777246
    :goto_0
    return p1
.end method

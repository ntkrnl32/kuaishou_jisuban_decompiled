.class public final Lcom/kwai/library/wolverine/utility/ThreadUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/library/wolverine/utility/ThreadUtils;

.field public static final b:Landroid/os/Handler;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/library/wolverine/utility/ThreadUtils;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;->a:Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 262150
    .line 262151
    new-instance v0, Landroid/os/Handler;

    .line 262152
    .line 262153
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 262158
    .line 262159
    .line 262160
    sput-object v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;->b:Landroid/os/Handler;

    .line 262161
    .line 262162
    sget-object v0, Lcom/kwai/library/wolverine/utility/ThreadUtils$ACTION_HANDLER$2;->INSTANCE:Lcom/kwai/library/wolverine/utility/ThreadUtils$ACTION_HANDLER$2;

    .line 262163
    .line 262164
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sput-object v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;->c:Ltek/u;

    .line 262169
    .line 262170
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
.method public final a()Landroid/os/Handler;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;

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
    check-cast v0, Landroid/os/Handler;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;->c:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Landroid/os/Handler;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "action"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    invoke-interface {v2}, Lgga/a;->c()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-eqz v2, :cond_2

    .line 16973849
    .line 16973850
    const-string v2, "8"

    .line 16973851
    .line 16973852
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-eqz v0, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/utility/ThreadUtils;->a()Landroid/os/Handler;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/library/wolverine/utility/ThreadUtils;->c(Ljava/lang/Runnable;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_0
    return-void
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "action"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;->b:Landroid/os/Handler;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final d(Ljava/lang/Runnable;J)V
    .locals 8

    .line 34013184
    const-class v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    move-object v2, p0

    .line 34013189
    move-object v3, p1

    .line 34013190
    move-wide v4, p2

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const-string v0, "action"

    .line 34013199
    .line 34013200
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-static {}, Lgga/c;->b()Lgga/a;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v1

    .line 34013207
    invoke-interface {v1}, Lgga/a;->c()Z

    .line 34013208
    .line 34013209
    .line 34013210
    move-result v1

    .line 34013211
    if-eqz v1, :cond_2

    .line 34013212
    .line 34013213
    const-class v2, Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 34013214
    .line 34013215
    const-string v3, "7"

    .line 34013216
    .line 34013217
    move-object v4, p0

    .line 34013218
    move-object v5, p1

    .line 34013219
    move-wide v6, p2

    .line 34013220
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013221
    .line 34013222
    .line 34013223
    move-result v1

    .line 34013224
    if-eqz v1, :cond_1

    .line 34013225
    .line 34013226
    goto :goto_0

    .line 34013227
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-virtual {p0}, Lcom/kwai/library/wolverine/utility/ThreadUtils;->a()Landroid/os/Handler;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object v0

    .line 34013234
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34013235
    .line 34013236
    .line 34013237
    goto :goto_0

    .line 34013238
    :cond_2
    const-class v1, Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 34013239
    .line 34013240
    const-string v2, "5"

    .line 34013241
    .line 34013242
    move-object v3, p0

    .line 34013243
    move-object v4, p1

    .line 34013244
    move-wide v5, p2

    .line 34013245
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34013246
    .line 34013247
    .line 34013248
    move-result v1

    .line 34013249
    if-eqz v1, :cond_3

    .line 34013250
    .line 34013251
    goto :goto_0

    .line 34013252
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013253
    .line 34013254
    .line 34013255
    sget-object v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;->b:Landroid/os/Handler;

    .line 34013256
    .line 34013257
    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34013258
    .line 34013259
    .line 34013260
    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/Runnable;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "action"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    sget-object v0, Lcom/kwai/library/wolverine/utility/ThreadUtils;->b:Landroid/os/Handler;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    :goto_0
    return-void
.end method

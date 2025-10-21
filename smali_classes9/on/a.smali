.class public final Lon/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Z

.field public u:Lqq9/h;

.field public v:Landroid/view/View;

.field public final w:Lrq9/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lon/a;

    .line 262148
    .line 262149
    const-string v1, "1"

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
    new-instance v0, Lrq9/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lon/a;->w:Lrq9/a;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lon/a;

    .line 22020100
    .line 22020101
    const-string v1, "2"

    .line 22020102
    .line 22020103
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    new-instance v0, Lrq9/a;

    .line 22020111
    .line 22020112
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 22020113
    .line 22020114
    .line 22020115
    iput-object v0, p0, Lon/a;->w:Lrq9/a;

    .line 22020116
    .line 22020117
    iput-boolean p1, p0, Lon/a;->t:Z

    .line 22020118
    .line 22020119
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lon/a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    const-string v0, "KCUBE_CONTAINER_CONTROLLER"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(ActionBarAccessId\u2026UBE_CONTAINER_CONTROLLER)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lqq9/h;

    .line 262167
    .line 262168
    iput-object v0, p0, Lon/a;->u:Lqq9/h;

    .line 262169
    .line 262170
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lon/a;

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
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f091e19

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object p1

    .line 16973847
    const-string v0, "bindWidget(rootView, R.id.thanos_home_top_search)"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    iput-object p1, p0, Lon/a;->v:Landroid/view/View;

    .line 16973853
    .line 16973854
    return-void
.end method

.method public xe()V
    .locals 6

    .line 393216
    const-class v0, Lon/a;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-boolean v0, p0, Lon/a;->t:Z

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-eqz v0, :cond_2

    .line 393231
    .line 393232
    iget-object v0, p0, Lon/a;->v:Landroid/view/View;

    .line 393233
    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    const-string v0, "mSearchEntryView"

    .line 393237
    .line 393238
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    move-object v0, v1

    .line 393242
    :cond_1
    const/4 v2, 0x0

    .line 393243
    const v3, 0x7f060066

    .line 393244
    .line 393245
    .line 393246
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 393247
    .line 393248
    .line 393249
    move-result v4

    .line 393250
    const v5, 0x7f06008a

    .line 393251
    .line 393252
    .line 393253
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 393254
    .line 393255
    .line 393256
    move-result v5

    .line 393257
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 393258
    .line 393259
    .line 393260
    move-result v3

    .line 393261
    invoke-virtual {v0, v2, v4, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 393262
    .line 393263
    .line 393264
    :cond_2
    iget-object v0, p0, Lon/a;->w:Lrq9/a;

    .line 393265
    .line 393266
    iget-object v2, p0, Lon/a;->u:Lqq9/h;

    .line 393267
    .line 393268
    if-nez v2, :cond_3

    .line 393269
    .line 393270
    const-string v2, "containerController"

    .line 393271
    .line 393272
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393273
    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :cond_3
    move-object v1, v2

    .line 393277
    :goto_0
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v1

    .line 393281
    sget-object v2, Ldc8/a;->l:Ltq9/q;

    .line 393282
    .line 393283
    const-string v3, "ACTION_BAR_SEARCH_ENTRY_BUBBLE"

    .line 393284
    .line 393285
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393286
    .line 393287
    .line 393288
    new-instance v3, Lon/a$a;

    .line 393289
    .line 393290
    invoke-direct {v3, p0}, Lon/a$a;-><init>(Lon/a;)V

    .line 393291
    .line 393292
    .line 393293
    invoke-interface {v1, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v1

    .line 393297
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 393298
    .line 393299
    .line 393300
    return-void
.end method

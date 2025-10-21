.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;
.super Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$a;


# instance fields
.field public k:Ldb7/a;

.field public l:Ljava/lang/String;

.field public m:Lfb7/h;

.field public final n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;

.field public final o:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;

.field public final p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;

.field public final q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16973824
    const-string v0, "context"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0, p1}, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;-><init>(Landroid/content/Context;)V

    .line 16973830
    .line 16973831
    .line 16973832
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;

    .line 16973833
    .line 16973834
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V

    .line 16973835
    .line 16973836
    .line 16973837
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;

    .line 16973838
    .line 16973839
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;

    .line 16973840
    .line 16973841
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->o:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;

    .line 16973845
    .line 16973846
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;

    .line 16973852
    .line 16973853
    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;

    .line 16973854
    .line 16973855
    invoke-direct {v0, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;

    .line 16973859
    .line 16973860
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 16973865
    .line 16973866
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    invoke-static {v0, p1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 16973871
    .line 16973872
    .line 16973873
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013190
    .line 34013191
    .line 34013192
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;

    .line 34013193
    .line 34013194
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;

    .line 34013198
    .line 34013199
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;

    .line 34013200
    .line 34013201
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V

    .line 34013202
    .line 34013203
    .line 34013204
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->o:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;

    .line 34013205
    .line 34013206
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;

    .line 34013207
    .line 34013208
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V

    .line 34013209
    .line 34013210
    .line 34013211
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;

    .line 34013212
    .line 34013213
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;

    .line 34013214
    .line 34013215
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V

    .line 34013216
    .line 34013217
    .line 34013218
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;

    .line 34013219
    .line 34013220
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p2

    .line 34013224
    const-string v0, "ENCOURAGE_TK_PAGE"

    .line 34013225
    .line 34013226
    invoke-static {p2, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34013227
    .line 34013228
    .line 34013229
    move-result-object p2

    .line 34013230
    invoke-static {p2, p1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 34013231
    .line 34013232
    .line 34013233
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;

    .line 50659337
    .line 50659338
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V

    .line 50659339
    .line 50659340
    .line 50659341
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;

    .line 50659342
    .line 50659343
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;

    .line 50659344
    .line 50659345
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V

    .line 50659346
    .line 50659347
    .line 50659348
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->o:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$d;

    .line 50659349
    .line 50659350
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;

    .line 50659351
    .line 50659352
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V

    .line 50659353
    .line 50659354
    .line 50659355
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;

    .line 50659356
    .line 50659357
    new-instance p2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;

    .line 50659358
    .line 50659359
    invoke-direct {p2, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V

    .line 50659360
    .line 50659361
    .line 50659362
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;

    .line 50659363
    .line 50659364
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 50659365
    .line 50659366
    .line 50659367
    move-result-object p2

    .line 50659368
    const-string p3, "ENCOURAGE_TK_PAGE"

    .line 50659369
    .line 50659370
    invoke-static {p2, p3}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p2

    .line 50659374
    invoke-static {p2, p1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 50659375
    .line 50659376
    .line 50659377
    return-void
.end method


# virtual methods
.method public getPageSafeDestY()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0, p0}, Lv11/u;->sK(Landroid/view/View;)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;->onAttachedToWindow()V

    .line 393228
    .line 393229
    .line 393230
    sget-object v0, Lq51/a;->a:Lq51/a;

    .line 393231
    .line 393232
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;

    .line 393233
    .line 393234
    const-string v2, "ENCOURAGE_TK_PAGE"

    .line 393235
    .line 393236
    invoke-virtual {v0, v2, v1}, Lq51/a;->e(Ljava/lang/String;Lq51/c;)V

    .line 393237
    .line 393238
    .line 393239
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    invoke-static {v0, v2}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;

    .line 393248
    .line 393249
    invoke-static {v0, v1}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 393250
    .line 393251
    .line 393252
    sget-object v0, Lj51/l;->a:Lj51/l;

    .line 393253
    .line 393254
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;

    .line 393255
    .line 393256
    invoke-virtual {v0, v2, v1}, Lj51/l;->c(Ljava/lang/String;Lj51/k;)V

    .line 393257
    .line 393258
    .line 393259
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    invoke-interface {v0, v2}, Lv11/u;->h20(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    if-eqz v0, :cond_1

    .line 393268
    .line 393269
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;

    .line 393270
    .line 393271
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;->a(Lcom/kwai/feature/api/pendant/model/TkFloatModel;)V

    .line 393272
    .line 393273
    .line 393274
    :cond_1
    const/4 v0, 0x1

    .line 393275
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 393276
    .line 393277
    .line 393278
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 7

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->m:Lfb7/h;

    .line 393228
    .line 393229
    if-eqz v1, :cond_1

    .line 393230
    .line 393231
    const/4 v4, 0x0

    .line 393232
    const/4 v5, 0x4

    .line 393233
    const/4 v6, 0x0

    .line 393234
    const-string v2, "detach2Window"

    .line 393235
    .line 393236
    const-string v3, ""

    .line 393237
    .line 393238
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 393239
    .line 393240
    .line 393241
    :cond_1
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 393242
    .line 393243
    .line 393244
    invoke-super {p0}, Lcom/kuaishou/growth/pendant/ui/widget/DragBaseView;->onDetachedFromWindow()V

    .line 393245
    .line 393246
    .line 393247
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 393252
    .line 393253
    invoke-static {v0, v1}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;

    .line 393258
    .line 393259
    invoke-static {v0, v2}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 393260
    .line 393261
    .line 393262
    sget-object v0, Lj51/l;->a:Lj51/l;

    .line 393263
    .line 393264
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$e;

    .line 393265
    .line 393266
    invoke-virtual {v0, v1, v2}, Lj51/l;->f(Ljava/lang/String;Lj51/k;)V

    .line 393267
    .line 393268
    .line 393269
    sget-object v0, Lq51/a;->a:Lq51/a;

    .line 393270
    .line 393271
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$b;

    .line 393272
    .line 393273
    invoke-virtual {v0, v1, v2}, Lq51/a;->i(Ljava/lang/String;Lq51/c;)V

    .line 393274
    .line 393275
    .line 393276
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->m:Lfb7/h;

    .line 393277
    .line 393278
    if-eqz v0, :cond_2

    .line 393279
    .line 393280
    invoke-interface {v0}, Lfb7/h;->close()V

    .line 393281
    .line 393282
    .line 393283
    :cond_2
    const/4 v0, 0x0

    .line 393284
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->m:Lfb7/h;

    .line 393285
    .line 393286
    return-void
.end method

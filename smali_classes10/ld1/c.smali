.class public final Lld1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lld1/o;


# instance fields
.field public a:Lld1/i;

.field public b:Lcom/kuaishou/krn/model/LaunchModel;

.field public c:Lqd1/a;

.field public d:Lqd1/c;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Lld1/i;Landroid/view/ViewGroup;Lcom/kuaishou/krn/model/LaunchModel;Lqd1/a;)V
    .locals 1

    .line 67764224
    const-string v0, "mKrnContainer"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "rootLayout"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "mLaunchModel"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    const-string v0, "mTopBarConfig"

    .line 67764240
    .line 67764241
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764242
    .line 67764243
    .line 67764244
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764245
    .line 67764246
    .line 67764247
    iput-object p1, p0, Lld1/c;->a:Lld1/i;

    .line 67764248
    .line 67764249
    iput-object p3, p0, Lld1/c;->b:Lcom/kuaishou/krn/model/LaunchModel;

    .line 67764250
    .line 67764251
    iput-object p4, p0, Lld1/c;->c:Lqd1/a;

    .line 67764252
    .line 67764253
    const p1, 0x7f090e6e

    .line 67764254
    .line 67764255
    .line 67764256
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 67764257
    .line 67764258
    .line 67764259
    move-result-object p1

    .line 67764260
    check-cast p1, Landroid/view/ViewStub;

    .line 67764261
    .line 67764262
    if-eqz p1, :cond_0

    .line 67764263
    .line 67764264
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    goto :goto_0

    .line 67764269
    :cond_0
    const p1, 0x7f090e6d

    .line 67764270
    .line 67764271
    .line 67764272
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 67764273
    .line 67764274
    .line 67764275
    move-result-object p1

    .line 67764276
    :goto_0
    iput-object p1, p0, Lld1/c;->e:Landroid/view/View;

    .line 67764277
    .line 67764278
    const p1, 0x7f090e8e

    .line 67764279
    .line 67764280
    .line 67764281
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 67764282
    .line 67764283
    .line 67764284
    move-result-object p1

    .line 67764285
    check-cast p1, Landroid/widget/FrameLayout;

    .line 67764286
    .line 67764287
    iput-object p1, p0, Lld1/c;->f:Landroid/widget/FrameLayout;

    .line 67764288
    .line 67764289
    return-void
.end method


# virtual methods
.method public a2()Lqd1/c;
    .locals 7

    .line 393216
    const-class v0, Lld1/c;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lqd1/c;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lld1/c;->d:Lqd1/c;

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    new-instance v0, Lcom/kuaishou/krn/title/a;

    .line 393236
    .line 393237
    iget-object v2, p0, Lld1/c;->a:Lld1/i;

    .line 393238
    .line 393239
    iget-object v3, p0, Lld1/c;->e:Landroid/view/View;

    .line 393240
    .line 393241
    iget-object v4, p0, Lld1/c;->f:Landroid/widget/FrameLayout;

    .line 393242
    .line 393243
    iget-object v5, p0, Lld1/c;->b:Lcom/kuaishou/krn/model/LaunchModel;

    .line 393244
    .line 393245
    iget-object v6, p0, Lld1/c;->c:Lqd1/a;

    .line 393246
    .line 393247
    move-object v1, v0

    .line 393248
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/krn/title/a;-><init>(Lld1/i;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/kuaishou/krn/model/LaunchModel;Lqd1/a;)V

    .line 393249
    .line 393250
    .line 393251
    iput-object v0, p0, Lld1/c;->d:Lqd1/c;

    .line 393252
    .line 393253
    :cond_1
    iget-object v0, p0, Lld1/c;->d:Lqd1/c;

    .line 393254
    .line 393255
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393256
    .line 393257
    .line 393258
    return-object v0
.end method

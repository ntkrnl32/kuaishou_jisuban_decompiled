.class public Lcom/kuaishou/commercial/atlas/presenter/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/atlas/presenter/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/atlas/presenter/g;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/atlas/presenter/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/kuaishou/commercial/atlas/presenter/g$a;->b:Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/atlas/presenter/g$a;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g$a;->b:Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kuaishou/commercial/atlas/presenter/g;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 393230
    .line 393231
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 393236
    .line 393237
    .line 393238
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g$a;->b:Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 393239
    .line 393240
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->bf()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v0

    .line 393244
    if-nez v0, :cond_1

    .line 393245
    .line 393246
    return-void

    .line 393247
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g$a;->b:Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 393248
    .line 393249
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->A:Ljava/util/Map;

    .line 393250
    .line 393251
    iget-object v0, v0, Lcom/kuaishou/commercial/atlas/presenter/g;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 393252
    .line 393253
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g$a;->b:Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 393257
    .line 393258
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->A:Ljava/util/Map;

    .line 393259
    .line 393260
    iget-object v0, v0, Lcom/kuaishou/commercial/atlas/presenter/g;->X:Landroid/view/View;

    .line 393261
    .line 393262
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g$a;->b:Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 393266
    .line 393267
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->z:Ljava/util/Map;

    .line 393268
    .line 393269
    iget-object v0, v0, Lcom/kuaishou/commercial/atlas/presenter/g;->Y:Landroidx/recyclerview/widget/RecyclerView;

    .line 393270
    .line 393271
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393272
    .line 393273
    .line 393274
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g$a;->b:Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 393275
    .line 393276
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->z:Ljava/util/Map;

    .line 393277
    .line 393278
    iget-object v0, v0, Lcom/kuaishou/commercial/atlas/presenter/g;->X:Landroid/view/View;

    .line 393279
    .line 393280
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393281
    .line 393282
    .line 393283
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g$a;->b:Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 393284
    .line 393285
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v0

    .line 393289
    const/4 v1, 0x0

    .line 393290
    if-eqz v0, :cond_2

    .line 393291
    .line 393292
    iget-object v2, p0, Lcom/kuaishou/commercial/atlas/presenter/g$a;->b:Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 393293
    .line 393294
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 393295
    .line 393296
    .line 393297
    move-result v0

    .line 393298
    int-to-float v0, v0

    .line 393299
    iput v0, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 393300
    .line 393301
    goto :goto_0

    .line 393302
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g$a;->b:Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 393303
    .line 393304
    iput v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 393305
    .line 393306
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g$a;->b:Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 393307
    .line 393308
    iget v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 393309
    .line 393310
    cmpl-float v1, v2, v1

    .line 393311
    .line 393312
    if-nez v1, :cond_3

    .line 393313
    .line 393314
    invoke-static {}, Lsvi/q1;->i()I

    .line 393315
    .line 393316
    .line 393317
    move-result v1

    .line 393318
    int-to-float v1, v1

    .line 393319
    iput v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 393320
    .line 393321
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/atlas/presenter/g$a;->b:Lcom/kuaishou/commercial/atlas/presenter/g;

    .line 393322
    .line 393323
    const/high16 v1, 0x3f800000    # 1.0f

    .line 393324
    .line 393325
    iget v2, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->U:F

    .line 393326
    .line 393327
    iget v3, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->V:F

    .line 393328
    .line 393329
    invoke-virtual {v0, v1, v2, v3}, Lcom/kuaishou/commercial/atlas/presenter/g;->Qe(FFF)V

    .line 393330
    .line 393331
    .line 393332
    return-void
.end method

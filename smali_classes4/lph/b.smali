.class public Llph/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/feedstaggercard/a$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;Landroid/view/ViewGroup;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Lydi/f;
    .locals 6

    .line 50528256
    const-class v4, Llph/b;

    .line 50528257
    .line 50528258
    const-string v5, "2"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lydi/f;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    const v0, 0x7f0c0688

    .line 50528276
    .line 50528277
    .line 50528278
    invoke-static {p2, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p2

    .line 50528282
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50528283
    .line 50528284
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50528285
    .line 50528286
    .line 50528287
    new-instance v1, Lpph/u;

    .line 50528288
    .line 50528289
    invoke-direct {v1}, Lpph/u;-><init>()V

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50528293
    .line 50528294
    .line 50528295
    new-instance v1, Lpph/q;

    .line 50528296
    .line 50528297
    iget p1, p1, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mPage:I

    .line 50528298
    .line 50528299
    invoke-direct {v1, p1}, Lpph/q;-><init>(I)V

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50528303
    .line 50528304
    .line 50528305
    new-instance p1, Lydi/f;

    .line 50528306
    .line 50528307
    invoke-static {p2, p3}, Lcom/kwai/component/feedstaggercard/widget/HomeFeedCornerCardBackgroundView;->a(Landroid/view/View;Lcom/kwai/component/feedstaggercard/model/CardStyle;)Landroid/view/View;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object p2

    .line 50528311
    invoke-direct {p1, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 50528312
    .line 50528313
    .line 50528314
    return-object p1
.end method

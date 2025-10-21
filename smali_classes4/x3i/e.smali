.class public final Lx3i/e;
.super Lrai/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrai/a<",
        "Li3i/f2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lrai/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lcom/yxcorp/gifshow/profile/i;I)Lydi/f;
    .locals 6

    .line 50528256
    const-class v0, Lx3i/e;

    .line 50528257
    .line 50528258
    const-string v1, "1"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p3

    .line 50528268
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p3, v0, :cond_0

    .line 50528271
    .line 50528272
    check-cast p3, Lydi/f;

    .line 50528273
    .line 50528274
    return-object p3

    .line 50528275
    :cond_0
    const-string p3, "parent"

    .line 50528276
    .line 50528277
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528278
    .line 50528279
    .line 50528280
    const-string p3, "profileCommonPageParam"

    .line 50528281
    .line 50528282
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528283
    .line 50528284
    .line 50528285
    check-cast p2, Li3i/f2;

    .line 50528286
    .line 50528287
    new-instance p3, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50528288
    .line 50528289
    invoke-direct {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 50528290
    .line 50528291
    .line 50528292
    const/4 v0, 0x4

    .line 50528293
    invoke-static {p1, v0, p2}, Lx3i/b;->e(Landroid/view/ViewGroup;ILi3i/f2;)Landroid/view/View;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    new-instance v0, Lf8i/q2;

    .line 50528298
    .line 50528299
    invoke-direct {v0}, Lf8i/q2;-><init>()V

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-virtual {p3, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-static {p3, p2}, Lx3i/b;->c(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Li3i/f2;)V

    .line 50528306
    .line 50528307
    .line 50528308
    invoke-static {p3, p2}, Lx3i/b;->d(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Li3i/f2;)V

    .line 50528309
    .line 50528310
    .line 50528311
    new-instance p2, Lydi/f;

    .line 50528312
    .line 50528313
    invoke-direct {p2, p1, p3}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 50528314
    .line 50528315
    .line 50528316
    return-object p2
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

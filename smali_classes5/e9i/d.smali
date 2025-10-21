.class public final Le9i/d;
.super Lcom/yxcorp/gifshow/widget/n;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Le9i/c;


# direct methods
.method public constructor <init>(Le9i/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Le9i/d;->c:Le9i/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/n;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 524288
    const-class v0, Le9i/d;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Le9i/d;->c:Le9i/c;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 524311
    .line 524312
    new-instance v1, Le9i/d$a;

    .line 524313
    .line 524314
    iget-object v2, p0, Le9i/d;->c:Le9i/c;

    .line 524315
    .line 524316
    invoke-direct {v1, v2}, Le9i/d$a;-><init>(Le9i/c;)V

    .line 524317
    .line 524318
    .line 524319
    invoke-static {v0, v1}, Lo9i/c;->k(Landroid/app/Activity;Lkp8/i$a;)V

    .line 524320
    .line 524321
    .line 524322
    return-void
.end method

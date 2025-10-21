.class public final synthetic Llpi/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lqni/d3;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lqni/d3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpi/c0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Llpi/c0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Llpi/c0;->d:Lqni/d3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Llpi/c0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Llpi/c0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Llpi/c0;->d:Lqni/d3;

    .line 16908293
    .line 16908294
    check-cast p1, Ljava/lang/Throwable;

    .line 16908295
    .line 16908296
    invoke-static {v0, v1}, Lkpi/h;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljjb/l;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    new-instance v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16908301
    .line 16908302
    invoke-direct {v1}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const/4 v3, 0x1

    .line 16908306
    const-string v4, "im"

    .line 16908307
    .line 16908308
    invoke-static {v3, v4}, Lqni/c3;->a(ZLjava/lang/String;)Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v3

    .line 16908312
    iput-object v3, v1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {v2, v0, v1, p1}, Lqni/r1;->p(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;Ljava/lang/Throwable;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

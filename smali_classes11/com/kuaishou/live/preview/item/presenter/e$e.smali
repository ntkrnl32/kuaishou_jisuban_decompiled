.class public Lcom/kuaishou/live/preview/item/presenter/e$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq85/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/preview/item/presenter/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/e;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e$e;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e$e;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908302
    .line 16908303
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_REDIRECT_BLOCKER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->getName()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v0, "[autoRedirectBlocker]: autoEnter listener, clearAutoEnterTask"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e$e;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908319
    .line 16908320
    const/4 v0, 0x1

    .line 16908321
    const-string v1, "onBlockerStatusChanged isBlocked"

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/preview/item/presenter/e;->Je(ZLjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/e$e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908302
    .line 16908303
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_AUTO_REDIRECT_BLOCKER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908304
    .line 16908305
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->getName()Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v0, "[onBlockerAutoEnterLiveTokenChanged]: autoEnter listener, clearAutoEnterTask"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/e$e;->a:Lcom/kuaishou/live/preview/item/presenter/e;

    .line 16908319
    .line 16908320
    const/4 v0, 0x1

    .line 16908321
    const-string v1, "onBlockerAutoEnterLiveTokenChanged isBlocked"

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/live/preview/item/presenter/e;->Je(ZLjava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    return-void
.end method

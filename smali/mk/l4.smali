.class public final synthetic Lmk/l4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/post/api/feature/bridge/JsQuerySavedOrPublishedPhotoParams;

.field public final synthetic c:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/post/api/feature/bridge/JsQuerySavedOrPublishedPhotoParams;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/l4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsQuerySavedOrPublishedPhotoParams;

    iput-object p2, p0, Lmk/l4;->c:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lmk/l4;->b:Lcom/kwai/feature/post/api/feature/bridge/JsQuerySavedOrPublishedPhotoParams;

    .line 65537
    .line 65538
    iget-object v1, p0, Lmk/l4;->c:Lvk7/h;

    .line 65539
    .line 65540
    const-string v2, "param"

    .line 65541
    .line 65542
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/bridge/JsQuerySavedOrPublishedPhotoParams;->mActivityId:Ljava/lang/String;

    .line 65546
    .line 65547
    invoke-static {v0}, Lcy8/b0;->u(Ljava/lang/String;)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    new-instance v2, Ljava/util/HashMap;

    .line 65552
    .line 65553
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    if-lez v0, :cond_0

    .line 65557
    .line 65558
    const/4 v0, 0x1

    .line 65559
    goto :goto_0

    .line 65560
    :cond_0
    const/4 v0, 0x0

    .line 65561
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    const-string v3, "result"

    .line 65566
    .line 65567
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    invoke-interface {v1, v2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    return-void
.end method

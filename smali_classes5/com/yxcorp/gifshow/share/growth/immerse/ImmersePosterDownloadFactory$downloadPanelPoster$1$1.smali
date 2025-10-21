.class public final Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sharelib/model/PainterModel;

.field public final synthetic c:Ldoi/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldoi/d<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/PainterModel;Ldoi/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sharelib/model/PainterModel;",
            "Ldoi/d<",
            "Ljjb/l;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1;->b:Lcom/kwai/sharelib/model/PainterModel;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1;->c:Ldoi/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "emitter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1;->b:Lcom/kwai/sharelib/model/PainterModel;

    .line 16908307
    .line 16908308
    iget-object v1, v1, Lcom/kwai/sharelib/model/PainterModel;->mVideoContent:Lcom/kwai/sharelib/model/PainterModel$VideoContent;

    .line 16908309
    .line 16908310
    if-eqz v1, :cond_1

    .line 16908311
    .line 16908312
    iget-object v1, v1, Lcom/kwai/sharelib/model/PainterModel$VideoContent;->mQPhotoJsonElement:Lcom/google/gson/JsonElement;

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const/4 v1, 0x0

    .line 16908316
    :goto_0
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908323
    .line 16908324
    new-instance v1, Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 16908325
    .line 16908326
    const-string v2, "POPUP_DOWNLOAD"

    .line 16908327
    .line 16908328
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/photo/download/model/StatModel;-><init>(Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    new-instance v2, Loyh/i4;

    .line 16908332
    .line 16908333
    iget-object v3, p0, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1;->c:Ldoi/d;

    .line 16908334
    .line 16908335
    iget-object v3, v3, Ldoi/d;->b:Landroid/app/Activity;

    .line 16908336
    .line 16908337
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908338
    .line 16908339
    new-instance v4, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1$1;

    .line 16908340
    .line 16908341
    invoke-direct {v4, p1}, Lcom/yxcorp/gifshow/share/growth/immerse/ImmersePosterDownloadFactory$downloadPanelPoster$1$1$1;-><init>(Leek/u;)V

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-direct {v2, v3, v0, v1, v4}, Loyh/i4;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;)V

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v2}, Loyh/e;->start()V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method

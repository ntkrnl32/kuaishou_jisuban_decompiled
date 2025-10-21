.class public final Lyoi/v2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyoi/v2;->h0(Lcom/yxcorp/gifshow/share/KwaiOperator;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lyoi/v2$b;->b:Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    iput-object p2, p0, Lyoi/v2$b;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16908289
    .line 16908290
    const-class v0, Lyoi/v2$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lyoi/v2$b;->b:Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    .line 16908302
    .line 16908303
    iget-object v0, p1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mShareMessage:Ljava/lang/String;

    .line 16908304
    .line 16908305
    iget-object p1, p1, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mDownloadMessage:Ljava/lang/String;

    .line 16908306
    .line 16908307
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result p1

    .line 16908311
    if-nez p1, :cond_1

    .line 16908312
    .line 16908313
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    const/16 v0, 0xa

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    iget-object v0, p0, Lyoi/v2$b;->b:Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;

    .line 16908327
    .line 16908328
    iget-object v0, v0, Lcom/kwai/feature/api/social/kwaitoken/model/ShareToken;->mDownloadMessage:Ljava/lang/String;

    .line 16908329
    .line 16908330
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    :cond_1
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->i6(Ljava/lang/CharSequence;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    iget-object p1, p0, Lyoi/v2$b;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16908345
    .line 16908346
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p1

    .line 16908350
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUIHandler()Landroid/os/Handler;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object p1

    .line 16908354
    sget-object v0, Lyoi/w2;->b:Lyoi/w2;

    .line 16908355
    .line 16908356
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908357
    .line 16908358
    .line 16908359
    :goto_0
    return-void
.end method

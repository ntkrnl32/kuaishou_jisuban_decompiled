.class public final synthetic Lgqi/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Landroid/app/Activity;Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqi/h;->b:Lvk7/h;

    iput-object p2, p0, Lgqi/h;->c:Landroid/app/Activity;

    iput-object p3, p0, Lgqi/h;->d:Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v5, p0, Lgqi/h;->b:Lvk7/h;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lgqi/h;->c:Landroid/app/Activity;

    .line 16908291
    .line 16908292
    iget-object v1, p0, Lgqi/h;->d:Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;

    .line 16908293
    .line 16908294
    check-cast p1, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getMemberStatus()I

    .line 16908297
    .line 16908298
    .line 16908299
    move-result p1

    .line 16908300
    if-nez p1, :cond_0

    .line 16908301
    .line 16908302
    const/16 p1, 0x191

    .line 16908303
    .line 16908304
    const/4 v0, 0x0

    .line 16908305
    const-string v1, ""

    .line 16908306
    .line 16908307
    invoke-interface {v5, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 16908308
    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_0
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908312
    .line 16908313
    iget-object p1, v1, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;->mTargetId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    iget v2, v1, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;->mTargetType:I

    .line 16908316
    .line 16908317
    iget-object v3, v1, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;->mIMSubbiz:Ljava/lang/String;

    .line 16908318
    .line 16908319
    iget v4, v1, Lcom/kwai/feature/api/social/bridge/beans/JsMultiChooseMessageParams;->mChooseLimit:I

    .line 16908320
    .line 16908321
    move-object v1, p1

    .line 16908322
    invoke-static/range {v0 .. v5}, Lgqi/n;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ILjava/lang/String;ILvk7/h;)V

    .line 16908323
    .line 16908324
    .line 16908325
    :goto_0
    return-void
.end method

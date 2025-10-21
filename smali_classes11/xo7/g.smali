.class public final synthetic Lxo7/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/component/commenttopbar/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/commenttopbar/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo7/g;->b:Lcom/kwai/component/commenttopbar/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lxo7/g;->b:Lcom/kwai/component/commenttopbar/b;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    iget-object v1, v0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 16908293
    .line 16908294
    if-nez v1, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    iget-boolean v1, v0, Lcom/kwai/component/commenttopbar/b;->x:Z

    .line 16908298
    .line 16908299
    if-nez v1, :cond_1

    .line 16908300
    .line 16908301
    invoke-static {}, Lf18/f;->v()Lcom/kwai/component/tabs/panel/utils/TabsPaneLazyTaskOpt;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    invoke-virtual {v1}, Lcom/kwai/component/tabs/panel/utils/TabsPaneLazyTaskOpt;->enableDelayTask()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    if-nez v1, :cond_1

    .line 16908310
    .line 16908311
    const/4 v1, 0x1

    .line 16908312
    iput-boolean v1, v0, Lcom/kwai/component/commenttopbar/b;->x:Z

    .line 16908313
    .line 16908314
    iget-object v1, v0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v2

    .line 16908320
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908321
    .line 16908322
    invoke-virtual {v1, v2}, Lxo7/b;->k(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Lcom/kwai/component/commenttopbar/b;->Le()V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_1
    iget-object v0, v0, Lcom/kwai/component/commenttopbar/b;->v:Lxo7/b;

    .line 16908329
    .line 16908330
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    :goto_0
    return-void
.end method

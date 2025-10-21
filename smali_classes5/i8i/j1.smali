.class public final synthetic Li8i/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/j1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    iget-object v0, p0, Li8i/j1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;

    .line 16908297
    .line 16908298
    const-string v2, "7"

    .line 16908299
    .line 16908300
    const/4 v3, 0x0

    .line 16908301
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v3

    .line 16908305
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908306
    .line 16908307
    if-eq v3, v4, :cond_0

    .line 16908308
    .line 16908309
    check-cast v3, Ltek/q1;

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    const-string v3, "this$0"

    .line 16908313
    .line 16908314
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/ProfileOperationWidgetPresenter;->t:Ljava/lang/String;

    .line 16908318
    .line 16908319
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908320
    .line 16908321
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908322
    .line 16908323
    .line 16908324
    const-string v4, "Update author widget result: "

    .line 16908325
    .line 16908326
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16908340
    .line 16908341
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :goto_0
    return-object v3
.end method

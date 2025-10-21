.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<F:",
        "Ljava/lang/Object;",
        "T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/h;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Void;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$b;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq p1, v0, :cond_0

    .line 16908301
    .line 16908302
    check-cast p1, Lfek/b;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    sget-object p1, Lm6i/j;->a:Lm6i/j;

    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;->Le()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    const-string v1, "sessionKey"

    .line 16908314
    .line 16908315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {p1, v0}, Lm6i/j;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908323
    .line 16908324
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/n;

    .line 16908329
    .line 16908330
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16908331
    .line 16908332
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/n;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnComplete(Lhek/a;)Lio/reactivex/Observable;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/o;

    .line 16908340
    .line 16908341
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16908342
    .line 16908343
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/o;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V

    .line 16908344
    .line 16908345
    .line 16908346
    new-instance v1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/p;

    .line 16908347
    .line 16908348
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter$b;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;

    .line 16908349
    .line 16908350
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/p;-><init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/InfoEditCooperationWidgetsPresenter;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object p1

    .line 16908357
    :goto_0
    return-object p1
.end method

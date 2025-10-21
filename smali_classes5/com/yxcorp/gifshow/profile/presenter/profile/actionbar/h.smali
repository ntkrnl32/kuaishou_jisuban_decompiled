.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/h;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/h;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/util/Map;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;

    .line 16908296
    .line 16908297
    const-string v1, "32"

    .line 16908298
    .line 16908299
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result p1

    .line 16908303
    if-eqz p1, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908307
    .line 16908308
    const-string v1, "ProfileActionBarScrollStatePresenter"

    .line 16908309
    .line 16908310
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p1

    .line 16908314
    const-string v1, "Enter search for collection"

    .line 16908315
    .line 16908316
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->F:Lcom/kwai/feature/component/entry/view/SearchIconEntryView;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Landroid/widget/ImageView;->callOnClick()Z

    .line 16908322
    .line 16908323
    .line 16908324
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->S:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/g;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/g;

    .line 16908335
    .line 16908336
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    new-instance v1, Li8i/n;

    .line 16908341
    .line 16908342
    invoke-direct {v1, v0}, Li8i/n;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;)V

    .line 16908343
    .line 16908344
    .line 16908345
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16908346
    .line 16908347
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    iput-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/i;->u0:Lfek/b;

    .line 16908352
    .line 16908353
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908354
    .line 16908355
    .line 16908356
    :goto_0
    return-void
.end method

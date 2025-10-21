.class public Lloi/f;
.super Ljek/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljek/c<",
        "Lcom/yxcorp/retrofit/model/ActionResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lloi/g;


# direct methods
.method public constructor <init>(Lloi/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lloi/f;->b:Lloi/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljek/c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 0

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lloi/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const p1, 0x7f120626

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object v0, p0, Lloi/f;->b:Lloi/g;

    .line 16908303
    .line 16908304
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const v1, 0x7f112d54

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    const/4 v1, 0x0

    .line 16908320
    invoke-static {p1, v0, v1}, Lkea/i;->e(ILjava/lang/CharSequence;I)Lkea/i;

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lloi/f;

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
    iget-object p1, p0, Lloi/f;->b:Lloi/g;

    .line 16908302
    .line 16908303
    iget-object p1, p1, Lloi/g;->y:Lio/reactivex/subjects/PublishSubject;

    .line 16908304
    .line 16908305
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908306
    .line 16908307
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lloi/f;->b:Lloi/g;

    .line 16908311
    .line 16908312
    iget-object p1, p1, Lloi/g;->w:Ljava/util/List;

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Lloi/f;->b:Lloi/g;

    .line 16908318
    .line 16908319
    invoke-virtual {p1}, Lloi/g;->Ke()V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object p1, p0, Lloi/f;->b:Lloi/g;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lloi/g;->Je()V

    .line 16908325
    .line 16908326
    .line 16908327
    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

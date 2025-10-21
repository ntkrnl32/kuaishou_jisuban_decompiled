.class public final Lcom/yxcorp/gifshow/profile/presenter/g$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/g;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/g$b;->c:Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/g$b;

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
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const p1, -0x32f014f2

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    check-cast p1, Lxn8/h;

    .line 16908312
    .line 16908313
    invoke-interface {p1}, Lhn8/e2;->ld()Lio/reactivex/Observable;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/g$b$a;

    .line 16908324
    .line 16908325
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/g$b;->c:Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 16908326
    .line 16908327
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/g$b$a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/g;)V

    .line 16908328
    .line 16908329
    .line 16908330
    sget-object v1, Lcom/yxcorp/gifshow/profile/presenter/g$b$b;->b:Lcom/yxcorp/gifshow/profile/presenter/g$b$b;

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/g$b;->c:Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 16908337
    .line 16908338
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method

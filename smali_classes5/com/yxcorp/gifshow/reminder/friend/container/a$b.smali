.class public final Lcom/yxcorp/gifshow/reminder/friend/container/a$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/container/a;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/friend/container/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/container/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$b;->c:Lcom/yxcorp/gifshow/reminder/friend/container/a;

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
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/a$b;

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
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->d()V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$b;->c:Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    if-eqz p1, :cond_2

    .line 16908314
    .line 16908315
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$b;->c:Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16908316
    .line 16908317
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908322
    .line 16908323
    if-nez p1, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->d()V

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/container/a$b;->c:Lcom/yxcorp/gifshow/reminder/friend/container/a;

    .line 16908330
    .line 16908331
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object p1

    .line 16908335
    if-eqz p1, :cond_2

    .line 16908336
    .line 16908337
    const v0, 0x6de3c81e

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    check-cast v0, Ltl8/a;

    .line 16908345
    .line 16908346
    const/4 v1, 0x0

    .line 16908347
    const/4 v2, 0x1

    .line 16908348
    invoke-interface {v0, p1, v1, v2, v2}, Ltl8/a;->TD(Landroid/content/Context;ZZI)V

    .line 16908349
    .line 16908350
    .line 16908351
    :cond_2
    :goto_0
    return-void
.end method

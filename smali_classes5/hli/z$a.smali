.class public Lhli/z$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhli/z;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lhli/z;


# direct methods
.method public constructor <init>(Lhli/z;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lhli/z$a;->c:Lhli/z;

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
    .locals 4

    .line 16908288
    const-class v0, Lhli/z$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object p1, p0, Lhli/z$a;->c:Lhli/z;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    instance-of p1, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908306
    .line 16908307
    if-nez p1, :cond_1

    .line 16908308
    .line 16908309
    return-void

    .line 16908310
    :cond_1
    iget-object p1, p0, Lhli/z$a;->c:Lhli/z;

    .line 16908311
    .line 16908312
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908317
    .line 16908318
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_2

    .line 16908327
    .line 16908328
    const v0, -0x660cda9c

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    check-cast v0, Ljl8/b;

    .line 16908336
    .line 16908337
    const/16 v1, 0xab

    .line 16908338
    .line 16908339
    const/4 v2, 0x0

    .line 16908340
    new-instance v3, Lhli/y;

    .line 16908341
    .line 16908342
    invoke-direct {v3, p0, p1}, Lhli/y;-><init>(Lhli/z$a;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-interface {v0, p1, v1, v2, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 16908346
    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_2
    iget-object v0, p0, Lhli/z$a;->c:Lhli/z;

    .line 16908350
    .line 16908351
    invoke-virtual {v0, p1}, Lhli/z;->Je(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :goto_0
    return-void
.end method

.class public final Ls4i/q0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/collect/presenter/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/presenter/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ls4i/q0;->c:Lcom/yxcorp/gifshow/profile/collect/presenter/k;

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
    const-class v0, Ls4i/q0;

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
    const-class p1, Lk4i/b;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    const-string v1, "45"

    .line 16908303
    .line 16908304
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    move-result p1

    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :cond_1
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908312
    .line 16908313
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v1, "FAVORITE_SMART_CANCEL_BTN"

    .line 16908317
    .line 16908318
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908319
    .line 16908320
    const/4 v1, 0x1

    .line 16908321
    const-string v2, "5078334"

    .line 16908322
    .line 16908323
    invoke-static {v2, v0, v1, p1, v0}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :goto_0
    iget-object p1, p0, Ls4i/q0;->c:Lcom/yxcorp/gifshow/profile/collect/presenter/k;

    .line 16908327
    .line 16908328
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/presenter/k;->Je()V

    .line 16908329
    .line 16908330
    .line 16908331
    sget-object p1, Lu4i/t0;->a:Lu4i/t0;

    .line 16908332
    .line 16908333
    invoke-virtual {p1}, Lu4i/t0;->a()Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/model/SmartFolderFooterFreqModel;->recordClose()V

    .line 16908338
    .line 16908339
    .line 16908340
    return-void
.end method

.class public Lz8i/o;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lz8i/o;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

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
    const-class v0, Lz8i/o;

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
    iget-object p1, p0, Lz8i/o;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->V:Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    const/16 v0, 0x5f

    .line 16908306
    .line 16908307
    iget-object p1, p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mPrsid:Ljava/lang/String;

    .line 16908308
    .line 16908309
    const/16 v1, 0x14

    .line 16908310
    .line 16908311
    invoke-static {v0, p1, v1}, Lcom/yxcorp/gifshow/pymk/log/PymkLogSender;->reportPymkAction(ILjava/lang/String;I)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    iget-object p1, p0, Lz8i/o;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16908315
    .line 16908316
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->K:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908317
    .line 16908318
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->L:Lcom/kwai/framework/model/user/User;

    .line 16908319
    .line 16908320
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 16908321
    .line 16908322
    const-class v1, Ljai/g5;

    .line 16908323
    .line 16908324
    const/4 v2, 0x0

    .line 16908325
    const-string v3, "3"

    .line 16908326
    .line 16908327
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    if-eqz v1, :cond_2

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_2
    const-string v1, "HIDE_USER_RECO_CARD_BUTTON"

    .line 16908335
    .line 16908336
    invoke-static {v1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v1

    .line 16908340
    const/4 v2, 0x1

    .line 16908341
    invoke-virtual {v1, v2}, Lkbg/j;->b(I)Lkbg/j;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-static {p1}, Lm5i/d;->f(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    invoke-virtual {v1, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :goto_0
    iget-object p1, p0, Lz8i/o;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;

    .line 16908355
    .line 16908356
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/h;->Je()V

    .line 16908357
    .line 16908358
    .line 16908359
    return-void
.end method

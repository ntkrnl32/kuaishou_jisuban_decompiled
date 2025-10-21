.class public final Ley7/k0$c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ley7/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

.field public final synthetic w:Ley7/k0;


# direct methods
.method public constructor <init>(Ley7/k0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17104896
    iput-object p1, p0, Ley7/k0$c;->w:Ley7/k0;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 131072
    const-class v0, Ley7/k0$c;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 131084
    .line 131085
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 131086
    .line 131087
    .line 131088
    move-result-object v0

    .line 131089
    const-string v1, "inject(FeedNegativeFeedb\u2026gativeReason::class.java)"

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    check-cast v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 131095
    .line 131096
    iput-object v0, p0, Ley7/k0$c;->v:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 131097
    .line 131098
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Ley7/k0$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f091e8f

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-string v1, "bindWidget(rootView, R.id.title_reason_icon)"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235992
    .line 17235993
    iput-object v0, p0, Ley7/k0$c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235994
    .line 17235995
    const v0, 0x7f091e90

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object p1

    .line 17236002
    const-string v0, "bindWidget(rootView, R.id.title_reason_text)"

    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    check-cast p1, Landroid/widget/TextView;

    .line 17236008
    .line 17236009
    iput-object p1, p0, Ley7/k0$c;->u:Landroid/widget/TextView;

    .line 17236010
    .line 17236011
    if-nez p1, :cond_1

    .line 17236012
    .line 17236013
    const-string p1, "mHeaderText"

    .line 17236014
    .line 17236015
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236016
    .line 17236017
    .line 17236018
    const/4 p1, 0x0

    .line 17236019
    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    const/4 v0, 0x1

    .line 17236024
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 17236025
    .line 17236026
    .line 17236027
    return-void
.end method

.method public xe()V
    .locals 6

    .line 2359296
    const-class v0, Ley7/k0$c;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v1, p0, Ley7/k0$c;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2359308
    .line 2359309
    const/4 v2, 0x0

    .line 2359310
    if-nez v1, :cond_1

    .line 2359311
    .line 2359312
    const-string v1, "mHeaderIcon"

    .line 2359313
    .line 2359314
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359315
    .line 2359316
    .line 2359317
    move-object v1, v2

    .line 2359318
    :cond_1
    const-string v3, "4"

    .line 2359319
    .line 2359320
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359321
    .line 2359322
    .line 2359323
    move-result-object v0

    .line 2359324
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2359325
    .line 2359326
    const-string v4, "mHeader"

    .line 2359327
    .line 2359328
    if-eq v0, v3, :cond_2

    .line 2359329
    .line 2359330
    check-cast v0, Ljava/lang/String;

    .line 2359331
    .line 2359332
    goto :goto_0

    .line 2359333
    :cond_2
    invoke-static {}, Lue9/j;->e()Z

    .line 2359334
    .line 2359335
    .line 2359336
    move-result v0

    .line 2359337
    if-eqz v0, :cond_7

    .line 2359338
    .line 2359339
    iget-object v0, p0, Ley7/k0$c;->v:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 2359340
    .line 2359341
    if-nez v0, :cond_3

    .line 2359342
    .line 2359343
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359344
    .line 2359345
    .line 2359346
    move-object v0, v2

    .line 2359347
    :cond_3
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mDarkIconImageUrl:Ljava/lang/String;

    .line 2359348
    .line 2359349
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2359350
    .line 2359351
    .line 2359352
    move-result v0

    .line 2359353
    if-eqz v0, :cond_5

    .line 2359354
    .line 2359355
    iget-object v0, p0, Ley7/k0$c;->v:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 2359356
    .line 2359357
    if-nez v0, :cond_4

    .line 2359358
    .line 2359359
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359360
    .line 2359361
    .line 2359362
    move-object v0, v2

    .line 2359363
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mIconImageUrl:Ljava/lang/String;

    .line 2359364
    .line 2359365
    invoke-static {v0}, Lue9/k;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v0

    .line 2359369
    goto :goto_0

    .line 2359370
    :cond_5
    iget-object v0, p0, Ley7/k0$c;->v:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 2359371
    .line 2359372
    if-nez v0, :cond_6

    .line 2359373
    .line 2359374
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359375
    .line 2359376
    .line 2359377
    move-object v0, v2

    .line 2359378
    :cond_6
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mDarkIconImageUrl:Ljava/lang/String;

    .line 2359379
    .line 2359380
    goto :goto_0

    .line 2359381
    :cond_7
    iget-object v0, p0, Ley7/k0$c;->v:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 2359382
    .line 2359383
    if-nez v0, :cond_8

    .line 2359384
    .line 2359385
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359386
    .line 2359387
    .line 2359388
    move-object v0, v2

    .line 2359389
    :cond_8
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mIconImageUrl:Ljava/lang/String;

    .line 2359390
    .line 2359391
    :goto_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2359392
    .line 2359393
    .line 2359394
    move-result-object v3

    .line 2359395
    const-string v5, ":ks-components:photo-features:photo-reduce"

    .line 2359396
    .line 2359397
    invoke-virtual {v3, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2359398
    .line 2359399
    .line 2359400
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2359401
    .line 2359402
    .line 2359403
    move-result-object v3

    .line 2359404
    invoke-virtual {v1, v0, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 2359405
    .line 2359406
    .line 2359407
    iget-object v0, p0, Ley7/k0$c;->u:Landroid/widget/TextView;

    .line 2359408
    .line 2359409
    if-nez v0, :cond_9

    .line 2359410
    .line 2359411
    const-string v0, "mHeaderText"

    .line 2359412
    .line 2359413
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359414
    .line 2359415
    .line 2359416
    move-object v0, v2

    .line 2359417
    :cond_9
    iget-object v1, p0, Ley7/k0$c;->v:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 2359418
    .line 2359419
    if-nez v1, :cond_a

    .line 2359420
    .line 2359421
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359422
    .line 2359423
    .line 2359424
    goto :goto_1

    .line 2359425
    :cond_a
    move-object v2, v1

    .line 2359426
    :goto_1
    iget-object v1, v2, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;->mTitle:Ljava/lang/String;

    .line 2359427
    .line 2359428
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2359429
    .line 2359430
    .line 2359431
    return-void
.end method

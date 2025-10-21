.class public final Llai/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llai/t$a;
    }
.end annotation


# static fields
.field public static final z:Llai/t$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Llai/g;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

.field public final x:Landroid/view/View$OnClickListener;

.field public final y:Llai/t$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llai/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llai/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Llai/t;->z:Llai/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Llai/t;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const-class v0, Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 524303
    .line 524304
    invoke-static {v0}, Lq97/a;->z(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Llai/t;->w:Lcom/kwai/social/startup/follow/model/ProducerShareEncourage;

    .line 524309
    .line 524310
    new-instance v0, Llai/t$c;

    .line 524311
    .line 524312
    invoke-direct {v0, p0}, Llai/t$c;-><init>(Llai/t;)V

    .line 524313
    .line 524314
    .line 524315
    iput-object v0, p0, Llai/t;->x:Landroid/view/View$OnClickListener;

    .line 524316
    .line 524317
    new-instance v0, Llai/t$b;

    .line 524318
    .line 524319
    invoke-direct {v0, p0}, Llai/t$b;-><init>(Llai/t;)V

    .line 524320
    .line 524321
    .line 524322
    iput-object v0, p0, Llai/t;->y:Llai/t$b;

    .line 524323
    .line 524324
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Llai/t;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 524300
    .line 524301
    .line 524302
    move-result-object v0

    .line 524303
    iget-object v1, p0, Llai/t;->y:Llai/t$b;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Llai/t;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(QPhoto::class.java)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    iput-object v0, p0, Llai/t;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    const-class v0, Llai/g;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(ViewerFooterItem::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Llai/g;

    .line 786470
    .line 786471
    iput-object v0, p0, Llai/t;->u:Llai/g;

    .line 786472
    .line 786473
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Llai/t;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Llai/t;->x:Landroid/view/View$OnClickListener;

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908307
    .line 16908308
    .line 16908309
    const v0, 0x7f091b01

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object p1

    .line 16908316
    const-string v0, "bindWidget(rootView, R.id.share_user_name)"

    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    check-cast p1, Landroid/widget/TextView;

    .line 16908322
    .line 16908323
    iput-object p1, p0, Llai/t;->v:Landroid/widget/TextView;

    .line 16908324
    .line 16908325
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Llai/t;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    iget-object v1, p0, Llai/t;->y:Llai/t$b;

    .line 786448
    .line 786449
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 786450
    .line 786451
    .line 786452
    invoke-static {}, Lvwd/f2;->Q()Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/comment/CommentLargeFontConfig;->getEnableViewCmtLargeFontSize()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_2

    .line 786461
    .line 786462
    iget-object v0, p0, Llai/t;->v:Landroid/widget/TextView;

    .line 786463
    .line 786464
    if-nez v0, :cond_1

    .line 786465
    .line 786466
    const-string v0, "mShareUserName"

    .line 786467
    .line 786468
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    const/4 v0, 0x0

    .line 786472
    :cond_1
    const/high16 v1, 0x41800000    # 16.0f

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 786475
    .line 786476
    .line 786477
    :cond_2
    return-void
.end method

.class public final Lcom/yxcorp/gifshow/profile/presenter/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/g$a;
    }
.end annotation


# static fields
.field public static final v:Lcom/yxcorp/gifshow/profile/presenter/g$a;


# instance fields
.field public t:Landroid/view/View;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/g;->v:Lcom/yxcorp/gifshow/profile/presenter/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    const-string v0, "fragment"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const-string v1, "inject(AvatarFragment.KEY_FRAGMENT)"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524313
    .line 524314
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/g;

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
    const-string v0, "view"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const v0, 0x7f091475

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    const-string v0, "bindWidget(view, R.id.onlineStatus_btn)"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/g;->t:Landroid/view/View;

    .line 16908317
    .line 16908318
    const/4 v0, 0x0

    .line 16908319
    const-string v1, "onlineStatusBtn"

    .line 16908320
    .line 16908321
    if-nez p1, :cond_1

    .line 16908322
    .line 16908323
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    move-object p1, v0

    .line 16908327
    :cond_1
    invoke-static {}, Lynb/c2;->Q4()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v2

    .line 16908331
    if-eqz v2, :cond_2

    .line 16908332
    .line 16908333
    const/16 v2, 0x8

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_2
    const/4 v2, 0x0

    .line 16908337
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/g;->t:Landroid/view/View;

    .line 16908341
    .line 16908342
    if-nez p1, :cond_3

    .line 16908343
    .line 16908344
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908345
    .line 16908346
    .line 16908347
    goto :goto_1

    .line 16908348
    :cond_3
    move-object v0, p1

    .line 16908349
    :goto_1
    new-instance p1, Lcom/yxcorp/gifshow/profile/presenter/g$b;

    .line 16908350
    .line 16908351
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/presenter/g$b;-><init>(Lcom/yxcorp/gifshow/profile/presenter/g;)V

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908355
    .line 16908356
    .line 16908357
    return-void
.end method

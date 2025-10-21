.class public final Lp7i/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7i/i$a;
    }
.end annotation


# static fields
.field public static final L:Lp7i/i$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/ImageView;

.field public E:Landroid/widget/TextView;

.field public final F:Ltek/u;

.field public final G:Ltek/u;

.field public final H:Ltek/u;

.field public final I:Ltek/u;

.field public final J:Ltek/u;

.field public final K:Ltek/u;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lm7i/i;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp7i/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp7i/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp7i/i;->L:Lp7i/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lp7i/i;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Lp7i/h;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Lp7i/h;-><init>(Lp7i/i;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Lp7i/i;->F:Ltek/u;

    .line 786456
    .line 786457
    new-instance v0, Lp7i/c;

    .line 786458
    .line 786459
    invoke-direct {v0, p0}, Lp7i/c;-><init>(Lp7i/i;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lp7i/i;->G:Ltek/u;

    .line 786467
    .line 786468
    new-instance v0, Lp7i/d;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Lp7i/d;-><init>(Lp7i/i;)V

    .line 786471
    .line 786472
    .line 786473
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    iput-object v0, p0, Lp7i/i;->H:Ltek/u;

    .line 786478
    .line 786479
    new-instance v0, Lp7i/e;

    .line 786480
    .line 786481
    invoke-direct {v0, p0}, Lp7i/e;-><init>(Lp7i/i;)V

    .line 786482
    .line 786483
    .line 786484
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v0

    .line 786488
    iput-object v0, p0, Lp7i/i;->I:Ltek/u;

    .line 786489
    .line 786490
    new-instance v0, Lp7i/f;

    .line 786491
    .line 786492
    invoke-direct {v0, p0}, Lp7i/f;-><init>(Lp7i/i;)V

    .line 786493
    .line 786494
    .line 786495
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    iput-object v0, p0, Lp7i/i;->J:Ltek/u;

    .line 786500
    .line 786501
    new-instance v0, Lp7i/g;

    .line 786502
    .line 786503
    invoke-direct {v0, p0}, Lp7i/g;-><init>(Lp7i/i;)V

    .line 786504
    .line 786505
    .line 786506
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v0

    .line 786510
    iput-object v0, p0, Lp7i/i;->K:Ltek/u;

    .line 786511
    .line 786512
    return-void
.end method


# virtual methods
.method public final Je()Landroid/view/View$OnLongClickListener;
    .locals 2

    .line 524288
    const-class v0, Lp7i/i;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View$OnLongClickListener;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lp7i/i;->I:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/view/View$OnLongClickListener;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Ke()Lp7i/i$d;
    .locals 2

    .line 524288
    const-class v0, Lp7i/i;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lp7i/i$d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lp7i/i;->G:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lp7i/i$d;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Le()Landroid/view/View$OnLongClickListener;
    .locals 2

    .line 524288
    const-class v0, Lp7i/i;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View$OnLongClickListener;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lp7i/i;->H:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Landroid/view/View$OnLongClickListener;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Me(Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lp7i/i;

    .line 34209793
    .line 34209794
    const-string v1, "11"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_1

    .line 34209808
    .line 34209809
    return-void

    .line 34209810
    :cond_1
    const/4 v0, 0x0

    .line 34209811
    new-array v1, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34209812
    .line 34209813
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p1

    .line 34209817
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 34209818
    .line 34209819
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209820
    .line 34209821
    .line 34209822
    move-object v3, p1

    .line 34209823
    check-cast v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34209824
    .line 34209825
    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v4

    .line 34209829
    invoke-virtual {p2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v5

    .line 34209833
    const/4 v6, 0x0

    .line 34209834
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    const-string v1, ":ks-features:ft-social:profile-collection"

    .line 34209839
    .line 34209840
    invoke-virtual {p1, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v7

    .line 34209847
    const/4 v8, 0x0

    .line 34209848
    move-object v2, p2

    .line 34209849
    invoke-static/range {v2 .. v8}, Lct7/i;->j(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;IILpf/b;Lcom/yxcorp/image/callercontext/b;Leh/c;)V

    .line 34209850
    .line 34209851
    .line 34209852
    iget-object p1, p0, Lp7i/i;->w:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 34209853
    .line 34209854
    const/4 v1, 0x1

    .line 34209855
    if-eqz p1, :cond_2

    .line 34209856
    .line 34209857
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->isOffline()Z

    .line 34209858
    .line 34209859
    .line 34209860
    move-result p1

    .line 34209861
    if-ne p1, v1, :cond_2

    .line 34209862
    .line 34209863
    const/4 v0, 0x1

    .line 34209864
    :cond_2
    if-eqz v0, :cond_3

    .line 34209865
    .line 34209866
    const/high16 p1, 0x3f000000    # 0.5f

    .line 34209867
    .line 34209868
    goto :goto_0

    .line 34209869
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34209870
    .line 34209871
    :goto_0
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34209872
    .line 34209873
    .line 34209874
    return-void
.end method

.method public final Ne()V
    .locals 3

    .line 786432
    const-class v0, Lp7i/i;

    .line 786433
    .line 786434
    const-string v1, "12"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v1

    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    new-instance v2, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 786451
    .line 786452
    invoke-direct {v2, v1}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;-><init>(Landroid/app/Activity;)V

    .line 786453
    .line 786454
    .line 786455
    const-string v1, "2"

    .line 786456
    .line 786457
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786462
    .line 786463
    if-eq v0, v1, :cond_2

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_2
    iget-object v0, p0, Lp7i/i;->F:Ltek/u;

    .line 786467
    .line 786468
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 786473
    .line 786474
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->m0(Ljava/util/List;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 786475
    .line 786476
    .line 786477
    const v0, 0x7f110013

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->j0(I)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 786481
    .line 786482
    .line 786483
    new-instance v0, Lp7i/i$h;

    .line 786484
    .line 786485
    invoke-direct {v0, p0}, Lp7i/i$h;-><init>(Lp7i/i;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->l0(Lcom/kwai/library/widget/popup/sheet/a$b;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 786489
    .line 786490
    .line 786491
    const v0, 0x7f12060e

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v0, v2}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->i0(ILcom/kwai/library/widget/popup/sheet/KwaiSheet$a;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v0

    .line 786498
    new-instance v1, Lp7i/i$g;

    .line 786499
    .line 786500
    invoke-direct {v1, p0}, Lp7i/i$g;-><init>(Lp7i/i;)V

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 786504
    .line 786505
    .line 786506
    return-void
.end method

.method public final Oe()V
    .locals 6

    .line 786432
    const-class v0, Lp7i/i;

    .line 786433
    .line 786434
    const-string v1, "13"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    const v1, 0x7f113b31

    .line 786451
    .line 786452
    .line 786453
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    const-string v2, "string(R.string.unpick)"

    .line 786458
    .line 786459
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    new-instance v2, Landroid/text/SpannableString;

    .line 786463
    .line 786464
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 786465
    .line 786466
    .line 786467
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v4

    .line 786473
    const v5, 0x7f050392

    .line 786474
    .line 786475
    .line 786476
    invoke-static {v4, v5}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786477
    .line 786478
    .line 786479
    move-result v4

    .line 786480
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 786481
    .line 786482
    .line 786483
    const/4 v4, 0x0

    .line 786484
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 786485
    .line 786486
    .line 786487
    move-result v1

    .line 786488
    const/16 v5, 0x21

    .line 786489
    .line 786490
    invoke-virtual {v2, v3, v4, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 786491
    .line 786492
    .line 786493
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786494
    .line 786495
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 786496
    .line 786497
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 786498
    .line 786499
    const-string v5, "CollectMiniDialog"

    .line 786500
    .line 786501
    invoke-direct {v1, v0, v3, v4, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 786502
    .line 786503
    .line 786504
    const v0, 0x7f112542

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786511
    .line 786512
    .line 786513
    const v0, 0x7f110013

    .line 786514
    .line 786515
    .line 786516
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786517
    .line 786518
    .line 786519
    new-instance v0, Lp7i/i$i;

    .line 786520
    .line 786521
    invoke-direct {v0, p0}, Lp7i/i$i;-><init>(Lp7i/i;)V

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786525
    .line 786526
    .line 786527
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 786532
    .line 786533
    .line 786534
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lp7i/i;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lp7i/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786452
    .line 786453
    const-string v0, "COLLECTION_MINI_FRAGMENT_CONTEXT"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lm7i/i;

    .line 786460
    .line 786461
    iput-object v0, p0, Lp7i/i;->u:Lm7i/i;

    .line 786462
    .line 786463
    const-string v0, "MINI_USER"

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786470
    .line 786471
    iput-object v0, p0, Lp7i/i;->v:Lcom/kwai/framework/model/user/User;

    .line 786472
    .line 786473
    const-class v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 786480
    .line 786481
    iput-object v0, p0, Lp7i/i;->w:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 786482
    .line 786483
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lp7i/i;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iput-object p1, p0, Lp7i/i;->x:Landroid/view/View;

    .line 16973841
    .line 16973842
    const v0, 0x7f090674

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-string v1, "bindWidget(view, R.id.collection_mini_page)"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973855
    .line 16973856
    iput-object v0, p0, Lp7i/i;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973857
    .line 16973858
    const v0, 0x7f090675

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const-string v1, "bindWidget(view, R.id.collection_mini_title)"

    .line 16973866
    .line 16973867
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    check-cast v0, Landroid/widget/TextView;

    .line 16973871
    .line 16973872
    iput-object v0, p0, Lp7i/i;->z:Landroid/widget/TextView;

    .line 16973873
    .line 16973874
    const v0, 0x7f090664

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const-string v1, "bindWidget(view, R.id.collection_mini_app_icon)"

    .line 16973882
    .line 16973883
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973887
    .line 16973888
    iput-object v0, p0, Lp7i/i;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973889
    .line 16973890
    const v0, 0x7f090665

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    const-string v1, "bindWidget(view, R.id.collection_mini_app_name)"

    .line 16973898
    .line 16973899
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    check-cast v0, Landroid/widget/TextView;

    .line 16973903
    .line 16973904
    iput-object v0, p0, Lp7i/i;->B:Landroid/widget/TextView;

    .line 16973905
    .line 16973906
    const v0, 0x7f090671

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    const-string v1, "bindWidget(view, R.id.co\u2026ection_mini_invalid_text)"

    .line 16973914
    .line 16973915
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    check-cast v0, Landroid/widget/TextView;

    .line 16973919
    .line 16973920
    iput-object v0, p0, Lp7i/i;->C:Landroid/widget/TextView;

    .line 16973921
    .line 16973922
    const v0, 0x7f090672

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v0

    .line 16973929
    const-string v1, "bindWidget(view, R.id.collection_mini_more)"

    .line 16973930
    .line 16973931
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    check-cast v0, Landroid/widget/ImageView;

    .line 16973935
    .line 16973936
    iput-object v0, p0, Lp7i/i;->D:Landroid/widget/ImageView;

    .line 16973937
    .line 16973938
    const v0, 0x7f090673

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    const-string v0, "bindWidget(view, R.id.co\u2026on_mini_more_action_view)"

    .line 16973946
    .line 16973947
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    check-cast p1, Landroid/widget/TextView;

    .line 16973951
    .line 16973952
    iput-object p1, p0, Lp7i/i;->E:Landroid/widget/TextView;

    .line 16973953
    .line 16973954
    return-void
.end method

.method public xe()V
    .locals 11

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lp7i/i;

    .line 786435
    .line 786436
    const-string v2, "10"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    if-eqz v2, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v2, p0, Lp7i/i;->w:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 786446
    .line 786447
    const/4 v3, 0x1

    .line 786448
    const/4 v4, 0x0

    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->isOffline()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v2

    .line 786455
    if-ne v2, v3, :cond_1

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    const/4 v3, 0x0

    .line 786459
    :goto_0
    const-string v2, "mInvalidTextView"

    .line 786460
    .line 786461
    const-string v5, "mArrowIcon"

    .line 786462
    .line 786463
    const/16 v6, 0x8

    .line 786464
    .line 786465
    const-string v7, "mTitleTextView"

    .line 786466
    .line 786467
    const-string v8, "mRootView"

    .line 786468
    .line 786469
    const-string v9, "mMorAction"

    .line 786470
    .line 786471
    const/4 v10, 0x0

    .line 786472
    if-eqz v3, :cond_f

    .line 786473
    .line 786474
    iget-object v0, p0, Lp7i/i;->C:Landroid/widget/TextView;

    .line 786475
    .line 786476
    if-nez v0, :cond_2

    .line 786477
    .line 786478
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    move-object v0, v10

    .line 786482
    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786483
    .line 786484
    .line 786485
    iget-object v0, p0, Lp7i/i;->D:Landroid/widget/ImageView;

    .line 786486
    .line 786487
    if-nez v0, :cond_3

    .line 786488
    .line 786489
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    move-object v0, v10

    .line 786493
    :cond_3
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786494
    .line 786495
    .line 786496
    iget-object v0, p0, Lp7i/i;->z:Landroid/widget/TextView;

    .line 786497
    .line 786498
    if-nez v0, :cond_4

    .line 786499
    .line 786500
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    move-object v0, v10

    .line 786504
    :cond_4
    iget-object v1, p0, Lp7i/i;->z:Landroid/widget/TextView;

    .line 786505
    .line 786506
    if-nez v1, :cond_5

    .line 786507
    .line 786508
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    move-object v1, v10

    .line 786512
    :cond_5
    const v2, 0x7f050b0c

    .line 786513
    .line 786514
    .line 786515
    invoke-static {v1, v2}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786516
    .line 786517
    .line 786518
    move-result v1

    .line 786519
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786520
    .line 786521
    .line 786522
    iget-object v0, p0, Lp7i/i;->v:Lcom/kwai/framework/model/user/User;

    .line 786523
    .line 786524
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786525
    .line 786526
    .line 786527
    move-result v0

    .line 786528
    if-eqz v0, :cond_a

    .line 786529
    .line 786530
    iget-object v0, p0, Lp7i/i;->x:Landroid/view/View;

    .line 786531
    .line 786532
    if-nez v0, :cond_6

    .line 786533
    .line 786534
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786535
    .line 786536
    .line 786537
    move-object v0, v10

    .line 786538
    :cond_6
    invoke-virtual {p0}, Lp7i/i;->Ke()Lp7i/i$d;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v1

    .line 786542
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786543
    .line 786544
    .line 786545
    iget-object v0, p0, Lp7i/i;->x:Landroid/view/View;

    .line 786546
    .line 786547
    if-nez v0, :cond_7

    .line 786548
    .line 786549
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786550
    .line 786551
    .line 786552
    move-object v0, v10

    .line 786553
    :cond_7
    invoke-virtual {p0}, Lp7i/i;->Le()Landroid/view/View$OnLongClickListener;

    .line 786554
    .line 786555
    .line 786556
    move-result-object v1

    .line 786557
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786558
    .line 786559
    .line 786560
    iget-object v0, p0, Lp7i/i;->E:Landroid/widget/TextView;

    .line 786561
    .line 786562
    if-nez v0, :cond_8

    .line 786563
    .line 786564
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786565
    .line 786566
    .line 786567
    move-object v0, v10

    .line 786568
    :cond_8
    invoke-virtual {p0}, Lp7i/i;->Ke()Lp7i/i$d;

    .line 786569
    .line 786570
    .line 786571
    move-result-object v1

    .line 786572
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786573
    .line 786574
    .line 786575
    iget-object v0, p0, Lp7i/i;->E:Landroid/widget/TextView;

    .line 786576
    .line 786577
    if-nez v0, :cond_9

    .line 786578
    .line 786579
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786580
    .line 786581
    .line 786582
    move-object v0, v10

    .line 786583
    :cond_9
    invoke-virtual {p0}, Lp7i/i;->Le()Landroid/view/View$OnLongClickListener;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v1

    .line 786587
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786588
    .line 786589
    .line 786590
    goto/16 :goto_4

    .line 786591
    .line 786592
    :cond_a
    iget-object v0, p0, Lp7i/i;->x:Landroid/view/View;

    .line 786593
    .line 786594
    if-nez v0, :cond_b

    .line 786595
    .line 786596
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786597
    .line 786598
    .line 786599
    move-object v0, v10

    .line 786600
    :cond_b
    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786601
    .line 786602
    .line 786603
    iget-object v0, p0, Lp7i/i;->x:Landroid/view/View;

    .line 786604
    .line 786605
    if-nez v0, :cond_c

    .line 786606
    .line 786607
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786608
    .line 786609
    .line 786610
    move-object v0, v10

    .line 786611
    :cond_c
    invoke-virtual {v0, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786612
    .line 786613
    .line 786614
    iget-object v0, p0, Lp7i/i;->E:Landroid/widget/TextView;

    .line 786615
    .line 786616
    if-nez v0, :cond_d

    .line 786617
    .line 786618
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786619
    .line 786620
    .line 786621
    move-object v0, v10

    .line 786622
    :cond_d
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786623
    .line 786624
    .line 786625
    iget-object v0, p0, Lp7i/i;->E:Landroid/widget/TextView;

    .line 786626
    .line 786627
    if-nez v0, :cond_e

    .line 786628
    .line 786629
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786630
    .line 786631
    .line 786632
    move-object v0, v10

    .line 786633
    :cond_e
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786634
    .line 786635
    .line 786636
    goto/16 :goto_4

    .line 786637
    .line 786638
    :cond_f
    iget-object v3, p0, Lp7i/i;->C:Landroid/widget/TextView;

    .line 786639
    .line 786640
    if-nez v3, :cond_10

    .line 786641
    .line 786642
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786643
    .line 786644
    .line 786645
    move-object v3, v10

    .line 786646
    :cond_10
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786647
    .line 786648
    .line 786649
    iget-object v2, p0, Lp7i/i;->D:Landroid/widget/ImageView;

    .line 786650
    .line 786651
    if-nez v2, :cond_11

    .line 786652
    .line 786653
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786654
    .line 786655
    .line 786656
    move-object v2, v10

    .line 786657
    :cond_11
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786658
    .line 786659
    .line 786660
    iget-object v2, p0, Lp7i/i;->z:Landroid/widget/TextView;

    .line 786661
    .line 786662
    if-nez v2, :cond_12

    .line 786663
    .line 786664
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786665
    .line 786666
    .line 786667
    move-object v2, v10

    .line 786668
    :cond_12
    iget-object v3, p0, Lp7i/i;->z:Landroid/widget/TextView;

    .line 786669
    .line 786670
    if-nez v3, :cond_13

    .line 786671
    .line 786672
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786673
    .line 786674
    .line 786675
    move-object v3, v10

    .line 786676
    :cond_13
    const v4, 0x7f050086

    .line 786677
    .line 786678
    .line 786679
    invoke-static {v3, v4}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786680
    .line 786681
    .line 786682
    move-result v3

    .line 786683
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 786684
    .line 786685
    .line 786686
    iget-object v2, p0, Lp7i/i;->v:Lcom/kwai/framework/model/user/User;

    .line 786687
    .line 786688
    invoke-static {v2}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786689
    .line 786690
    .line 786691
    move-result v2

    .line 786692
    if-eqz v2, :cond_18

    .line 786693
    .line 786694
    iget-object v2, p0, Lp7i/i;->E:Landroid/widget/TextView;

    .line 786695
    .line 786696
    if-nez v2, :cond_14

    .line 786697
    .line 786698
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786699
    .line 786700
    .line 786701
    move-object v2, v10

    .line 786702
    :cond_14
    const-string v3, "6"

    .line 786703
    .line 786704
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786705
    .line 786706
    .line 786707
    move-result-object v3

    .line 786708
    if-eq v3, v0, :cond_15

    .line 786709
    .line 786710
    goto :goto_1

    .line 786711
    :cond_15
    iget-object v3, p0, Lp7i/i;->J:Ltek/u;

    .line 786712
    .line 786713
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786714
    .line 786715
    .line 786716
    move-result-object v3

    .line 786717
    :goto_1
    check-cast v3, Lp7i/i$f;

    .line 786718
    .line 786719
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786720
    .line 786721
    .line 786722
    iget-object v2, p0, Lp7i/i;->x:Landroid/view/View;

    .line 786723
    .line 786724
    if-nez v2, :cond_16

    .line 786725
    .line 786726
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786727
    .line 786728
    .line 786729
    move-object v2, v10

    .line 786730
    :cond_16
    invoke-virtual {p0}, Lp7i/i;->Je()Landroid/view/View$OnLongClickListener;

    .line 786731
    .line 786732
    .line 786733
    move-result-object v3

    .line 786734
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786735
    .line 786736
    .line 786737
    iget-object v2, p0, Lp7i/i;->E:Landroid/widget/TextView;

    .line 786738
    .line 786739
    if-nez v2, :cond_17

    .line 786740
    .line 786741
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786742
    .line 786743
    .line 786744
    move-object v2, v10

    .line 786745
    :cond_17
    invoke-virtual {p0}, Lp7i/i;->Je()Landroid/view/View$OnLongClickListener;

    .line 786746
    .line 786747
    .line 786748
    move-result-object v3

    .line 786749
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786750
    .line 786751
    .line 786752
    goto :goto_2

    .line 786753
    :cond_18
    iget-object v2, p0, Lp7i/i;->E:Landroid/widget/TextView;

    .line 786754
    .line 786755
    if-nez v2, :cond_19

    .line 786756
    .line 786757
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786758
    .line 786759
    .line 786760
    move-object v2, v10

    .line 786761
    :cond_19
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786762
    .line 786763
    .line 786764
    iget-object v2, p0, Lp7i/i;->x:Landroid/view/View;

    .line 786765
    .line 786766
    if-nez v2, :cond_1a

    .line 786767
    .line 786768
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786769
    .line 786770
    .line 786771
    move-object v2, v10

    .line 786772
    :cond_1a
    invoke-virtual {v2, v10}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786773
    .line 786774
    .line 786775
    iget-object v2, p0, Lp7i/i;->E:Landroid/widget/TextView;

    .line 786776
    .line 786777
    if-nez v2, :cond_1b

    .line 786778
    .line 786779
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786780
    .line 786781
    .line 786782
    move-object v2, v10

    .line 786783
    :cond_1b
    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786784
    .line 786785
    .line 786786
    :goto_2
    iget-object v2, p0, Lp7i/i;->x:Landroid/view/View;

    .line 786787
    .line 786788
    if-nez v2, :cond_1c

    .line 786789
    .line 786790
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786791
    .line 786792
    .line 786793
    move-object v2, v10

    .line 786794
    :cond_1c
    const-string v3, "7"

    .line 786795
    .line 786796
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786797
    .line 786798
    .line 786799
    move-result-object v1

    .line 786800
    if-eq v1, v0, :cond_1d

    .line 786801
    .line 786802
    check-cast v1, Lp7i/i$c;

    .line 786803
    .line 786804
    goto :goto_3

    .line 786805
    :cond_1d
    iget-object v0, p0, Lp7i/i;->K:Ltek/u;

    .line 786806
    .line 786807
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 786808
    .line 786809
    .line 786810
    move-result-object v0

    .line 786811
    move-object v1, v0

    .line 786812
    check-cast v1, Lp7i/i$c;

    .line 786813
    .line 786814
    :goto_3
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786815
    .line 786816
    .line 786817
    :goto_4
    iget-object v0, p0, Lp7i/i;->v:Lcom/kwai/framework/model/user/User;

    .line 786818
    .line 786819
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 786820
    .line 786821
    .line 786822
    move-result v0

    .line 786823
    if-nez v0, :cond_1f

    .line 786824
    .line 786825
    iget-object v0, p0, Lp7i/i;->D:Landroid/widget/ImageView;

    .line 786826
    .line 786827
    if-nez v0, :cond_1e

    .line 786828
    .line 786829
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786830
    .line 786831
    .line 786832
    move-object v0, v10

    .line 786833
    :cond_1e
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786834
    .line 786835
    .line 786836
    :cond_1f
    iget-object v0, p0, Lp7i/i;->w:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 786837
    .line 786838
    if-eqz v0, :cond_21

    .line 786839
    .line 786840
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->getFavoriteMpPageIcon()Ljava/util/List;

    .line 786841
    .line 786842
    .line 786843
    move-result-object v0

    .line 786844
    if-eqz v0, :cond_21

    .line 786845
    .line 786846
    iget-object v1, p0, Lp7i/i;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786847
    .line 786848
    if-nez v1, :cond_20

    .line 786849
    .line 786850
    const-string v1, "mPageImage"

    .line 786851
    .line 786852
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786853
    .line 786854
    .line 786855
    move-object v1, v10

    .line 786856
    :cond_20
    invoke-virtual {p0, v0, v1}, Lp7i/i;->Me(Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 786857
    .line 786858
    .line 786859
    :cond_21
    iget-object v0, p0, Lp7i/i;->w:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 786860
    .line 786861
    if-eqz v0, :cond_23

    .line 786862
    .line 786863
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->getFavoriteMpIcon()Ljava/util/List;

    .line 786864
    .line 786865
    .line 786866
    move-result-object v0

    .line 786867
    if-eqz v0, :cond_23

    .line 786868
    .line 786869
    iget-object v1, p0, Lp7i/i;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786870
    .line 786871
    if-nez v1, :cond_22

    .line 786872
    .line 786873
    const-string v1, "mAppIcon"

    .line 786874
    .line 786875
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786876
    .line 786877
    .line 786878
    move-object v1, v10

    .line 786879
    :cond_22
    invoke-virtual {p0, v0, v1}, Lp7i/i;->Me(Ljava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 786880
    .line 786881
    .line 786882
    :cond_23
    iget-object v0, p0, Lp7i/i;->z:Landroid/widget/TextView;

    .line 786883
    .line 786884
    if-nez v0, :cond_24

    .line 786885
    .line 786886
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786887
    .line 786888
    .line 786889
    move-object v0, v10

    .line 786890
    :cond_24
    iget-object v1, p0, Lp7i/i;->w:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 786891
    .line 786892
    if-eqz v1, :cond_25

    .line 786893
    .line 786894
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->getFavoriteMpPageName()Ljava/lang/String;

    .line 786895
    .line 786896
    .line 786897
    move-result-object v1

    .line 786898
    goto :goto_5

    .line 786899
    :cond_25
    move-object v1, v10

    .line 786900
    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786901
    .line 786902
    .line 786903
    iget-object v0, p0, Lp7i/i;->B:Landroid/widget/TextView;

    .line 786904
    .line 786905
    if-nez v0, :cond_26

    .line 786906
    .line 786907
    const-string v0, "mAppName"

    .line 786908
    .line 786909
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786910
    .line 786911
    .line 786912
    move-object v0, v10

    .line 786913
    :cond_26
    iget-object v1, p0, Lp7i/i;->w:Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;

    .line 786914
    .line 786915
    if-eqz v1, :cond_27

    .line 786916
    .line 786917
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/miniapp/response/CollectionMiniItem;->getFavoriteMpName()Ljava/lang/String;

    .line 786918
    .line 786919
    .line 786920
    move-result-object v10

    .line 786921
    :cond_27
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786922
    .line 786923
    .line 786924
    return-void
.end method

.class public final Lcom/yxcorp/gifshow/profile/collect/presenter/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/presenter/e$a;,
        Lcom/yxcorp/gifshow/profile/collect/presenter/e$b;
    }
.end annotation


# static fields
.field public static final T:Lcom/yxcorp/gifshow/profile/collect/presenter/e$a;


# instance fields
.field public A:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/FrameLayout;

.field public D:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

.field public E:Landroid/view/View;

.field public final F:Z

.field public G:Z

.field public H:Ljava/lang/String;

.field public final I:Ljava/lang/String;

.field public final J:Ljava/lang/String;

.field public K:I

.field public final L:Ltek/u;

.field public final M:Ltek/u;

.field public final N:Ltek/u;

.field public final O:Ltek/u;

.field public final P:Ltek/u;

.field public final Q:Ltek/u;

.field public final R:Lcom/yxcorp/gifshow/profile/collect/presenter/e$d;

.field public final S:Lcom/yxcorp/gifshow/profile/collect/presenter/e$c;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

.field public v:Lcom/kwai/framework/model/user/User;

.field public w:Lvai/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvai/d<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/Button;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->T:Lcom/yxcorp/gifshow/profile/collect/presenter/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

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
    invoke-static {}, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->v1()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->F:Z

    .line 786451
    .line 786452
    const v0, 0x7f110444

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->I:Ljava/lang/String;

    .line 786460
    .line 786461
    const v0, 0x7f110c7f

    .line 786462
    .line 786463
    .line 786464
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->J:Ljava/lang/String;

    .line 786469
    .line 786470
    new-instance v0, Ls4i/s;

    .line 786471
    .line 786472
    invoke-direct {v0, p0}, Ls4i/s;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 786473
    .line 786474
    .line 786475
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->L:Ltek/u;

    .line 786480
    .line 786481
    new-instance v0, Ls4i/t;

    .line 786482
    .line 786483
    invoke-direct {v0, p0}, Ls4i/t;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 786484
    .line 786485
    .line 786486
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->M:Ltek/u;

    .line 786491
    .line 786492
    new-instance v0, Ls4i/u;

    .line 786493
    .line 786494
    invoke-direct {v0, p0}, Ls4i/u;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 786495
    .line 786496
    .line 786497
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->N:Ltek/u;

    .line 786502
    .line 786503
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/d;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/d;

    .line 786504
    .line 786505
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->O:Ltek/u;

    .line 786510
    .line 786511
    new-instance v0, Ls4i/r;

    .line 786512
    .line 786513
    invoke-direct {v0, p0}, Ls4i/r;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 786514
    .line 786515
    .line 786516
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v0

    .line 786520
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->P:Ltek/u;

    .line 786521
    .line 786522
    new-instance v0, Ls4i/v;

    .line 786523
    .line 786524
    invoke-direct {v0, p0}, Ls4i/v;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 786525
    .line 786526
    .line 786527
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Q:Ltek/u;

    .line 786532
    .line 786533
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$d;

    .line 786534
    .line 786535
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$d;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 786536
    .line 786537
    .line 786538
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->R:Lcom/yxcorp/gifshow/profile/collect/presenter/e$d;

    .line 786539
    .line 786540
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$c;

    .line 786541
    .line 786542
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$c;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 786543
    .line 786544
    .line 786545
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->S:Lcom/yxcorp/gifshow/profile/collect/presenter/e$c;

    .line 786546
    .line 786547
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->E:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "rootView"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 786458
    .line 786459
    const-string v2, "copywritingContent"

    .line 786460
    .line 786461
    if-nez v0, :cond_2

    .line 786462
    .line 786463
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    move-object v0, v1

    .line 786467
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->x:Landroid/widget/ImageView;

    .line 786471
    .line 786472
    if-nez v0, :cond_3

    .line 786473
    .line 786474
    const-string v0, "moreItem"

    .line 786475
    .line 786476
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    move-object v0, v1

    .line 786480
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786481
    .line 786482
    .line 786483
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->y:Landroid/widget/Button;

    .line 786484
    .line 786485
    if-nez v0, :cond_4

    .line 786486
    .line 786487
    const-string v0, "publishWork"

    .line 786488
    .line 786489
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    move-object v0, v1

    .line 786493
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 786494
    .line 786495
    .line 786496
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 786497
    .line 786498
    if-nez v0, :cond_5

    .line 786499
    .line 786500
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786501
    .line 786502
    .line 786503
    move-object v0, v1

    .line 786504
    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786505
    .line 786506
    .line 786507
    const/4 v0, 0x0

    .line 786508
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->G:Z

    .line 786509
    .line 786510
    return-void
.end method

.method public final Je(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 51249153
    .line 51249154
    const-string v5, "26"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    const/16 v1, 0xa0

    .line 51249173
    .line 51249174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object p2

    .line 51249184
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51249185
    .line 51249186
    .line 51249187
    move-result v0

    .line 51249188
    invoke-virtual {p1, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51249189
    .line 51249190
    .line 51249191
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 51249192
    .line 51249193
    .line 51249194
    move-result p2

    .line 51249195
    const/16 v1, 0x21

    .line 51249196
    .line 51249197
    invoke-virtual {p1, p3, v0, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51249198
    .line 51249199
    .line 51249200
    return-void
.end method

.method public final Ke()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lu4i/s0;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 524289
    .line 524290
    const-string v1, "17"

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Q:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Ljava/util/List;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Le()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->L:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final Me()I
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->M:Ltek/u;

    .line 524308
    .line 524309
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0
.end method

.method public final Ne()Landroid/view/View$OnLongClickListener;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->P:Ltek/u;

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

.method public final Oe()Lsab/d;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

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
    check-cast v0, Lsab/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->O:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lsab/d;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Qe(Ljava/lang/String;Landroid/text/StaticLayout;ILandroid/text/TextPaint;Ljava/lang/String;)Ljava/lang/String;
    .locals 18

    .line 86245376
    move-object/from16 v0, p0

    .line 86245377
    .line 86245378
    move-object/from16 v1, p1

    .line 86245379
    .line 86245380
    move-object/from16 v2, p2

    .line 86245381
    .line 86245382
    move-object/from16 v3, p5

    .line 86245383
    .line 86245384
    const-class v4, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 86245385
    .line 86245386
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86245387
    .line 86245388
    .line 86245389
    move-result v5

    .line 86245390
    const/4 v6, 0x1

    .line 86245391
    const/4 v7, 0x0

    .line 86245392
    const/4 v8, 0x2

    .line 86245393
    if-eqz v5, :cond_0

    .line 86245394
    .line 86245395
    const/4 v5, 0x5

    .line 86245396
    new-array v5, v5, [Ljava/lang/Object;

    .line 86245397
    .line 86245398
    aput-object v1, v5, v7

    .line 86245399
    .line 86245400
    aput-object v2, v5, v6

    .line 86245401
    .line 86245402
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86245403
    .line 86245404
    .line 86245405
    move-result-object v9

    .line 86245406
    aput-object v9, v5, v8

    .line 86245407
    .line 86245408
    const/4 v9, 0x3

    .line 86245409
    aput-object p4, v5, v9

    .line 86245410
    .line 86245411
    const/4 v9, 0x4

    .line 86245412
    aput-object v3, v5, v9

    .line 86245413
    .line 86245414
    const-string v9, "27"

    .line 86245415
    .line 86245416
    invoke-static {v5, v0, v4, v9}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86245417
    .line 86245418
    .line 86245419
    move-result-object v4

    .line 86245420
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 86245421
    .line 86245422
    if-eq v4, v5, :cond_0

    .line 86245423
    .line 86245424
    check-cast v4, Ljava/lang/String;

    .line 86245425
    .line 86245426
    return-object v4

    .line 86245427
    :cond_0
    invoke-virtual {v2, v6}, Landroid/text/StaticLayout;->getLineEnd(I)I

    .line 86245428
    .line 86245429
    .line 86245430
    move-result v2

    .line 86245431
    invoke-virtual {v1, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 86245432
    .line 86245433
    .line 86245434
    move-result-object v1

    .line 86245435
    const-string v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 86245436
    .line 86245437
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245438
    .line 86245439
    .line 86245440
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->J5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86245441
    .line 86245442
    .line 86245443
    move-result-object v1

    .line 86245444
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86245445
    .line 86245446
    .line 86245447
    move-result-object v1

    .line 86245448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86245449
    .line 86245450
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245451
    .line 86245452
    .line 86245453
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245454
    .line 86245455
    .line 86245456
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245457
    .line 86245458
    .line 86245459
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245460
    .line 86245461
    .line 86245462
    move-result-object v11

    .line 86245463
    new-instance v2, Landroid/text/StaticLayout;

    .line 86245464
    .line 86245465
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 86245466
    .line 86245467
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 86245468
    .line 86245469
    const/4 v5, 0x0

    .line 86245470
    const-string v9, "copywritingContent"

    .line 86245471
    .line 86245472
    if-nez v4, :cond_1

    .line 86245473
    .line 86245474
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86245475
    .line 86245476
    .line 86245477
    move-object v4, v5

    .line 86245478
    :cond_1
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 86245479
    .line 86245480
    .line 86245481
    move-result v15

    .line 86245482
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 86245483
    .line 86245484
    if-nez v4, :cond_2

    .line 86245485
    .line 86245486
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86245487
    .line 86245488
    .line 86245489
    move-object v4, v5

    .line 86245490
    :cond_2
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 86245491
    .line 86245492
    .line 86245493
    move-result v16

    .line 86245494
    const/16 v17, 0x0

    .line 86245495
    .line 86245496
    move-object v10, v2

    .line 86245497
    move-object/from16 v12, p4

    .line 86245498
    .line 86245499
    move/from16 v13, p3

    .line 86245500
    .line 86245501
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 86245502
    .line 86245503
    .line 86245504
    :goto_0
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 86245505
    .line 86245506
    .line 86245507
    move-result v2

    .line 86245508
    if-le v2, v8, :cond_6

    .line 86245509
    .line 86245510
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 86245511
    .line 86245512
    .line 86245513
    move-result v2

    .line 86245514
    if-lez v2, :cond_3

    .line 86245515
    .line 86245516
    const/4 v2, 0x1

    .line 86245517
    goto :goto_1

    .line 86245518
    :cond_3
    const/4 v2, 0x0

    .line 86245519
    :goto_1
    if-eqz v2, :cond_6

    .line 86245520
    .line 86245521
    invoke-static {v1, v6}, Lkotlin/text/StringsKt___StringsKt;->B6(Ljava/lang/String;I)Ljava/lang/String;

    .line 86245522
    .line 86245523
    .line 86245524
    move-result-object v1

    .line 86245525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86245526
    .line 86245527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86245528
    .line 86245529
    .line 86245530
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->J5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86245531
    .line 86245532
    .line 86245533
    move-result-object v4

    .line 86245534
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86245535
    .line 86245536
    .line 86245537
    move-result-object v4

    .line 86245538
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245539
    .line 86245540
    .line 86245541
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86245542
    .line 86245543
    .line 86245544
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86245545
    .line 86245546
    .line 86245547
    move-result-object v11

    .line 86245548
    new-instance v2, Landroid/text/StaticLayout;

    .line 86245549
    .line 86245550
    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 86245551
    .line 86245552
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 86245553
    .line 86245554
    if-nez v4, :cond_4

    .line 86245555
    .line 86245556
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86245557
    .line 86245558
    .line 86245559
    move-object v4, v5

    .line 86245560
    :cond_4
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 86245561
    .line 86245562
    .line 86245563
    move-result v15

    .line 86245564
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 86245565
    .line 86245566
    if-nez v4, :cond_5

    .line 86245567
    .line 86245568
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 86245569
    .line 86245570
    .line 86245571
    move-object v4, v5

    .line 86245572
    :cond_5
    invoke-virtual {v4}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 86245573
    .line 86245574
    .line 86245575
    move-result v16

    .line 86245576
    const/16 v17, 0x0

    .line 86245577
    .line 86245578
    move-object v10, v2

    .line 86245579
    move-object/from16 v12, p4

    .line 86245580
    .line 86245581
    move/from16 v13, p3

    .line 86245582
    .line 86245583
    invoke-direct/range {v10 .. v17}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 86245584
    .line 86245585
    .line 86245586
    goto :goto_0

    .line 86245587
    :cond_6
    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->J5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 86245588
    .line 86245589
    .line 86245590
    move-result-object v1

    .line 86245591
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86245592
    .line 86245593
    .line 86245594
    move-result-object v1

    .line 86245595
    return-object v1
.end method

.method public final Re()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    const v0, 0x7f120625

    .line 786450
    .line 786451
    .line 786452
    const v1, 0x7f1126fd

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786456
    .line 786457
    .line 786458
    return-void

    .line 786459
    :cond_1
    const v0, -0x19cbe698

    .line 786460
    .line 786461
    .line 786462
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    check-cast v0, Ljm8/c;

    .line 786467
    .line 786468
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 786469
    .line 786470
    if-nez v1, :cond_2

    .line 786471
    .line 786472
    const-string v1, "item"

    .line 786473
    .line 786474
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    const/4 v1, 0x0

    .line 786478
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getId()J

    .line 786479
    .line 786480
    .line 786481
    move-result-wide v1

    .line 786482
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    invoke-interface {v0, v1}, Ljm8/c;->a(Ljava/lang/Long;)Lio/reactivex/Observable;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 786491
    .line 786492
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    new-instance v1, Lp3k/e;

    .line 786497
    .line 786498
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786506
    .line 786507
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786508
    .line 786509
    .line 786510
    move-result-object v0

    .line 786511
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/presenter/e$k;

    .line 786512
    .line 786513
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$k;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 786514
    .line 786515
    .line 786516
    sget-object v2, Lcom/yxcorp/gifshow/profile/collect/presenter/e$l;->b:Lcom/yxcorp/gifshow/profile/collect/presenter/e$l;

    .line 786517
    .line 786518
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786523
    .line 786524
    .line 786525
    return-void
.end method

.method public final Se(Landroid/view/View;II)V
    .locals 6

    .line 51249152
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 51249153
    .line 51249154
    const-string v1, "23"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "view"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249173
    .line 51249174
    .line 51249175
    move-result-object v0

    .line 51249176
    instance-of v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 51249177
    .line 51249178
    if-eqz v1, :cond_1

    .line 51249179
    .line 51249180
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 51249181
    .line 51249182
    goto :goto_0

    .line 51249183
    :cond_1
    const/4 v0, 0x0

    .line 51249184
    :goto_0
    if-eqz v0, :cond_2

    .line 51249185
    .line 51249186
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51249187
    .line 51249188
    iput p3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51249189
    .line 51249190
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249191
    .line 51249192
    .line 51249193
    :cond_2
    return-void
.end method

.method public final Ve()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 786433
    .line 786434
    const-string v1, "21"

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
    new-instance v1, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 786451
    .line 786452
    invoke-direct {v1, v0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;-><init>(Landroid/app/Activity;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Ke()Ljava/util/List;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    new-instance v2, Ljava/util/ArrayList;

    .line 786460
    .line 786461
    const/16 v3, 0xa

    .line 786462
    .line 786463
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 786464
    .line 786465
    .line 786466
    move-result v3

    .line 786467
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 786468
    .line 786469
    .line 786470
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v3

    .line 786478
    if-eqz v3, :cond_2

    .line 786479
    .line 786480
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v3

    .line 786484
    check-cast v3, Lu4i/s0;

    .line 786485
    .line 786486
    iget-object v3, v3, Lu4i/s0;->a:Lgea/c;

    .line 786487
    .line 786488
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 786489
    .line 786490
    .line 786491
    goto :goto_0

    .line 786492
    :cond_2
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->m0(Ljava/util/List;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 786493
    .line 786494
    .line 786495
    const v0, 0x7f110013

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->j0(I)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 786499
    .line 786500
    .line 786501
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$o;

    .line 786502
    .line 786503
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$o;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->l0(Lcom/kwai/library/widget/popup/sheet/a$b;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 786507
    .line 786508
    .line 786509
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$p;

    .line 786510
    .line 786511
    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$p;-><init>()V

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;->g0(Lcom/kwai/library/widget/popup/sheet/a$a;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 786515
    .line 786516
    .line 786517
    const v0, 0x7f12060e

    .line 786518
    .line 786519
    .line 786520
    invoke-static {v0, v1}, Lcom/kwai/library/widget/popup/sheet/KwaiSheet;->i0(ILcom/kwai/library/widget/popup/sheet/KwaiSheet$a;)Lcom/kwai/library/widget/popup/sheet/KwaiSheet$a;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/presenter/e$n;

    .line 786525
    .line 786526
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$n;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 786527
    .line 786528
    .line 786529
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 786530
    .line 786531
    .line 786532
    return-void
.end method

.method public final We()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 786433
    .line 786434
    const-string v1, "15"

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
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786451
    .line 786452
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 786453
    .line 786454
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 786455
    .line 786456
    const-string v4, "CollectDeleteItemDialog"

    .line 786457
    .line 786458
    invoke-direct {v1, v0, v2, v3, v4}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    invoke-static {v1}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    const v1, 0x7f1147dc

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786469
    .line 786470
    .line 786471
    const v1, 0x7f112d4d

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786475
    .line 786476
    .line 786477
    const v1, 0x7f110013

    .line 786478
    .line 786479
    .line 786480
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786481
    .line 786482
    .line 786483
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/presenter/e$q;

    .line 786484
    .line 786485
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$q;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 786489
    .line 786490
    .line 786491
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/presenter/e$r;

    .line 786492
    .line 786493
    invoke-direct {v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$r;-><init>()V

    .line 786494
    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 786497
    .line 786498
    .line 786499
    return-void
.end method

.method public final Xe(Ljava/lang/String;)V
    .locals 19

    .line 17891328
    move-object/from16 v7, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 17891333
    .line 17891334
    const-string v2, "24"

    .line 17891335
    .line 17891336
    invoke-static {v1, v7, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    iget-object v2, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 17891344
    .line 17891345
    const/16 v16, 0x0

    .line 17891346
    .line 17891347
    const-string v17, "copywritingContent"

    .line 17891348
    .line 17891349
    if-nez v2, :cond_1

    .line 17891350
    .line 17891351
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891352
    .line 17891353
    .line 17891354
    move-object/from16 v2, v16

    .line 17891355
    .line 17891356
    :cond_1
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17891357
    .line 17891358
    .line 17891359
    move-result-object v6

    .line 17891360
    new-instance v2, Landroid/text/StaticLayout;

    .line 17891361
    .line 17891362
    iget v11, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->K:I

    .line 17891363
    .line 17891364
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 17891365
    .line 17891366
    iget-object v3, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 17891367
    .line 17891368
    if-nez v3, :cond_2

    .line 17891369
    .line 17891370
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891371
    .line 17891372
    .line 17891373
    move-object/from16 v3, v16

    .line 17891374
    .line 17891375
    :cond_2
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 17891376
    .line 17891377
    .line 17891378
    move-result v13

    .line 17891379
    iget-object v3, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 17891380
    .line 17891381
    if-nez v3, :cond_3

    .line 17891382
    .line 17891383
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891384
    .line 17891385
    .line 17891386
    move-object/from16 v3, v16

    .line 17891387
    .line 17891388
    :cond_3
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 17891389
    .line 17891390
    .line 17891391
    move-result v14

    .line 17891392
    const/4 v15, 0x0

    .line 17891393
    move-object v8, v2

    .line 17891394
    move-object/from16 v9, p1

    .line 17891395
    .line 17891396
    move-object v10, v6

    .line 17891397
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 17891398
    .line 17891399
    .line 17891400
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 17891401
    .line 17891402
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 17891403
    .line 17891404
    .line 17891405
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 17891406
    .line 17891407
    .line 17891408
    move-result-object v3

    .line 17891409
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17891410
    .line 17891411
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891412
    .line 17891413
    .line 17891414
    const-string v5, "lineCount: "

    .line 17891415
    .line 17891416
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891417
    .line 17891418
    .line 17891419
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 17891420
    .line 17891421
    .line 17891422
    move-result v5

    .line 17891423
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17891424
    .line 17891425
    .line 17891426
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891427
    .line 17891428
    .line 17891429
    move-result-object v4

    .line 17891430
    const/4 v9, 0x0

    .line 17891431
    new-array v5, v9, [Ljava/lang/Object;

    .line 17891432
    .line 17891433
    const-string v10, "CollectionCopywritingItemPresenter"

    .line 17891434
    .line 17891435
    invoke-virtual {v3, v10, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17891436
    .line 17891437
    .line 17891438
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 17891439
    .line 17891440
    .line 17891441
    move-result v3

    .line 17891442
    const/4 v4, 0x2

    .line 17891443
    if-le v3, v4, :cond_9

    .line 17891444
    .line 17891445
    iget-boolean v3, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->G:Z

    .line 17891446
    .line 17891447
    const-string v4, "textPaint"

    .line 17891448
    .line 17891449
    if-eqz v3, :cond_8

    .line 17891450
    .line 17891451
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891452
    .line 17891453
    .line 17891454
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 17891455
    .line 17891456
    .line 17891457
    move-result-object v10

    .line 17891458
    const-string v1, "spannableStringBuilder.toString()"

    .line 17891459
    .line 17891460
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891461
    .line 17891462
    .line 17891463
    iget-object v15, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->J:Ljava/lang/String;

    .line 17891464
    .line 17891465
    const-string v14, "foldUp"

    .line 17891466
    .line 17891467
    invoke-static {v15, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891468
    .line 17891469
    .line 17891470
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891471
    .line 17891472
    .line 17891473
    iget v13, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->K:I

    .line 17891474
    .line 17891475
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17891476
    .line 17891477
    .line 17891478
    move-result v0

    .line 17891479
    const/16 v12, 0xa

    .line 17891480
    .line 17891481
    if-eqz v0, :cond_4

    .line 17891482
    .line 17891483
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891484
    .line 17891485
    .line 17891486
    move-result-object v3

    .line 17891487
    const-class v5, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 17891488
    .line 17891489
    const-string v11, "25"

    .line 17891490
    .line 17891491
    move-object v0, v10

    .line 17891492
    move-object v1, v15

    .line 17891493
    move-object v2, v6

    .line 17891494
    move-object/from16 v4, p0

    .line 17891495
    .line 17891496
    move-object/from16 v18, v6

    .line 17891497
    .line 17891498
    move-object v6, v11

    .line 17891499
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891500
    .line 17891501
    .line 17891502
    move-result-object v0

    .line 17891503
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17891504
    .line 17891505
    if-eq v0, v1, :cond_5

    .line 17891506
    .line 17891507
    check-cast v0, Ljava/lang/Boolean;

    .line 17891508
    .line 17891509
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891510
    .line 17891511
    .line 17891512
    move-result v0

    .line 17891513
    move-object v2, v14

    .line 17891514
    const/16 v5, 0xa

    .line 17891515
    .line 17891516
    goto :goto_0

    .line 17891517
    :cond_4
    move-object/from16 v18, v6

    .line 17891518
    .line 17891519
    :cond_5
    const/4 v0, 0x1

    .line 17891520
    new-array v11, v0, [C

    .line 17891521
    .line 17891522
    aput-char v12, v11, v9

    .line 17891523
    .line 17891524
    const/4 v1, 0x0

    .line 17891525
    const/4 v2, 0x0

    .line 17891526
    const/4 v3, 0x6

    .line 17891527
    const/4 v4, 0x0

    .line 17891528
    const/16 v5, 0xa

    .line 17891529
    .line 17891530
    move v12, v1

    .line 17891531
    move v1, v13

    .line 17891532
    move v13, v2

    .line 17891533
    move-object v2, v14

    .line 17891534
    move v14, v3

    .line 17891535
    move-object v3, v15

    .line 17891536
    move-object v15, v4

    .line 17891537
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 17891538
    .line 17891539
    .line 17891540
    move-result-object v4

    .line 17891541
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 17891542
    .line 17891543
    .line 17891544
    move-result-object v4

    .line 17891545
    check-cast v4, Ljava/lang/String;

    .line 17891546
    .line 17891547
    move-object/from16 v6, v18

    .line 17891548
    .line 17891549
    invoke-virtual {v6, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17891550
    .line 17891551
    .line 17891552
    move-result v4

    .line 17891553
    invoke-virtual {v6, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17891554
    .line 17891555
    .line 17891556
    move-result v3

    .line 17891557
    add-float/2addr v4, v3

    .line 17891558
    const-string v3, "\u00a0"

    .line 17891559
    .line 17891560
    invoke-virtual {v6, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 17891561
    .line 17891562
    .line 17891563
    move-result v3

    .line 17891564
    add-float/2addr v4, v3

    .line 17891565
    int-to-float v1, v1

    .line 17891566
    cmpg-float v1, v4, v1

    .line 17891567
    .line 17891568
    if-gtz v1, :cond_6

    .line 17891569
    .line 17891570
    goto :goto_0

    .line 17891571
    :cond_6
    const/4 v0, 0x0

    .line 17891572
    :goto_0
    if-eqz v0, :cond_7

    .line 17891573
    .line 17891574
    iget-object v0, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->J:Ljava/lang/String;

    .line 17891575
    .line 17891576
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891577
    .line 17891578
    .line 17891579
    iget-object v1, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->S:Lcom/yxcorp/gifshow/profile/collect/presenter/e$c;

    .line 17891580
    .line 17891581
    invoke-virtual {v7, v8, v0, v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Je(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    .line 17891582
    .line 17891583
    .line 17891584
    goto :goto_1

    .line 17891585
    :cond_7
    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 17891586
    .line 17891587
    .line 17891588
    iget-object v0, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->J:Ljava/lang/String;

    .line 17891589
    .line 17891590
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891591
    .line 17891592
    .line 17891593
    iget-object v1, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->S:Lcom/yxcorp/gifshow/profile/collect/presenter/e$c;

    .line 17891594
    .line 17891595
    invoke-virtual {v7, v8, v0, v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Je(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    .line 17891596
    .line 17891597
    .line 17891598
    goto :goto_1

    .line 17891599
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17891600
    .line 17891601
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891602
    .line 17891603
    .line 17891604
    const-string v3, "\u2026\u00a0"

    .line 17891605
    .line 17891606
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891607
    .line 17891608
    .line 17891609
    iget-object v3, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->I:Ljava/lang/String;

    .line 17891610
    .line 17891611
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891612
    .line 17891613
    .line 17891614
    const/16 v3, 0xa0

    .line 17891615
    .line 17891616
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891617
    .line 17891618
    .line 17891619
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891620
    .line 17891621
    .line 17891622
    move-result-object v5

    .line 17891623
    iget v3, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->K:I

    .line 17891624
    .line 17891625
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891626
    .line 17891627
    .line 17891628
    move-object/from16 v0, p0

    .line 17891629
    .line 17891630
    move-object/from16 v1, p1

    .line 17891631
    .line 17891632
    move-object v4, v6

    .line 17891633
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Qe(Ljava/lang/String;Landroid/text/StaticLayout;ILandroid/text/TextPaint;Ljava/lang/String;)Ljava/lang/String;

    .line 17891634
    .line 17891635
    .line 17891636
    move-result-object v0

    .line 17891637
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17891638
    .line 17891639
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17891640
    .line 17891641
    .line 17891642
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17891643
    .line 17891644
    .line 17891645
    const/16 v0, 0x2026

    .line 17891646
    .line 17891647
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17891648
    .line 17891649
    .line 17891650
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17891651
    .line 17891652
    .line 17891653
    move-result-object v0

    .line 17891654
    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891655
    .line 17891656
    .line 17891657
    iget-object v0, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->I:Ljava/lang/String;

    .line 17891658
    .line 17891659
    const-string v1, "captionUnfold"

    .line 17891660
    .line 17891661
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17891662
    .line 17891663
    .line 17891664
    iget-object v1, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->R:Lcom/yxcorp/gifshow/profile/collect/presenter/e$d;

    .line 17891665
    .line 17891666
    invoke-virtual {v7, v8, v0, v1}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Je(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Landroid/text/style/ClickableSpan;)V

    .line 17891667
    .line 17891668
    .line 17891669
    goto :goto_1

    .line 17891670
    :cond_9
    invoke-virtual {v8, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 17891671
    .line 17891672
    .line 17891673
    :goto_1
    iget-object v0, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 17891674
    .line 17891675
    if-nez v0, :cond_a

    .line 17891676
    .line 17891677
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891678
    .line 17891679
    .line 17891680
    move-object/from16 v0, v16

    .line 17891681
    .line 17891682
    :cond_a
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17891683
    .line 17891684
    .line 17891685
    iget-object v0, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 17891686
    .line 17891687
    if-nez v0, :cond_b

    .line 17891688
    .line 17891689
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891690
    .line 17891691
    .line 17891692
    move-object/from16 v0, v16

    .line 17891693
    .line 17891694
    :cond_b
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 17891695
    .line 17891696
    .line 17891697
    move-result-object v1

    .line 17891698
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 17891699
    .line 17891700
    .line 17891701
    iget-object v0, v7, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 17891702
    .line 17891703
    if-nez v0, :cond_c

    .line 17891704
    .line 17891705
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17891706
    .line 17891707
    .line 17891708
    move-object/from16 v0, v16

    .line 17891709
    .line 17891710
    :cond_c
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 17891711
    .line 17891712
    .line 17891713
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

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
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(PageAccessIds.FRAGMENT)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786455
    .line 786456
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786457
    .line 786458
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(CollectionCopywritingItem::class.java)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 786472
    .line 786473
    const-string v0, "KEY_PROFILE_USER_ID"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->v:Lcom/kwai/framework/model/user/User;

    .line 786482
    .line 786483
    const-string v0, "KEY_SPLIT_PROFILE_STATE"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lvai/d;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->w:Lvai/d;

    .line 786492
    .line 786493
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const v0, 0x7f0925bd

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(view, R.id.copywriting_content)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Landroid/widget/TextView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 16973855
    .line 16973856
    const v0, 0x7f0912b9

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(view, R.id.more_icon)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    check-cast v0, Landroid/widget/ImageView;

    .line 16973869
    .line 16973870
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->x:Landroid/widget/ImageView;

    .line 16973871
    .line 16973872
    const v0, 0x7f0925e6

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    const-string v1, "bindWidget(view, R.id.publish_work)"

    .line 16973880
    .line 16973881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    check-cast v0, Landroid/widget/Button;

    .line 16973885
    .line 16973886
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->y:Landroid/widget/Button;

    .line 16973887
    .line 16973888
    const v0, 0x7f0925be

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-string v1, "bindWidget(view, R.id.copywriting_item)"

    .line 16973896
    .line 16973897
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973901
    .line 16973902
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->A:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16973903
    .line 16973904
    const v0, 0x7f0925e1

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v0

    .line 16973911
    const-string v1, "bindWidget(view, R.id.lost_efficacy_text)"

    .line 16973912
    .line 16973913
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    check-cast v0, Landroid/widget/TextView;

    .line 16973917
    .line 16973918
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->B:Landroid/widget/TextView;

    .line 16973919
    .line 16973920
    const v0, 0x7f0925bf

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    const-string v1, "bindWidget(view, R.id.copywriting_right_container)"

    .line 16973928
    .line 16973929
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    check-cast v0, Landroid/widget/FrameLayout;

    .line 16973933
    .line 16973934
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->C:Landroid/widget/FrameLayout;

    .line 16973935
    .line 16973936
    const v0, 0x7f092ae2

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    const-string v1, "bindWidget(view, R.id.co\u2026on_record_imitate_layout)"

    .line 16973944
    .line 16973945
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    check-cast v0, Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 16973949
    .line 16973950
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->D:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 16973951
    .line 16973952
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->E:Landroid/view/View;

    .line 16973953
    .line 16973954
    return-void
.end method

.method public xe()V
    .locals 31

    .line 1441792
    move-object/from16 v6, p0

    .line 1441793
    .line 1441794
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v1, Lcom/yxcorp/gifshow/profile/collect/presenter/e;

    .line 1441797
    .line 1441798
    const-string v2, "11"

    .line 1441799
    .line 1441800
    invoke-static {v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441801
    .line 1441802
    .line 1441803
    move-result v2

    .line 1441804
    if-eqz v2, :cond_0

    .line 1441805
    .line 1441806
    return-void

    .line 1441807
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Oe()Lsab/d;

    .line 1441808
    .line 1441809
    .line 1441810
    move-result-object v2

    .line 1441811
    const-class v3, Lorg/json/JSONObject;

    .line 1441812
    .line 1441813
    new-instance v4, Lcom/yxcorp/gifshow/profile/collect/presenter/e$f;

    .line 1441814
    .line 1441815
    invoke-direct {v4, v6}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$f;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 1441816
    .line 1441817
    .line 1441818
    const-string v5, "COPYWRITING_UPDATE_COLLECTION_STATUS"

    .line 1441819
    .line 1441820
    invoke-interface {v2, v5, v3, v4}, Lsab/d;->i(Ljava/lang/String;Ljava/lang/Class;Lsab/a;)V

    .line 1441821
    .line 1441822
    .line 1441823
    sget-object v2, Lcom/yxcorp/gifshow/profile/collect/presenter/CopywritingStyle;->MORE_OPTIONS:Lcom/yxcorp/gifshow/profile/collect/presenter/CopywritingStyle;

    .line 1441824
    .line 1441825
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 1441826
    .line 1441827
    const-string v4, "item"

    .line 1441828
    .line 1441829
    if-nez v3, :cond_1

    .line 1441830
    .line 1441831
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441832
    .line 1441833
    .line 1441834
    const/4 v3, 0x0

    .line 1441835
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getPublishInfo()Lcom/yxcorp/gifshow/profile/collect/model/response/PublishInfo;

    .line 1441836
    .line 1441837
    .line 1441838
    move-result-object v3

    .line 1441839
    const/4 v8, 0x1

    .line 1441840
    const/4 v9, 0x0

    .line 1441841
    if-eqz v3, :cond_2

    .line 1441842
    .line 1441843
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/profile/collect/model/response/PublishInfo;->enablePublish:Z

    .line 1441844
    .line 1441845
    if-ne v3, v8, :cond_2

    .line 1441846
    .line 1441847
    const/4 v3, 0x1

    .line 1441848
    goto :goto_0

    .line 1441849
    :cond_2
    const/4 v3, 0x0

    .line 1441850
    :goto_0
    if-eqz v3, :cond_3

    .line 1441851
    .line 1441852
    sget-object v3, Lcom/yxcorp/gifshow/profile/collect/presenter/CopywritingStyle;->PUBLISH_WORKS:Lcom/yxcorp/gifshow/profile/collect/presenter/CopywritingStyle;

    .line 1441853
    .line 1441854
    move-object v10, v3

    .line 1441855
    goto :goto_1

    .line 1441856
    :cond_3
    move-object v10, v2

    .line 1441857
    :goto_1
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 1441858
    .line 1441859
    if-nez v3, :cond_4

    .line 1441860
    .line 1441861
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441862
    .line 1441863
    .line 1441864
    const/4 v3, 0x0

    .line 1441865
    :cond_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getStatus()I

    .line 1441866
    .line 1441867
    .line 1441868
    move-result v3

    .line 1441869
    if-ne v3, v8, :cond_5

    .line 1441870
    .line 1441871
    const/4 v11, 0x1

    .line 1441872
    goto :goto_2

    .line 1441873
    :cond_5
    const/4 v11, 0x0

    .line 1441874
    :goto_2
    const-string v3, "9"

    .line 1441875
    .line 1441876
    invoke-static {v10, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441877
    .line 1441878
    .line 1441879
    move-result v3

    .line 1441880
    const-string v12, "copywritingRightContainer"

    .line 1441881
    .line 1441882
    const-string v5, "moreItem"

    .line 1441883
    .line 1441884
    const/4 v13, 0x2

    .line 1441885
    const-string v14, "publishWork"

    .line 1441886
    .line 1441887
    const/16 v15, 0x8

    .line 1441888
    .line 1441889
    const-string v16, "lostEfficacyText"

    .line 1441890
    .line 1441891
    if-eqz v3, :cond_6

    .line 1441892
    .line 1441893
    goto/16 :goto_3

    .line 1441894
    .line 1441895
    :cond_6
    sget-object v3, Lcom/yxcorp/gifshow/profile/collect/presenter/e$b;->a:[I

    .line 1441896
    .line 1441897
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1441898
    .line 1441899
    .line 1441900
    move-result v17

    .line 1441901
    aget v3, v3, v17

    .line 1441902
    .line 1441903
    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 1441904
    .line 1441905
    if-eq v3, v8, :cond_c

    .line 1441906
    .line 1441907
    if-eq v3, v13, :cond_7

    .line 1441908
    .line 1441909
    goto/16 :goto_3

    .line 1441910
    .line 1441911
    :cond_7
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->y:Landroid/widget/Button;

    .line 1441912
    .line 1441913
    if-nez v3, :cond_8

    .line 1441914
    .line 1441915
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441916
    .line 1441917
    .line 1441918
    const/4 v3, 0x0

    .line 1441919
    :cond_8
    invoke-virtual {v3, v9}, Landroid/widget/Button;->setVisibility(I)V

    .line 1441920
    .line 1441921
    .line 1441922
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->x:Landroid/widget/ImageView;

    .line 1441923
    .line 1441924
    if-nez v3, :cond_9

    .line 1441925
    .line 1441926
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441927
    .line 1441928
    .line 1441929
    const/4 v3, 0x0

    .line 1441930
    :cond_9
    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1441931
    .line 1441932
    .line 1441933
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->B:Landroid/widget/TextView;

    .line 1441934
    .line 1441935
    if-nez v3, :cond_a

    .line 1441936
    .line 1441937
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441938
    .line 1441939
    .line 1441940
    const/4 v3, 0x0

    .line 1441941
    :cond_a
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1441942
    .line 1441943
    .line 1441944
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->C:Landroid/widget/FrameLayout;

    .line 1441945
    .line 1441946
    if-nez v3, :cond_b

    .line 1441947
    .line 1441948
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441949
    .line 1441950
    .line 1441951
    const/4 v3, 0x0

    .line 1441952
    :cond_b
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1441953
    .line 1441954
    .line 1441955
    move-result-object v3

    .line 1441956
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441957
    .line 1441958
    .line 1441959
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1441960
    .line 1441961
    const v7, 0x7f060060

    .line 1441962
    .line 1441963
    .line 1441964
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 1441965
    .line 1441966
    .line 1441967
    move-result v7

    .line 1441968
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1441969
    .line 1441970
    .line 1441971
    goto :goto_3

    .line 1441972
    :cond_c
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->x:Landroid/widget/ImageView;

    .line 1441973
    .line 1441974
    if-nez v3, :cond_d

    .line 1441975
    .line 1441976
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441977
    .line 1441978
    .line 1441979
    const/4 v3, 0x0

    .line 1441980
    :cond_d
    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1441981
    .line 1441982
    .line 1441983
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->y:Landroid/widget/Button;

    .line 1441984
    .line 1441985
    if-nez v3, :cond_e

    .line 1441986
    .line 1441987
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441988
    .line 1441989
    .line 1441990
    const/4 v3, 0x0

    .line 1441991
    :cond_e
    invoke-virtual {v3, v15}, Landroid/widget/Button;->setVisibility(I)V

    .line 1441992
    .line 1441993
    .line 1441994
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->B:Landroid/widget/TextView;

    .line 1441995
    .line 1441996
    if-nez v3, :cond_f

    .line 1441997
    .line 1441998
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1441999
    .line 1442000
    .line 1442001
    const/4 v3, 0x0

    .line 1442002
    :cond_f
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442003
    .line 1442004
    .line 1442005
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->C:Landroid/widget/FrameLayout;

    .line 1442006
    .line 1442007
    if-nez v3, :cond_10

    .line 1442008
    .line 1442009
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442010
    .line 1442011
    .line 1442012
    const/4 v3, 0x0

    .line 1442013
    :cond_10
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442014
    .line 1442015
    .line 1442016
    move-result-object v3

    .line 1442017
    invoke-static {v3, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442018
    .line 1442019
    .line 1442020
    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1442021
    .line 1442022
    const v7, 0x7f060066

    .line 1442023
    .line 1442024
    .line 1442025
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 1442026
    .line 1442027
    .line 1442028
    move-result v7

    .line 1442029
    invoke-virtual {v3, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1442030
    .line 1442031
    .line 1442032
    :goto_3
    const-string v3, "10"

    .line 1442033
    .line 1442034
    invoke-static {v10, v6, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442035
    .line 1442036
    .line 1442037
    move-result-object v3

    .line 1442038
    const-string v7, "CollectionCopywritingItemPresenter"

    .line 1442039
    .line 1442040
    if-eq v3, v0, :cond_11

    .line 1442041
    .line 1442042
    check-cast v3, Ljava/lang/Number;

    .line 1442043
    .line 1442044
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1442045
    .line 1442046
    .line 1442047
    move-result v3

    .line 1442048
    move-object/from16 v21, v0

    .line 1442049
    .line 1442050
    move-object/from16 v22, v1

    .line 1442051
    .line 1442052
    move-object/from16 v23, v2

    .line 1442053
    .line 1442054
    move-object/from16 v20, v12

    .line 1442055
    .line 1442056
    goto/16 :goto_6

    .line 1442057
    .line 1442058
    :cond_11
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->w:Lvai/d;

    .line 1442059
    .line 1442060
    invoke-static {}, Ljai/o6;->b()Z

    .line 1442061
    .line 1442062
    .line 1442063
    move-result v18

    .line 1442064
    if-eqz v18, :cond_13

    .line 1442065
    .line 1442066
    if-eqz v3, :cond_13

    .line 1442067
    .line 1442068
    invoke-virtual {v3}, Lvai/d;->b()Ljava/lang/Object;

    .line 1442069
    .line 1442070
    .line 1442071
    move-result-object v3

    .line 1442072
    check-cast v3, Ljava/lang/Boolean;

    .line 1442073
    .line 1442074
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442075
    .line 1442076
    .line 1442077
    move-result v3

    .line 1442078
    if-eqz v3, :cond_12

    .line 1442079
    .line 1442080
    invoke-static {}, Ljai/o6;->c()I

    .line 1442081
    .line 1442082
    .line 1442083
    move-result v3

    .line 1442084
    goto :goto_4

    .line 1442085
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442086
    .line 1442087
    .line 1442088
    move-result-object v3

    .line 1442089
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1442090
    .line 1442091
    .line 1442092
    move-result v3

    .line 1442093
    goto :goto_4

    .line 1442094
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1442095
    .line 1442096
    .line 1442097
    move-result-object v3

    .line 1442098
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 1442099
    .line 1442100
    .line 1442101
    move-result v3

    .line 1442102
    :goto_4
    const v18, 0x7f06005b

    .line 1442103
    .line 1442104
    .line 1442105
    invoke-static/range {v18 .. v18}, Lsvi/q1;->d(I)I

    .line 1442106
    .line 1442107
    .line 1442108
    move-result v15

    .line 1442109
    sget-object v18, Lcom/yxcorp/gifshow/profile/collect/presenter/e$b;->a:[I

    .line 1442110
    .line 1442111
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1442112
    .line 1442113
    .line 1442114
    move-result v19

    .line 1442115
    aget v9, v18, v19

    .line 1442116
    .line 1442117
    if-eq v9, v8, :cond_15

    .line 1442118
    .line 1442119
    if-ne v9, v13, :cond_14

    .line 1442120
    .line 1442121
    const v9, 0x7f06032f

    .line 1442122
    .line 1442123
    .line 1442124
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 1442125
    .line 1442126
    .line 1442127
    move-result v9

    .line 1442128
    goto :goto_5

    .line 1442129
    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1442130
    .line 1442131
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1442132
    .line 1442133
    .line 1442134
    throw v0

    .line 1442135
    :cond_15
    const v9, 0x7f060344

    .line 1442136
    .line 1442137
    .line 1442138
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 1442139
    .line 1442140
    .line 1442141
    move-result v9

    .line 1442142
    :goto_5
    sub-int v18, v3, v15

    .line 1442143
    .line 1442144
    sub-int v8, v18, v9

    .line 1442145
    .line 1442146
    if-gtz v8, :cond_16

    .line 1442147
    .line 1442148
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 1442149
    .line 1442150
    .line 1442151
    move-result-object v13

    .line 1442152
    move-object/from16 v20, v12

    .line 1442153
    .line 1442154
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1442155
    .line 1442156
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442157
    .line 1442158
    .line 1442159
    move-object/from16 v21, v0

    .line 1442160
    .line 1442161
    const-string v0, "calculateCopywritingWidth got invalid width: "

    .line 1442162
    .line 1442163
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442164
    .line 1442165
    .line 1442166
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442167
    .line 1442168
    .line 1442169
    const-string v0, ", screenWidthPx: "

    .line 1442170
    .line 1442171
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442172
    .line 1442173
    .line 1442174
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442175
    .line 1442176
    .line 1442177
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442178
    .line 1442179
    .line 1442180
    move-result-object v12

    .line 1442181
    move-object/from16 v22, v1

    .line 1442182
    .line 1442183
    move-object/from16 v23, v2

    .line 1442184
    .line 1442185
    const/4 v1, 0x0

    .line 1442186
    new-array v2, v1, [Ljava/lang/Object;

    .line 1442187
    .line 1442188
    invoke-virtual {v13, v7, v12, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442189
    .line 1442190
    .line 1442191
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1442192
    .line 1442193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442194
    .line 1442195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442196
    .line 1442197
    .line 1442198
    const-string v12, "CollectionCopywritingItemPresenter calculateCopywritingWidth got invalid width: "

    .line 1442199
    .line 1442200
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442201
    .line 1442202
    .line 1442203
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442204
    .line 1442205
    .line 1442206
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442207
    .line 1442208
    .line 1442209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442210
    .line 1442211
    .line 1442212
    const-string v0, ", leftDimension: "

    .line 1442213
    .line 1442214
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442215
    .line 1442216
    .line 1442217
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442218
    .line 1442219
    .line 1442220
    const-string v0, ", rightDimension: "

    .line 1442221
    .line 1442222
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442223
    .line 1442224
    .line 1442225
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442226
    .line 1442227
    .line 1442228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442229
    .line 1442230
    .line 1442231
    move-result-object v0

    .line 1442232
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1442233
    .line 1442234
    .line 1442235
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 1442236
    .line 1442237
    .line 1442238
    const v0, 0x7f060307

    .line 1442239
    .line 1442240
    .line 1442241
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1442242
    .line 1442243
    .line 1442244
    move-result v3

    .line 1442245
    goto :goto_6

    .line 1442246
    :cond_16
    move-object/from16 v21, v0

    .line 1442247
    .line 1442248
    move-object/from16 v22, v1

    .line 1442249
    .line 1442250
    move-object/from16 v23, v2

    .line 1442251
    .line 1442252
    move-object/from16 v20, v12

    .line 1442253
    .line 1442254
    move v3, v8

    .line 1442255
    :goto_6
    iput v3, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->K:I

    .line 1442256
    .line 1442257
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 1442258
    .line 1442259
    const-string v8, "copywritingContent"

    .line 1442260
    .line 1442261
    if-nez v0, :cond_17

    .line 1442262
    .line 1442263
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442264
    .line 1442265
    .line 1442266
    const/4 v0, 0x0

    .line 1442267
    :cond_17
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1442268
    .line 1442269
    .line 1442270
    move-result-object v0

    .line 1442271
    iget v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->K:I

    .line 1442272
    .line 1442273
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1442274
    .line 1442275
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 1442276
    .line 1442277
    .line 1442278
    move-result-object v0

    .line 1442279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442280
    .line 1442281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442282
    .line 1442283
    .line 1442284
    const-string v2, "item.content:"

    .line 1442285
    .line 1442286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442287
    .line 1442288
    .line 1442289
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 1442290
    .line 1442291
    if-nez v2, :cond_18

    .line 1442292
    .line 1442293
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442294
    .line 1442295
    .line 1442296
    const/4 v2, 0x0

    .line 1442297
    :cond_18
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getContent()Ljava/lang/String;

    .line 1442298
    .line 1442299
    .line 1442300
    move-result-object v2

    .line 1442301
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442302
    .line 1442303
    .line 1442304
    const-string v2, " item.status:"

    .line 1442305
    .line 1442306
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442307
    .line 1442308
    .line 1442309
    iget-object v2, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 1442310
    .line 1442311
    if-nez v2, :cond_19

    .line 1442312
    .line 1442313
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442314
    .line 1442315
    .line 1442316
    const/4 v2, 0x0

    .line 1442317
    :cond_19
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getStatus()I

    .line 1442318
    .line 1442319
    .line 1442320
    move-result v2

    .line 1442321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442322
    .line 1442323
    .line 1442324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442325
    .line 1442326
    .line 1442327
    move-result-object v1

    .line 1442328
    const/4 v2, 0x0

    .line 1442329
    new-array v3, v2, [Ljava/lang/Object;

    .line 1442330
    .line 1442331
    invoke-virtual {v0, v7, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442332
    .line 1442333
    .line 1442334
    const-string v7, "rootView"

    .line 1442335
    .line 1442336
    const-string v9, "recordImitateLayout"

    .line 1442337
    .line 1442338
    if-eqz v11, :cond_2e

    .line 1442339
    .line 1442340
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->B:Landroid/widget/TextView;

    .line 1442341
    .line 1442342
    if-nez v0, :cond_1a

    .line 1442343
    .line 1442344
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442345
    .line 1442346
    .line 1442347
    const/4 v0, 0x0

    .line 1442348
    :cond_1a
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442349
    .line 1442350
    .line 1442351
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->y:Landroid/widget/Button;

    .line 1442352
    .line 1442353
    if-nez v0, :cond_1b

    .line 1442354
    .line 1442355
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442356
    .line 1442357
    .line 1442358
    const/4 v0, 0x0

    .line 1442359
    :cond_1b
    const/16 v1, 0x8

    .line 1442360
    .line 1442361
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 1442362
    .line 1442363
    .line 1442364
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->x:Landroid/widget/ImageView;

    .line 1442365
    .line 1442366
    if-nez v0, :cond_1c

    .line 1442367
    .line 1442368
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442369
    .line 1442370
    .line 1442371
    const/4 v0, 0x0

    .line 1442372
    :cond_1c
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1442373
    .line 1442374
    .line 1442375
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 1442376
    .line 1442377
    if-nez v0, :cond_1d

    .line 1442378
    .line 1442379
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442380
    .line 1442381
    .line 1442382
    const/4 v0, 0x0

    .line 1442383
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Me()I

    .line 1442384
    .line 1442385
    .line 1442386
    move-result v1

    .line 1442387
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1442388
    .line 1442389
    .line 1442390
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->B:Landroid/widget/TextView;

    .line 1442391
    .line 1442392
    if-nez v0, :cond_1e

    .line 1442393
    .line 1442394
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442395
    .line 1442396
    .line 1442397
    const/4 v0, 0x0

    .line 1442398
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Me()I

    .line 1442399
    .line 1442400
    .line 1442401
    move-result v1

    .line 1442402
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1442403
    .line 1442404
    .line 1442405
    move-object/from16 v0, v23

    .line 1442406
    .line 1442407
    if-ne v10, v0, :cond_20

    .line 1442408
    .line 1442409
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->B:Landroid/widget/TextView;

    .line 1442410
    .line 1442411
    if-nez v0, :cond_1f

    .line 1442412
    .line 1442413
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442414
    .line 1442415
    .line 1442416
    const/4 v0, 0x0

    .line 1442417
    :cond_1f
    const v1, 0x800005

    .line 1442418
    .line 1442419
    .line 1442420
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 1442421
    .line 1442422
    .line 1442423
    goto :goto_7

    .line 1442424
    :cond_20
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->B:Landroid/widget/TextView;

    .line 1442425
    .line 1442426
    if-nez v0, :cond_21

    .line 1442427
    .line 1442428
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442429
    .line 1442430
    .line 1442431
    const/4 v0, 0x0

    .line 1442432
    :cond_21
    const/16 v1, 0x11

    .line 1442433
    .line 1442434
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 1442435
    .line 1442436
    .line 1442437
    :goto_7
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->v:Lcom/kwai/framework/model/user/User;

    .line 1442438
    .line 1442439
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 1442440
    .line 1442441
    .line 1442442
    move-result v0

    .line 1442443
    if-eqz v0, :cond_2c

    .line 1442444
    .line 1442445
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 1442446
    .line 1442447
    if-nez v0, :cond_22

    .line 1442448
    .line 1442449
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442450
    .line 1442451
    .line 1442452
    const/4 v0, 0x0

    .line 1442453
    :cond_22
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getContent()Ljava/lang/String;

    .line 1442454
    .line 1442455
    .line 1442456
    move-result-object v0

    .line 1442457
    if-nez v0, :cond_23

    .line 1442458
    .line 1442459
    const-string v0, ""

    .line 1442460
    .line 1442461
    :cond_23
    move-object v1, v0

    .line 1442462
    const-string v0, "12"

    .line 1442463
    .line 1442464
    move-object/from16 v2, v22

    .line 1442465
    .line 1442466
    invoke-static {v1, v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442467
    .line 1442468
    .line 1442469
    move-result v0

    .line 1442470
    if-eqz v0, :cond_24

    .line 1442471
    .line 1442472
    goto/16 :goto_9

    .line 1442473
    .line 1442474
    :cond_24
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 1442475
    .line 1442476
    if-nez v0, :cond_25

    .line 1442477
    .line 1442478
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442479
    .line 1442480
    .line 1442481
    const/4 v0, 0x0

    .line 1442482
    :cond_25
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1442483
    .line 1442484
    .line 1442485
    move-result-object v4

    .line 1442486
    new-instance v2, Landroid/text/StaticLayout;

    .line 1442487
    .line 1442488
    iget v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->K:I

    .line 1442489
    .line 1442490
    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 1442491
    .line 1442492
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 1442493
    .line 1442494
    if-nez v3, :cond_26

    .line 1442495
    .line 1442496
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442497
    .line 1442498
    .line 1442499
    const/4 v3, 0x0

    .line 1442500
    :cond_26
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 1442501
    .line 1442502
    .line 1442503
    move-result v28

    .line 1442504
    iget-object v3, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 1442505
    .line 1442506
    if-nez v3, :cond_27

    .line 1442507
    .line 1442508
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442509
    .line 1442510
    .line 1442511
    const/4 v3, 0x0

    .line 1442512
    :cond_27
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 1442513
    .line 1442514
    .line 1442515
    move-result v29

    .line 1442516
    const/16 v30, 0x0

    .line 1442517
    .line 1442518
    move-object/from16 v23, v2

    .line 1442519
    .line 1442520
    move-object/from16 v24, v1

    .line 1442521
    .line 1442522
    move-object/from16 v25, v4

    .line 1442523
    .line 1442524
    move/from16 v26, v0

    .line 1442525
    .line 1442526
    invoke-direct/range {v23 .. v30}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 1442527
    .line 1442528
    .line 1442529
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 1442530
    .line 1442531
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 1442532
    .line 1442533
    .line 1442534
    invoke-virtual {v2}, Landroid/text/StaticLayout;->getLineCount()I

    .line 1442535
    .line 1442536
    .line 1442537
    move-result v0

    .line 1442538
    const/4 v3, 0x2

    .line 1442539
    if-le v0, v3, :cond_28

    .line 1442540
    .line 1442541
    iget v3, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->K:I

    .line 1442542
    .line 1442543
    const-string v0, "textPaint"

    .line 1442544
    .line 1442545
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442546
    .line 1442547
    .line 1442548
    const-string v5, "\u2026"

    .line 1442549
    .line 1442550
    move-object/from16 v0, p0

    .line 1442551
    .line 1442552
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Qe(Ljava/lang/String;Landroid/text/StaticLayout;ILandroid/text/TextPaint;Ljava/lang/String;)Ljava/lang/String;

    .line 1442553
    .line 1442554
    .line 1442555
    move-result-object v0

    .line 1442556
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442557
    .line 1442558
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442559
    .line 1442560
    .line 1442561
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442562
    .line 1442563
    .line 1442564
    const/16 v0, 0x2026

    .line 1442565
    .line 1442566
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1442567
    .line 1442568
    .line 1442569
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442570
    .line 1442571
    .line 1442572
    move-result-object v0

    .line 1442573
    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1442574
    .line 1442575
    .line 1442576
    goto :goto_8

    .line 1442577
    :cond_28
    invoke-virtual {v12, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1442578
    .line 1442579
    .line 1442580
    :goto_8
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 1442581
    .line 1442582
    if-nez v0, :cond_29

    .line 1442583
    .line 1442584
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442585
    .line 1442586
    .line 1442587
    const/4 v0, 0x0

    .line 1442588
    :cond_29
    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1442589
    .line 1442590
    .line 1442591
    :goto_9
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->E:Landroid/view/View;

    .line 1442592
    .line 1442593
    if-nez v0, :cond_2a

    .line 1442594
    .line 1442595
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442596
    .line 1442597
    .line 1442598
    const/4 v0, 0x0

    .line 1442599
    :cond_2a
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/presenter/e$g;

    .line 1442600
    .line 1442601
    invoke-direct {v1, v6}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$g;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 1442602
    .line 1442603
    .line 1442604
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442605
    .line 1442606
    .line 1442607
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 1442608
    .line 1442609
    if-nez v0, :cond_2b

    .line 1442610
    .line 1442611
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442612
    .line 1442613
    .line 1442614
    const/4 v0, 0x0

    .line 1442615
    :cond_2b
    new-instance v1, Lcom/yxcorp/gifshow/profile/collect/presenter/e$h;

    .line 1442616
    .line 1442617
    invoke-direct {v1, v6}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$h;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 1442618
    .line 1442619
    .line 1442620
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442621
    .line 1442622
    .line 1442623
    goto/16 :goto_c

    .line 1442624
    .line 1442625
    :cond_2c
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 1442626
    .line 1442627
    if-nez v0, :cond_2d

    .line 1442628
    .line 1442629
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442630
    .line 1442631
    .line 1442632
    const/4 v0, 0x0

    .line 1442633
    :cond_2d
    const v1, 0x7f1147d7

    .line 1442634
    .line 1442635
    .line 1442636
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1442637
    .line 1442638
    .line 1442639
    goto/16 :goto_c

    .line 1442640
    .line 1442641
    :cond_2e
    move-object/from16 v2, v22

    .line 1442642
    .line 1442643
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->B:Landroid/widget/TextView;

    .line 1442644
    .line 1442645
    if-nez v0, :cond_2f

    .line 1442646
    .line 1442647
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442648
    .line 1442649
    .line 1442650
    const/4 v0, 0x0

    .line 1442651
    :cond_2f
    const/16 v1, 0x8

    .line 1442652
    .line 1442653
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442654
    .line 1442655
    .line 1442656
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 1442657
    .line 1442658
    if-nez v0, :cond_30

    .line 1442659
    .line 1442660
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442661
    .line 1442662
    .line 1442663
    const/4 v0, 0x0

    .line 1442664
    :cond_30
    const-string v1, "4"

    .line 1442665
    .line 1442666
    invoke-static {v6, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442667
    .line 1442668
    .line 1442669
    move-result-object v1

    .line 1442670
    move-object/from16 v3, v21

    .line 1442671
    .line 1442672
    if-eq v1, v3, :cond_31

    .line 1442673
    .line 1442674
    goto :goto_a

    .line 1442675
    :cond_31
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->N:Ltek/u;

    .line 1442676
    .line 1442677
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1442678
    .line 1442679
    .line 1442680
    move-result-object v1

    .line 1442681
    :goto_a
    check-cast v1, Ljava/lang/Number;

    .line 1442682
    .line 1442683
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1442684
    .line 1442685
    .line 1442686
    move-result v1

    .line 1442687
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1442688
    .line 1442689
    .line 1442690
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 1442691
    .line 1442692
    if-nez v0, :cond_32

    .line 1442693
    .line 1442694
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442695
    .line 1442696
    .line 1442697
    const/4 v0, 0x0

    .line 1442698
    :cond_32
    const v1, 0x7fffffff

    .line 1442699
    .line 1442700
    .line 1442701
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1442702
    .line 1442703
    .line 1442704
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 1442705
    .line 1442706
    if-nez v0, :cond_33

    .line 1442707
    .line 1442708
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442709
    .line 1442710
    .line 1442711
    const/4 v0, 0x0

    .line 1442712
    :cond_33
    const/4 v1, 0x0

    .line 1442713
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1442714
    .line 1442715
    .line 1442716
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 1442717
    .line 1442718
    if-nez v0, :cond_34

    .line 1442719
    .line 1442720
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442721
    .line 1442722
    .line 1442723
    move-object v0, v1

    .line 1442724
    :cond_34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442725
    .line 1442726
    .line 1442727
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->E:Landroid/view/View;

    .line 1442728
    .line 1442729
    if-nez v0, :cond_35

    .line 1442730
    .line 1442731
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442732
    .line 1442733
    .line 1442734
    move-object v0, v1

    .line 1442735
    :cond_35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442736
    .line 1442737
    .line 1442738
    const-string v0, "14"

    .line 1442739
    .line 1442740
    invoke-static {v10, v6, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442741
    .line 1442742
    .line 1442743
    move-result v0

    .line 1442744
    if-eqz v0, :cond_36

    .line 1442745
    .line 1442746
    goto/16 :goto_b

    .line 1442747
    .line 1442748
    :cond_36
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->E:Landroid/view/View;

    .line 1442749
    .line 1442750
    if-nez v1, :cond_37

    .line 1442751
    .line 1442752
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442753
    .line 1442754
    .line 1442755
    const/4 v1, 0x0

    .line 1442756
    :cond_37
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Ne()Landroid/view/View$OnLongClickListener;

    .line 1442757
    .line 1442758
    .line 1442759
    move-result-object v0

    .line 1442760
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1442761
    .line 1442762
    .line 1442763
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 1442764
    .line 1442765
    if-nez v1, :cond_38

    .line 1442766
    .line 1442767
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442768
    .line 1442769
    .line 1442770
    const/4 v1, 0x0

    .line 1442771
    :cond_38
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Ne()Landroid/view/View$OnLongClickListener;

    .line 1442772
    .line 1442773
    .line 1442774
    move-result-object v0

    .line 1442775
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1442776
    .line 1442777
    .line 1442778
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$b;->a:[I

    .line 1442779
    .line 1442780
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1442781
    .line 1442782
    .line 1442783
    move-result v1

    .line 1442784
    aget v0, v0, v1

    .line 1442785
    .line 1442786
    const/4 v1, 0x1

    .line 1442787
    if-eq v0, v1, :cond_3f

    .line 1442788
    .line 1442789
    const/4 v1, 0x2

    .line 1442790
    if-eq v0, v1, :cond_39

    .line 1442791
    .line 1442792
    goto :goto_b

    .line 1442793
    :cond_39
    new-instance v0, Ls4i/w;

    .line 1442794
    .line 1442795
    invoke-direct {v0, v6}, Ls4i/w;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 1442796
    .line 1442797
    .line 1442798
    invoke-static {}, Lu4i/l0;->e()Z

    .line 1442799
    .line 1442800
    .line 1442801
    move-result v1

    .line 1442802
    if-eqz v1, :cond_3c

    .line 1442803
    .line 1442804
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->D:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 1442805
    .line 1442806
    if-nez v1, :cond_3a

    .line 1442807
    .line 1442808
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442809
    .line 1442810
    .line 1442811
    const/4 v1, 0x0

    .line 1442812
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Ne()Landroid/view/View$OnLongClickListener;

    .line 1442813
    .line 1442814
    .line 1442815
    move-result-object v2

    .line 1442816
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1442817
    .line 1442818
    .line 1442819
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->D:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 1442820
    .line 1442821
    if-nez v1, :cond_3b

    .line 1442822
    .line 1442823
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442824
    .line 1442825
    .line 1442826
    const/4 v1, 0x0

    .line 1442827
    :cond_3b
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/e$m;

    .line 1442828
    .line 1442829
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$m;-><init>(Lqfk/l;)V

    .line 1442830
    .line 1442831
    .line 1442832
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442833
    .line 1442834
    .line 1442835
    goto :goto_b

    .line 1442836
    :cond_3c
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->y:Landroid/widget/Button;

    .line 1442837
    .line 1442838
    if-nez v1, :cond_3d

    .line 1442839
    .line 1442840
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442841
    .line 1442842
    .line 1442843
    const/4 v1, 0x0

    .line 1442844
    :cond_3d
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Ne()Landroid/view/View$OnLongClickListener;

    .line 1442845
    .line 1442846
    .line 1442847
    move-result-object v2

    .line 1442848
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1442849
    .line 1442850
    .line 1442851
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->y:Landroid/widget/Button;

    .line 1442852
    .line 1442853
    if-nez v1, :cond_3e

    .line 1442854
    .line 1442855
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442856
    .line 1442857
    .line 1442858
    const/4 v1, 0x0

    .line 1442859
    :cond_3e
    new-instance v2, Lcom/yxcorp/gifshow/profile/collect/presenter/e$m;

    .line 1442860
    .line 1442861
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$m;-><init>(Lqfk/l;)V

    .line 1442862
    .line 1442863
    .line 1442864
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442865
    .line 1442866
    .line 1442867
    goto :goto_b

    .line 1442868
    :cond_3f
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->x:Landroid/widget/ImageView;

    .line 1442869
    .line 1442870
    if-nez v1, :cond_40

    .line 1442871
    .line 1442872
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442873
    .line 1442874
    .line 1442875
    const/4 v1, 0x0

    .line 1442876
    :cond_40
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Ne()Landroid/view/View$OnLongClickListener;

    .line 1442877
    .line 1442878
    .line 1442879
    move-result-object v0

    .line 1442880
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 1442881
    .line 1442882
    .line 1442883
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->x:Landroid/widget/ImageView;

    .line 1442884
    .line 1442885
    if-nez v1, :cond_41

    .line 1442886
    .line 1442887
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442888
    .line 1442889
    .line 1442890
    const/4 v1, 0x0

    .line 1442891
    :cond_41
    new-instance v0, Ls4i/x;

    .line 1442892
    .line 1442893
    invoke-direct {v0, v6}, Ls4i/x;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 1442894
    .line 1442895
    .line 1442896
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442897
    .line 1442898
    .line 1442899
    :goto_b
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->u:Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;

    .line 1442900
    .line 1442901
    if-nez v1, :cond_42

    .line 1442902
    .line 1442903
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442904
    .line 1442905
    .line 1442906
    const/4 v1, 0x0

    .line 1442907
    :cond_42
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/collect/model/response/CollectionCopywritingItem;->getContent()Ljava/lang/String;

    .line 1442908
    .line 1442909
    .line 1442910
    move-result-object v0

    .line 1442911
    if-eqz v0, :cond_43

    .line 1442912
    .line 1442913
    iput-object v0, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->H:Ljava/lang/String;

    .line 1442914
    .line 1442915
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->Xe(Ljava/lang/String;)V

    .line 1442916
    .line 1442917
    .line 1442918
    :cond_43
    :goto_c
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/presenter/CopywritingStyle;->PUBLISH_WORKS:Lcom/yxcorp/gifshow/profile/collect/presenter/CopywritingStyle;

    .line 1442919
    .line 1442920
    if-ne v10, v0, :cond_59

    .line 1442921
    .line 1442922
    invoke-static {}, Lu4i/l0;->e()Z

    .line 1442923
    .line 1442924
    .line 1442925
    move-result v0

    .line 1442926
    if-eqz v0, :cond_4f

    .line 1442927
    .line 1442928
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->D:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 1442929
    .line 1442930
    if-nez v1, :cond_44

    .line 1442931
    .line 1442932
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442933
    .line 1442934
    .line 1442935
    const/4 v1, 0x0

    .line 1442936
    :cond_44
    invoke-virtual {v1, v11}, Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;->a(Z)V

    .line 1442937
    .line 1442938
    .line 1442939
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->y:Landroid/widget/Button;

    .line 1442940
    .line 1442941
    if-nez v1, :cond_45

    .line 1442942
    .line 1442943
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442944
    .line 1442945
    .line 1442946
    const/16 v0, 0x8

    .line 1442947
    .line 1442948
    const/4 v1, 0x0

    .line 1442949
    goto :goto_d

    .line 1442950
    :cond_45
    const/16 v0, 0x8

    .line 1442951
    .line 1442952
    :goto_d
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 1442953
    .line 1442954
    .line 1442955
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->B:Landroid/widget/TextView;

    .line 1442956
    .line 1442957
    if-nez v1, :cond_46

    .line 1442958
    .line 1442959
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442960
    .line 1442961
    .line 1442962
    const/4 v1, 0x0

    .line 1442963
    :cond_46
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1442964
    .line 1442965
    .line 1442966
    if-eqz v11, :cond_49

    .line 1442967
    .line 1442968
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->D:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 1442969
    .line 1442970
    if-nez v1, :cond_47

    .line 1442971
    .line 1442972
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442973
    .line 1442974
    .line 1442975
    const/4 v1, 0x0

    .line 1442976
    :cond_47
    const/high16 v0, 0x3f000000    # 0.5f

    .line 1442977
    .line 1442978
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 1442979
    .line 1442980
    .line 1442981
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->D:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 1442982
    .line 1442983
    if-nez v1, :cond_48

    .line 1442984
    .line 1442985
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442986
    .line 1442987
    .line 1442988
    const/4 v1, 0x0

    .line 1442989
    :cond_48
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$i;

    .line 1442990
    .line 1442991
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$i;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 1442992
    .line 1442993
    .line 1442994
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1442995
    .line 1442996
    .line 1442997
    goto :goto_e

    .line 1442998
    :cond_49
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->D:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 1442999
    .line 1443000
    if-nez v1, :cond_4a

    .line 1443001
    .line 1443002
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1443003
    .line 1443004
    .line 1443005
    const/4 v1, 0x0

    .line 1443006
    :cond_4a
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1443007
    .line 1443008
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 1443009
    .line 1443010
    .line 1443011
    :goto_e
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->D:Lcom/yxcorp/gifshow/profile/collect/widget/RecordImitateLayout;

    .line 1443012
    .line 1443013
    if-nez v1, :cond_4b

    .line 1443014
    .line 1443015
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1443016
    .line 1443017
    .line 1443018
    const/4 v0, 0x0

    .line 1443019
    const/4 v1, 0x0

    .line 1443020
    goto :goto_f

    .line 1443021
    :cond_4b
    const/4 v0, 0x0

    .line 1443022
    :goto_f
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1443023
    .line 1443024
    .line 1443025
    invoke-static {}, Lzee/e;->d()F

    .line 1443026
    .line 1443027
    .line 1443028
    move-result v0

    .line 1443029
    const/high16 v1, 0x3fa20000    # 1.265625f

    .line 1443030
    .line 1443031
    cmpg-float v0, v0, v1

    .line 1443032
    .line 1443033
    if-nez v0, :cond_4c

    .line 1443034
    .line 1443035
    const/4 v0, 0x1

    .line 1443036
    goto :goto_10

    .line 1443037
    :cond_4c
    const/4 v0, 0x0

    .line 1443038
    :goto_10
    if-eqz v0, :cond_55

    .line 1443039
    .line 1443040
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->C:Landroid/widget/FrameLayout;

    .line 1443041
    .line 1443042
    if-nez v1, :cond_4d

    .line 1443043
    .line 1443044
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1443045
    .line 1443046
    .line 1443047
    const/4 v1, 0x0

    .line 1443048
    :cond_4d
    const/4 v0, 0x4

    .line 1443049
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1443050
    .line 1443051
    .line 1443052
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->E:Landroid/view/View;

    .line 1443053
    .line 1443054
    if-nez v1, :cond_4e

    .line 1443055
    .line 1443056
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1443057
    .line 1443058
    .line 1443059
    const/4 v1, 0x0

    .line 1443060
    :cond_4e
    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/presenter/e$j;

    .line 1443061
    .line 1443062
    invoke-direct {v0, v6}, Lcom/yxcorp/gifshow/profile/collect/presenter/e$j;-><init>(Lcom/yxcorp/gifshow/profile/collect/presenter/e;)V

    .line 1443063
    .line 1443064
    .line 1443065
    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1443066
    .line 1443067
    .line 1443068
    goto :goto_14

    .line 1443069
    :cond_4f
    if-eqz v11, :cond_52

    .line 1443070
    .line 1443071
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->B:Landroid/widget/TextView;

    .line 1443072
    .line 1443073
    if-nez v1, :cond_50

    .line 1443074
    .line 1443075
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1443076
    .line 1443077
    .line 1443078
    const/4 v0, 0x0

    .line 1443079
    const/4 v1, 0x0

    .line 1443080
    goto :goto_11

    .line 1443081
    :cond_50
    const/4 v0, 0x0

    .line 1443082
    :goto_11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1443083
    .line 1443084
    .line 1443085
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->y:Landroid/widget/Button;

    .line 1443086
    .line 1443087
    if-nez v1, :cond_51

    .line 1443088
    .line 1443089
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1443090
    .line 1443091
    .line 1443092
    const/16 v0, 0x8

    .line 1443093
    .line 1443094
    const/4 v1, 0x0

    .line 1443095
    goto :goto_12

    .line 1443096
    :cond_51
    const/16 v0, 0x8

    .line 1443097
    .line 1443098
    :goto_12
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 1443099
    .line 1443100
    .line 1443101
    goto :goto_14

    .line 1443102
    :cond_52
    const/16 v0, 0x8

    .line 1443103
    .line 1443104
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->B:Landroid/widget/TextView;

    .line 1443105
    .line 1443106
    if-nez v1, :cond_53

    .line 1443107
    .line 1443108
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1443109
    .line 1443110
    .line 1443111
    const/4 v1, 0x0

    .line 1443112
    :cond_53
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1443113
    .line 1443114
    .line 1443115
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->y:Landroid/widget/Button;

    .line 1443116
    .line 1443117
    if-nez v1, :cond_54

    .line 1443118
    .line 1443119
    invoke-static {v14}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1443120
    .line 1443121
    .line 1443122
    const/4 v0, 0x0

    .line 1443123
    const/4 v1, 0x0

    .line 1443124
    goto :goto_13

    .line 1443125
    :cond_54
    const/4 v0, 0x0

    .line 1443126
    :goto_13
    invoke-virtual {v1, v0}, Landroid/widget/Button;->setVisibility(I)V

    .line 1443127
    .line 1443128
    .line 1443129
    :cond_55
    :goto_14
    invoke-static {}, Lu4i/l0;->a()Z

    .line 1443130
    .line 1443131
    .line 1443132
    move-result v0

    .line 1443133
    if-eqz v0, :cond_57

    .line 1443134
    .line 1443135
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 1443136
    .line 1443137
    if-nez v1, :cond_56

    .line 1443138
    .line 1443139
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1443140
    .line 1443141
    .line 1443142
    const/4 v0, 0x0

    .line 1443143
    const/4 v1, 0x0

    .line 1443144
    goto :goto_15

    .line 1443145
    :cond_56
    const/4 v0, 0x0

    .line 1443146
    :goto_15
    const/4 v2, 0x1

    .line 1443147
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1443148
    .line 1443149
    .line 1443150
    goto :goto_16

    .line 1443151
    :cond_57
    const/4 v0, 0x0

    .line 1443152
    iget-object v1, v6, Lcom/yxcorp/gifshow/profile/collect/presenter/e;->z:Landroid/widget/TextView;

    .line 1443153
    .line 1443154
    if-nez v1, :cond_58

    .line 1443155
    .line 1443156
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1443157
    .line 1443158
    .line 1443159
    move-object v1, v0

    .line 1443160
    :cond_58
    const/4 v2, 0x0

    .line 1443161
    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 1443162
    .line 1443163
    .line 1443164
    :cond_59
    :goto_16
    return-void
.end method

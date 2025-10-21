.class public Lfrf/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Ljava/lang/String;

.field public u:I

.field public v:Landroid/widget/TextView;

.field public w:Lfrf/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lfrf/b;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lfrf/b;->t:Ljava/lang/String;

    .line 34013199
    .line 34013200
    iput p2, p0, Lfrf/b;->u:I

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lfrf/b;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lfrf/b;->w:Lfrf/f;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lfrf/f;->a()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lfrf/b;->w:Lfrf/f;

    .line 20
    .line 21
    :cond_1
    iput-object v1, p0, Lfrf/b;->v:Landroid/widget/TextView;

    .line 22
    .line 23
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lfrf/b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget v0, p0, Lfrf/b;->u:I

    .line 17367052
    .line 17367053
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    check-cast p1, Landroid/widget/TextView;

    .line 17367058
    .line 17367059
    iput-object p1, p0, Lfrf/b;->v:Landroid/widget/TextView;

    .line 17367060
    .line 17367061
    const v0, 0x7f07110d

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17367069
    .line 17367070
    .line 17367071
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lfrf/b;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lfrf/f;

    .line 65548
    .line 65549
    iget-object v1, p0, Lfrf/b;->v:Landroid/widget/TextView;

    .line 65550
    .line 65551
    invoke-direct {v0, v1}, Lfrf/f;-><init>(Landroid/widget/TextView;)V

    .line 65552
    .line 65553
    .line 65554
    iput-object v0, p0, Lfrf/b;->w:Lfrf/f;

    .line 65555
    .line 65556
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    iget-object v0, p0, Lfrf/b;->t:Ljava/lang/String;

    .line 65560
    .line 65561
    const-string v1, "home"

    .line 65562
    .line 65563
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 65564
    .line 65565
    .line 65566
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65567
    .line 65568
    const-class v1, Lp6f/x;

    .line 65569
    .line 65570
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65571
    .line 65572
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    new-instance v1, Lfrf/a;

    .line 65577
    .line 65578
    invoke-direct {v1, p0}, Lfrf/a;-><init>(Lfrf/b;)V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

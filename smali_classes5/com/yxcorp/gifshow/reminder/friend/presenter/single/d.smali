.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$c;,
        Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$b;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Landroid/widget/ImageView;

.field public v:Liki/v;


# direct methods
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
.method public final Je(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;->u:Landroid/widget/ImageView;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908308
    .line 16908309
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-wide/16 v0, 0x64

    .line 16908314
    .line 16908315
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908316
    .line 16908317
    invoke-virtual {p1, v0, v1, v2}, Leek/z;->n(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908322
    .line 16908323
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    new-instance v0, Lqji/i;

    .line 16908328
    .line 16908329
    invoke-direct {v0, p0}, Lqji/i;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    invoke-virtual {p1, v0, v1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;->u:Landroid/widget/ImageView;

    .line 16908345
    .line 16908346
    const/16 v0, 0x8

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908349
    .line 16908350
    .line 16908351
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    const-class v0, Liki/v;

    .line 524310
    .line 524311
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v0

    .line 524315
    check-cast v0, Liki/v;

    .line 524316
    .line 524317
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;->v:Liki/v;

    .line 524318
    .line 524319
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;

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
    const v0, 0x7f0912a4

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v1

    .line 16908306
    check-cast v1, Landroid/widget/ImageView;

    .line 16908307
    .line 16908308
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;->u:Landroid/widget/ImageView;

    .line 16908309
    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908312
    .line 16908313
    .line 16908314
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$a;

    .line 16908315
    .line 16908316
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method

.method public xe()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {}, Lgii/a;->c()Z

    .line 589836
    .line 589837
    .line 589838
    move-result v0

    .line 589839
    xor-int/lit8 v0, v0, 0x1

    .line 589840
    .line 589841
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;->Je(Z)V

    .line 589842
    .line 589843
    .line 589844
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;->v:Liki/v;

    .line 589845
    .line 589846
    invoke-virtual {v0}, Liki/v;->a()Lio/reactivex/Observable;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    new-instance v1, Lqji/h;

    .line 589851
    .line 589852
    invoke-direct {v1, p0}, Lqji/h;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/d;)V

    .line 589853
    .line 589854
    .line 589855
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method

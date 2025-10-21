.class public Ljsi/f0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/view/View;

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;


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
.method public be()V
    .locals 2

    .line 524288
    const-class v0, Ljsi/f0;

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
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 524306
    .line 524307
    iput-object v0, p0, Ljsi/f0;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljsi/f0;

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
    const v0, 0x7f091559

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Ljsi/f0;->t:Landroid/view/View;

    .line 16908307
    .line 16908308
    const v0, 0x7f091f26

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    iput-object p1, p0, Ljsi/f0;->u:Landroid/view/View;

    .line 16908316
    .line 16908317
    return-void
.end method

.method public xe()V
    .locals 2

    .line 589824
    const-class v0, Ljsi/f0;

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
    iget-object v0, p0, Ljsi/f0;->t:Landroid/view/View;

    .line 589836
    .line 589837
    new-instance v1, Ljsi/d0;

    .line 589838
    .line 589839
    invoke-direct {v1, p0}, Ljsi/d0;-><init>(Ljsi/f0;)V

    .line 589840
    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 589843
    .line 589844
    .line 589845
    iget-object v0, p0, Ljsi/f0;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589846
    .line 589847
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->t:Lpek/c;

    .line 589848
    .line 589849
    new-instance v1, Ljsi/e0;

    .line 589850
    .line 589851
    invoke-direct {v1, p0}, Ljsi/e0;-><init>(Ljsi/f0;)V

    .line 589852
    .line 589853
    .line 589854
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v0

    .line 589858
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589859
    .line 589860
    .line 589861
    return-void
.end method
